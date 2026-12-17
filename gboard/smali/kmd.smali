.class public Lkmd;
.super Lhea;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/translate/ITranslateUiExtension;
.implements Landroid/view/View$OnTouchListener;
.implements Lkkz;


# static fields
.field private static final C:Lomj;

.field private static final D:Loce;

.field public static final l:Lxhi;

.field public static final m:Landroid/text/style/UnderlineSpan;

.field public static n:J


# instance fields
.field public A:Lmsc;

.field public final B:Luyz;

.field private E:J

.field private F:Ljava/lang/Runnable;

.field private G:Lkkq;

.field private H:Lpht;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Z

.field private final O:Lpml;

.field private final P:Lmtr;

.field private final Q:Lmht;

.field public o:I

.field public p:Lkks;

.field public q:Lkls;

.field public r:Lkkw;

.field public s:Ljava/lang/CharSequence;

.field t:Lkkv;

.field u:Lkkv;

.field public v:Lkld;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/translate/TranslateUiExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkmd;->l:Lxhi;

    .line 8
    .line 9
    const-string v0, "offline_translate"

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
    sput-object v0, Lkmd;->C:Lomj;

    .line 17
    .line 18
    new-instance v0, Loce;

    .line 19
    .line 20
    const-string v1, "Translate"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkmd;->D:Loce;

    .line 26
    .line 27
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkmd;->m:Landroid/text/style/UnderlineSpan;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lqhz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhea;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lkmd;->E:J

    .line 7
    .line 8
    new-instance v0, Luyz;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Luyz;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkmd;->B:Luyz;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lkmd;->M:I

    .line 22
    .line 23
    new-instance v0, Lmht;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkmd;->Q:Lmht;

    .line 29
    .line 30
    new-instance v0, Lkmb;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lkmb;-><init>(Lkmd;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkmd;->O:Lpml;

    .line 36
    .line 37
    new-instance v0, Lkmc;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lkmc;-><init>(Lkmd;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkmd;->P:Lmtr;

    .line 43
    .line 44
    iput-object p1, p0, Lkmd;->j:Lqhz;

    .line 45
    .line 46
    return-void
.end method

.method private final aA()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmd;->p:Lkks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkmd;->v:Lkld;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkmd;->q:Lkls;

    .line 10
    .line 11
    iget-object v2, p0, Lkls;->b:Lklq;

    .line 12
    .line 13
    iget-object v2, v2, Lklp;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lkls;->c:Lklr;

    .line 16
    .line 17
    iget-object p0, p0, Lklp;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v2, p0}, Lkks;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-boolean v0, v1, Lkld;->i:Z

    .line 24
    .line 25
    if-eq v0, p0, :cond_0

    .line 26
    .line 27
    iput-boolean p0, v1, Lkld;->i:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lkld;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Lkld;->d(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static aB(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0
.end method

.method public static aq(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method

.method private final as()Lkks;
    .locals 2

    .line 1
    new-instance v0, Lkkm;

    .line 2
    .line 3
    iget-object v1, p0, Lkmd;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lkmd;->j:Lqhz;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lkkm;-><init>(Landroid/content/Context;Lqhz;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final at()Lpht;
    .locals 0

    .line 1
    iget-object p0, p0, Lkmd;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static au(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final av()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhea;->a:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkmd;->L:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lkmd;->H()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lkmd;->L:Z

    .line 12
    .line 13
    return-void
.end method

.method private final aw(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 2
    .line 3
    iget-object v1, v0, Lkls;->b:Lklq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lklp;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkls;->c:Lklr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lklp;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lkmd;->p:Lkks;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkls;->a()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lkmd;->G:Lkkq;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lkks;->b(Ljava/util/Locale;Lkkq;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final ax(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lpjk;->H(Lokk;)Lpfj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Lpfj;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final ay()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhea;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lkmd;->o:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lpjk;->G(Lokk;)Lpfj;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lpfj;->J()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lkmd;->j:Lqhz;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lklt;->a:Lklt;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v6, v0, v4

    .line 51
    .line 52
    invoke-interface {v3, v2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lhea;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lkmd;->e:Lpns;

    .line 58
    .line 59
    instance-of v2, v0, Lpno;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v0, Lpno;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lpno;->w(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iput v5, p0, Lkmd;->o:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object p0, Lklt;->a:Lklt;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v0, v4

    .line 80
    .line 81
    invoke-interface {v3, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private final az(Lkkw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkmd;->r:Lkkw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lnea;->g()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lndu;->a:Lndv;

    .line 11
    .line 12
    iget-object p1, p1, Lkkw;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lndv;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;
    .locals 1

    .line 1
    iget-object p0, p0, Lkmd;->e:Lpns;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyz;->b()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkmd;->al(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lkmd;->ah(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lkmd;->L:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lkmd;->K:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkmd;->L:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->D(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkmd;->L:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lpfj;->a(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final M()Lycd;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->a:Lxhi;

    .line 2
    .line 3
    new-instance v0, Lqgc;

    .line 4
    .line 5
    invoke-direct {v0}, Lqgc;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqgh;->b:Lqgh;

    .line 9
    .line 10
    const v2, 0x7f1708e7

    .line 11
    .line 12
    .line 13
    filled-new-array {v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    new-instance v4, Lcom/google/android/libraries/inputmethod/metadata/KeyboardSource$Xml;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lcom/google/android/libraries/inputmethod/metadata/KeyboardSource$Xml;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Lqgc;->c(Lqgh;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;-><init>(Lqgc;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lhej;

    .line 43
    .line 44
    iget-object v2, p0, Lkmd;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Lkmd;->F(Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;)Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, v2, p0, v1, v3}, Lhej;-><init>(Landroid/content/Context;Lhei;Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final declared-synchronized P()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lkmd;->ag(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lkmd;->o:I

    .line 8
    .line 9
    invoke-super {p0}, Lhea;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method protected final T()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkmd;->av()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkmd;->A:Lmsc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lmts;->a()Lmsc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-wide v4, Lkmd;->n:J

    .line 24
    .line 25
    sub-long v4, v2, v4

    .line 26
    .line 27
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    cmp-long p1, v4, v6

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lkmd;->l:Lxhi;

    .line 34
    .line 35
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxhf;

    .line 40
    .line 41
    const/16 v4, 0x2e9

    .line 42
    .line 43
    const-string v5, "TranslateUiExtension.java"

    .line 44
    .line 45
    const-string v8, "com/google/android/apps/inputmethod/libs/translate/TranslateUiExtension"

    .line 46
    .line 47
    const-string v9, "shouldRestore"

    .line 48
    .line 49
    invoke-interface {p1, v8, v9, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxhf;

    .line 54
    .line 55
    sget-wide v4, Lkmd;->n:J

    .line 56
    .line 57
    sub-long v4, v2, v4

    .line 58
    .line 59
    const-string v8, "Last seen dialog dismiss time in (%d) ms"

    .line 60
    .line 61
    invoke-interface {p1, v8, v4, v5}, Lxhf;->v(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    iget-wide v4, p0, Lkmd;->E:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    cmp-long p1, v2, v6

    .line 68
    .line 69
    if-gez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lodk;->ab(Landroid/view/inputmethod/EditorInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    :cond_1
    iput-boolean v0, p0, Lkmd;->J:Z

    .line 86
    .line 87
    :cond_2
    move v1, v0

    .line 88
    :cond_3
    return v1
.end method

.method public final aa(I)Lqii;
    .locals 0

    .line 1
    sget-object p0, Lqhu;->a:Lqhu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ae(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget p3, p0, Lkmd;->o:I

    .line 8
    .line 9
    invoke-static {p3}, Lkmd;->aq(I)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 p2, 0x1f

    .line 22
    .line 23
    if-lt p1, p2, :cond_4

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lpgp;->a()Lpga;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lpga;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    :cond_2
    iget-boolean p1, p0, Lkmd;->K:Z

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-boolean p2, p0, Lkmd;->K:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p1, Lkmd;->D:Loce;

    .line 46
    .line 47
    const-string p3, "clear translate because app."

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Loce;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lkmd;->ax(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkmd;->J()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lkmd;->ai()V

    .line 59
    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    iput-object p1, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public final ag(I)V
    .locals 6

    .line 1
    iget v0, p0, Lkmd;->o:I

    .line 2
    .line 3
    invoke-static {v0}, Lkmd;->aq(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lkmd;->o:I

    .line 17
    .line 18
    iget-object v1, p0, Lhea;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lkmd;->j:Lqhz;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lklt;->h:Lklt;

    .line 31
    .line 32
    iget-object v1, p0, Lhea;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v5, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, v5, v3

    .line 45
    .line 46
    invoke-interface {v2, v0, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkmd;->j:Lqhz;

    .line 50
    .line 51
    sget-object v1, Lklt;->d:Lklt;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v5, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, v5, v3

    .line 60
    .line 61
    invoke-interface {v0, v1, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lkmd;->M:I

    .line 65
    .line 66
    add-int/2addr v0, v4

    .line 67
    iput v0, p0, Lkmd;->M:I

    .line 68
    .line 69
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 70
    .line 71
    invoke-virtual {v0}, Luyz;->b()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    if-eq p1, v0, :cond_0

    .line 76
    .line 77
    invoke-direct {p0, v3}, Lkmd;->ax(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lkmd;->ah(Z)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lkmd;->aj(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string p1, ""

    .line 88
    .line 89
    iput-object p1, p0, Lhea;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object p1, Lklt;->d:Lklt;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v1, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v1, v3

    .line 101
    .line 102
    invoke-interface {v2, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput v4, p0, Lkmd;->o:I

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final ah(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkmd;->ax(Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p1, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 9
    .line 10
    instance-of v0, p1, Landroid/text/Spannable;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/text/Spannable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-class v1, Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    array-length v4, p1

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    aget-object v4, p1, v3

    .line 40
    .line 41
    invoke-interface {v0, v4}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    and-int/lit16 v5, v5, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    if-ge v2, p1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lkmd;->K(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    const-string p1, ""

    .line 77
    .line 78
    iput-object p1, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 79
    .line 80
    return-void
.end method

.method public final ai()V
    .locals 3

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
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lkmd;->o:I

    .line 21
    .line 22
    invoke-static {v2}, Lkmd;->aB(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->hk(Landroid/view/inputmethod/EditorInfo;)Lpfv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v2, p0, v1}, Lokk;->an(Lpfv;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0, v1}, Lokk;->an(Lpfv;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final aj(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkmd;->q:Lkls;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkls;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lsky;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lkmd;->q:Lkls;

    .line 28
    .line 29
    iget-object p0, p0, Lkls;->b:Lklq;

    .line 30
    .line 31
    iget-object v1, p0, Lklq;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "auto"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iput-object p1, p0, Lklq;->i:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Lkls;->a:Lxhi;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxhf;

    .line 51
    .line 52
    const/16 p1, 0x23c

    .line 53
    .line 54
    const-string v1, "TranslateLanguage.java"

    .line 55
    .line 56
    const-string v2, "com/google/android/apps/inputmethod/libs/translate/TranslateLanguage$SourceLanguage"

    .line 57
    .line 58
    const-string v3, "updateDetectedLanguage"

    .line 59
    .line 60
    invoke-interface {p0, v2, v3, p1, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxhf;

    .line 65
    .line 66
    const-string p1, "Update detected language when source is not \'auto\'"

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->l()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final ak(Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lkmd;->aA()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 5
    .line 6
    invoke-virtual {v0}, Luyz;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkls;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 15
    .line 16
    iget-object v0, v0, Lkls;->b:Lklq;

    .line 17
    .line 18
    iget-object v0, v0, Lklp;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->l()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lhea;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lkmd;->an(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lkmd;->q:Lkls;

    .line 40
    .line 41
    iget-object p1, p1, Lkls;->b:Lklq;

    .line 42
    .line 43
    iget-object p1, p1, Lklp;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    iget-object v5, p0, Lkmd;->q:Lkls;

    .line 52
    .line 53
    invoke-virtual {v5}, Lkls;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lkmd;->at()Lpht;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lkmd;->q:Lkls;

    .line 64
    .line 65
    iget-object v6, v6, Lkls;->b:Lklq;

    .line 66
    .line 67
    iget-object v6, v6, Lklp;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    invoke-static {v6}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v6}, Lpht;->a(Lsky;)Lphr;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v6, v2

    .line 85
    :goto_0
    if-nez v6, :cond_2

    .line 86
    .line 87
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v5, p1}, Lpht;->a(Lsky;)Lphr;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    iget-object p1, p0, Lkmd;->j:Lqhz;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    sget-object v7, Lklt;->f:Lklt;

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-array v9, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v8, v9, v3

    .line 108
    .line 109
    invoke-interface {p1, v7, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Lppm;->h(Lpht;Lphr;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object v5, Lklt;->f:Lklt;

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-array v7, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v6, v7, v3

    .line 126
    .line 127
    invoke-interface {p1, v5, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lkmd;->j:Lqhz;

    .line 132
    .line 133
    sget-object v5, Lklt;->f:Lklt;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-array v7, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v6, v7, v3

    .line 142
    .line 143
    invoke-interface {p1, v5, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    if-eqz v1, :cond_c

    .line 147
    .line 148
    iget-boolean p1, p0, Lkmd;->N:Z

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lkmd;->q:Lkls;

    .line 153
    .line 154
    invoke-virtual {p1}, Lkls;->e()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lkmd;->q:Lkls;

    .line 161
    .line 162
    iget-object p1, p1, Lkls;->b:Lklq;

    .line 163
    .line 164
    iget-object p1, p1, Lklp;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0}, Lkmd;->at()Lpht;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Laaki;->l()Lphr;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-interface {v5}, Lphr;->i()Lsky;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lsky;->t()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_6
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-static {v2}, Lkmf;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    :cond_7
    move v3, v4

    .line 196
    :cond_8
    iget-object p1, v1, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->a:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 197
    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->getInputType()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    const v3, 0x8000

    .line 207
    .line 208
    .line 209
    or-int/2addr v2, v3

    .line 210
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const v3, -0x80001

    .line 216
    .line 217
    .line 218
    and-int/2addr v2, v3

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const v3, -0x8001

    .line 221
    .line 222
    .line 223
    and-int/2addr v2, v3

    .line 224
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->y:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->getPrivateImeOptions()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Lodk;->a:Landroid/view/inputmethod/EditorInfo;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_a

    .line 246
    .line 247
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v5, 0x2c

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_a
    const/high16 v5, 0x80000

    .line 256
    .line 257
    or-int/2addr v2, v5

    .line 258
    const-string v5, "noDecoding"

    .line 259
    .line 260
    invoke-static {v3, v5}, Lodk;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setInputType(I)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-object p1, p0, Lkmd;->I:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_c

    .line 284
    .line 285
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->hk(Landroid/view/inputmethod/EditorInfo;)Lpfv;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {p1, v1, v4}, Lokk;->an(Lpfv;Z)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lkmd;->I:Ljava/lang/String;

    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method public final al(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lpfj;->d(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final am(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 8
    .line 9
    iget-object v0, v0, Lkls;->b:Lklq;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lklo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lkmd;->q:Lkls;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkls;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_0
    iget-object p2, p0, Lkmd;->q:Lkls;

    .line 33
    .line 34
    iget-object p2, p2, Lkls;->b:Lklq;

    .line 35
    .line 36
    iget-object p2, p2, Lklp;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lkmd;->q:Lkls;

    .line 51
    .line 52
    iget-object p0, p0, Lkls;->b:Lklq;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lklo;->h(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, p0, Lkmd;->q:Lkls;

    .line 59
    .line 60
    iget-object v3, v2, Lkls;->b:Lklq;

    .line 61
    .line 62
    iget-object v3, v3, Lklp;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lkls;->c:Lklr;

    .line 65
    .line 66
    iget-object v2, v2, Lklp;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p1, v2}, Lkmf;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_2
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 82
    .line 83
    iget-object v0, v0, Lkls;->b:Lklq;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lklo;->h(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lkmd;->q:Lkls;

    .line 89
    .line 90
    invoke-virtual {p1}, Lkls;->d()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    move-object p2, v3

    .line 101
    :cond_3
    iget-object p0, p0, Lkmd;->q:Lkls;

    .line 102
    .line 103
    iget-object p0, p0, Lkls;->c:Lklr;

    .line 104
    .line 105
    invoke-interface {p0, p2}, Lklo;->h(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    sget-object p0, Lkmd;->l:Lxhi;

    .line 112
    .line 113
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lxhf;

    .line 118
    .line 119
    const/16 p1, 0x22d

    .line 120
    .line 121
    const-string v0, "TranslateUiExtension.java"

    .line 122
    .line 123
    const-string v1, "com/google/android/apps/inputmethod/libs/translate/TranslateUiExtension"

    .line 124
    .line 125
    const-string v2, "setSource"

    .line 126
    .line 127
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lxhf;

    .line 132
    .line 133
    const-string p1, "Failed to set last source(%s) as target language"

    .line 134
    .line 135
    invoke-interface {p0, p1, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void
.end method

.method public final an(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lkmd;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lkmd;->p:Lkks;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 27
    .line 28
    invoke-virtual {v0}, Luyz;->b()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lkmd;->al(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x2000

    .line 42
    .line 43
    const-string v2, "translateAsync"

    .line 44
    .line 45
    const-string v3, "com/google/android/apps/inputmethod/libs/translate/TranslateUiExtension"

    .line 46
    .line 47
    const-string v4, "TranslateUiExtension.java"

    .line 48
    .line 49
    if-le v0, v1, :cond_1

    .line 50
    .line 51
    sget-object p0, Lkmd;->l:Lxhi;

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
    const/16 v0, 0x3b5

    .line 60
    .line 61
    invoke-interface {p0, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lxhf;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string v0, "Query ignored, length exceeds %d."

    .line 72
    .line 73
    invoke-interface {p0, v0, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-object v6, p0, Lkmd;->p:Lkks;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    new-instance v0, Lklu;

    .line 96
    .line 97
    invoke-direct {v0}, Lklu;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lkmd;->q:Lkls;

    .line 101
    .line 102
    iget-object v1, v1, Lkls;->b:Lklq;

    .line 103
    .line 104
    iget-object v1, v1, Lklp;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lklu;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lkmd;->q:Lkls;

    .line 110
    .line 111
    iget-object v1, v1, Lkls;->c:Lklr;

    .line 112
    .line 113
    iget-object v1, v1, Lklp;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lklu;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, Lklu;->a:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v0, Lklu;->d:Z

    .line 122
    .line 123
    new-instance v7, Lklv;

    .line 124
    .line 125
    invoke-direct {v7, v0}, Lklv;-><init>(Lklu;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lklx;

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v4, p1

    .line 132
    invoke-direct/range {v0 .. v5}, Lklx;-><init>(Lkmd;JLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v7, v0}, Lkks;->d(Lklv;Lkkr;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget-object p0, Lkmd;->l:Lxhi;

    .line 140
    .line 141
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lxhf;

    .line 146
    .line 147
    const/16 p1, 0x3b9

    .line 148
    .line 149
    invoke-interface {p0, v3, v2, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lxhf;

    .line 154
    .line 155
    const-string p1, "Query should not be triggered after network is off."

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_0
    return-void
.end method

.method public final ao(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lkmd;->ag(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, v0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->b:Lkln;

    .line 14
    .line 15
    iput-boolean p1, p0, Lkln;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lkln;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final ap(ZLjava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lkls;->c:Lklr;

    .line 6
    .line 7
    iget-object p1, p1, Lklp;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lkmd;->t:Lkkv;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v0, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v0, Lkls;->b:Lklq;

    .line 15
    .line 16
    iget-object p1, p1, Lklp;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lkmd;->u:Lkkv;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v0, p1

    .line 22
    move-object p1, p2

    .line 23
    :goto_0
    iget-object v2, p0, Lkmd;->p:Lkks;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v0, p1}, Lkks;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lhee;->C()Lphr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v0, p0, Lkmd;->N:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lkmd;->Q:Lmht;

    .line 46
    .line 47
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Ljxj;

    .line 52
    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    invoke-direct {v2, v1, p2, v4}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lmht;->b(Landroid/content/Context;Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    :cond_2
    move v3, v0

    .line 65
    :cond_3
    return v3
.end method

.method final ar()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkmd;->v:Lkld;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lkld;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lkld;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkld;->a:Lxhi;

    .line 14
    .line 15
    sget-object v0, Loof;->a:Loof;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0xb2

    .line 22
    .line 23
    const-string v1, "ServerStatusMonitor.java"

    .line 24
    .line 25
    const-string v2, "com/google/android/apps/inputmethod/libs/translate/ServerStatusMonitor"

    .line 26
    .line 27
    const-string v3, "isServiceAvailable"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxhf;

    .line 34
    .line 35
    const-string v0, "Network status should only be read when activated"

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p0, p0, Lkld;->b:I

    .line 42
    .line 43
    invoke-static {p0}, Lkld;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Lkvo;->x(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    :goto_1
    return p0
.end method

.method protected final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lkmd;->ag(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->c(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkmd;->ai()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lhea;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkmd;->an(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final declared-synchronized fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p0, Lkmd;->Q:Lmht;

    .line 3
    .line 4
    iget-object v0, p0, Lkmd;->j:Lqhz;

    .line 5
    .line 6
    iget-object v1, p3, Lmht;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lkkx;

    .line 11
    .line 12
    invoke-direct {v1, p3, v0}, Lkkx;-><init>(Lmht;Lqhz;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p3, Lmht;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p3, Lmht;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnea;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnea;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lojy;->h:Lojy;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p5, v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Lkmd;->N:Z

    .line 34
    .line 35
    invoke-static {}, Lmts;->a()Lmsc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lkmd;->A:Lmsc;

    .line 40
    .line 41
    iget-object v3, p0, Lkmd;->P:Lmtr;

    .line 42
    .line 43
    sget-object v4, Lnqk;->a:Lnqk;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lmtr;->d(Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lkmd;->z:Z

    .line 49
    .line 50
    iget-boolean v3, p0, Lkmd;->N:Z

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lkfc;

    .line 59
    .line 60
    const/16 v5, 0xb

    .line 61
    .line 62
    invoke-direct {v4, p0, v5}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v3, v4}, Lmht;->b(Landroid/content/Context;Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return v1

    .line 73
    :cond_2
    :try_start_1
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lsky;->t()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v3, p0, Lkmd;->q:Lkls;

    .line 82
    .line 83
    iget-object v4, v3, Lkls;->b:Lklq;

    .line 84
    .line 85
    iput-object p3, v4, Lklp;->c:Ljava/util/Locale;

    .line 86
    .line 87
    iget-object v4, v3, Lkls;->c:Lklr;

    .line 88
    .line 89
    iput-object p3, v4, Lklp;->c:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v3, p3}, Lkls;->c(Ljava/util/Locale;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v0, p0, Lkmd;->N:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    const-string p3, "source"

    .line 101
    .line 102
    invoke-static {p4, p3}, Lkmd;->au(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lkmd;->w:Ljava/lang/String;

    .line 107
    .line 108
    const-string p3, "target"

    .line 109
    .line 110
    invoke-static {p4, p3}, Lkmd;->au(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, p0, Lkmd;->x:Ljava/lang/String;

    .line 115
    .line 116
    const-string p3, "force_language"

    .line 117
    .line 118
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    check-cast p3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_3

    .line 133
    .line 134
    move p3, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move p3, v1

    .line 137
    :goto_1
    iput-boolean p3, p0, Lkmd;->y:Z

    .line 138
    .line 139
    iput-boolean p3, p0, Lkmd;->J:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 p3, 0x0

    .line 143
    iput-object p3, p0, Lkmd;->x:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p3, p0, Lkmd;->w:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    iget-object p3, p0, Lkmd;->p:Lkks;

    .line 148
    .line 149
    if-nez p3, :cond_6

    .line 150
    .line 151
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v0, 0x1f

    .line 154
    .line 155
    if-lt p3, v0, :cond_5

    .line 156
    .line 157
    sget-object p3, Lkmd;->C:Lomj;

    .line 158
    .line 159
    invoke-interface {p3}, Lomj;->g()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_5

    .line 170
    .line 171
    new-instance p3, Lkkp;

    .line 172
    .line 173
    new-instance v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;

    .line 174
    .line 175
    iget-object v3, p0, Lkmd;->c:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct {v0, v3}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lkmd;->as()Lkks;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {p3, v0, v3}, Lkkp;-><init>(Lkks;Lkks;)V

    .line 185
    .line 186
    .line 187
    iput-object p3, p0, Lkmd;->p:Lkks;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-direct {p0}, Lkmd;->as()Lkks;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iput-object p3, p0, Lkmd;->p:Lkks;

    .line 195
    .line 196
    :cond_6
    :goto_3
    invoke-direct {p0, v2}, Lkmd;->aw(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p0, Lkmd;->p:Lkks;

    .line 200
    .line 201
    if-eqz p3, :cond_7

    .line 202
    .line 203
    invoke-interface {p3}, Lkks;->hu()V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p3, p0, Lkmd;->v:Lkld;

    .line 207
    .line 208
    if-nez p3, :cond_8

    .line 209
    .line 210
    new-instance p3, Lkld;

    .line 211
    .line 212
    iget-object v0, p0, Lkmd;->j:Lqhz;

    .line 213
    .line 214
    iget-object v3, p0, Lkmd;->p:Lkks;

    .line 215
    .line 216
    invoke-direct {p3, v0, p0, v3}, Lkld;-><init>(Lqhz;Lkkz;Lkks;)V

    .line 217
    .line 218
    .line 219
    iput-object p3, p0, Lkmd;->v:Lkld;

    .line 220
    .line 221
    :cond_8
    iget-boolean v0, p3, Lkld;->c:Z

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    iput-boolean v2, p3, Lkld;->c:Z

    .line 226
    .line 227
    new-instance v0, Lklb;

    .line 228
    .line 229
    invoke-direct {v0, p3}, Lklb;-><init>(Lkld;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p3, Lkld;->j:Lkkr;

    .line 233
    .line 234
    iget-object v0, p3, Lkld;->f:Lrjh;

    .line 235
    .line 236
    iget-object v3, p3, Lkld;->g:Lych;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lrjh;->e(Ljava/util/concurrent/Executor;)V

    .line 239
    .line 240
    .line 241
    iget v0, p3, Lkld;->b:I

    .line 242
    .line 243
    invoke-static {}, Lrjj;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_9

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    iget v3, p3, Lkld;->b:I

    .line 252
    .line 253
    if-ne v3, v2, :cond_a

    .line 254
    .line 255
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    iget-wide v5, p3, Lkld;->h:J

    .line 264
    .line 265
    sub-long/2addr v3, v5

    .line 266
    const-wide/16 v5, 0x7530

    .line 267
    .line 268
    cmp-long v3, v3, v5

    .line 269
    .line 270
    if-gtz v3, :cond_b

    .line 271
    .line 272
    :cond_a
    move v1, v0

    .line 273
    :cond_b
    :goto_4
    invoke-static {v1}, Lkld;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Lkvo;->v(I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p3, v1, v0}, Lkld;->f(IZ)V

    .line 282
    .line 283
    .line 284
    :cond_c
    invoke-direct {p0}, Lkmd;->aA()V

    .line 285
    .line 286
    .line 287
    iput v2, p0, Lkmd;->o:I

    .line 288
    .line 289
    const/4 p3, 0x1

    .line 290
    invoke-super/range {p0 .. p5}, Lhea;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    monitor-exit p0

    .line 294
    move v1, v2

    .line 295
    return v1

    .line 296
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    throw p1

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    goto :goto_5
.end method

.method public final ga()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lkmd;->ag(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkmd;->J()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkmd;->D:Loce;

    .line 9
    .line 10
    const-string v1, "clear translate because input started."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkmd;->ai()V

    .line 16
    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lkmd;->s:Ljava/lang/CharSequence;

    .line 21
    .line 22
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 9

    .line 1
    const-string v0, "TranslateUiExtension.onCreate"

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
    new-instance p2, Lkls;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lkls;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lkmd;->q:Lkls;

    .line 15
    .line 16
    iget-object v0, p2, Lkls;->b:Lklq;

    .line 17
    .line 18
    const v1, 0x7f140aa3

    .line 19
    .line 20
    .line 21
    const v2, 0x7f140aa1

    .line 22
    .line 23
    .line 24
    const v3, 0x7f140aa5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lklp;->k(III)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lklq;->f:Lkky;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkky;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lklq;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lphq;->a()Lwyz;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lwyz;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v6, v3

    .line 64
    :goto_0
    if-ge v6, v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lphr;

    .line 71
    .line 72
    invoke-interface {v7}, Lphr;->i()Lsky;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lsky;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lklp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_0

    .line 87
    .line 88
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    move v2, v3

    .line 105
    :goto_1
    if-ge v2, v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Lkky;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v1}, Lkky;->e()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p2, p2, Lkls;->c:Lklr;

    .line 123
    .line 124
    const v0, 0x7f140aa4

    .line 125
    .line 126
    .line 127
    const v1, 0x7f140aa2

    .line 128
    .line 129
    .line 130
    const v2, 0x7f140aa6

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2, v0, v1}, Lklp;->k(III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 145
    .line 146
    iget-object p2, p0, Lkmd;->q:Lkls;

    .line 147
    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_4
    invoke-virtual {p2, p1}, Lkls;->c(Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    iput v3, p0, Lkmd;->o:I

    .line 158
    .line 159
    new-instance p1, Lkfc;

    .line 160
    .line 161
    const/16 p2, 0xa

    .line 162
    .line 163
    invoke-direct {p1, p0, p2}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lkmd;->F:Ljava/lang/Runnable;

    .line 167
    .line 168
    new-instance p1, Lklz;

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-direct {p1, p0, p2}, Lklz;-><init>(Lkmd;I)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lkmd;->t:Lkkv;

    .line 175
    .line 176
    new-instance p1, Lklz;

    .line 177
    .line 178
    invoke-direct {p1, p0, v3}, Lklz;-><init>(Lkmd;I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lkmd;->u:Lkkv;

    .line 182
    .line 183
    new-instance p1, Lkma;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lkma;-><init>(Lkmd;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lkmd;->G:Lkkq;

    .line 189
    .line 190
    iget-object p0, p0, Lkmd;->O:Lpml;

    .line 191
    .line 192
    sget-object p1, Lnqk;->a:Lnqk;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lpml;->e(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "TranslateUiExtension.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lkmd;->O:Lpml;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpml;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkmd;->p:Lkks;

    .line 12
    .line 13
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lkmd;->p:Lkks;

    .line 18
    .line 19
    iput-object v0, p0, Lkmd;->v:Lkld;

    .line 20
    .line 21
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkls;->b()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lhea;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hH()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkmd;->e:Lpns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkmd;->o:I

    .line 6
    .line 7
    invoke-static {v0}, Lkmd;->aB(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkmd;->aq(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lnqk;->b:Lnqk;

    .line 20
    .line 21
    iget-object p0, p0, Lkmd;->F:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v0, p0, v1, v2, v3}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 10

    .line 1
    iget v0, p0, Lkmd;->o:I

    .line 2
    .line 3
    invoke-static {v0}, Lkmd;->aB(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lhea;->m(Lojl;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Lqfb;->c:I

    .line 25
    .line 26
    const/16 v2, -0x275f

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v1, v2, :cond_7

    .line 30
    .line 31
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p1, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "source"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lkmd;->r:Lkkw;

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    new-instance v3, Lkkw;

    .line 55
    .line 56
    iget-object v5, p0, Lkmd;->q:Lkls;

    .line 57
    .line 58
    iget-object v6, v5, Lkls;->b:Lklq;

    .line 59
    .line 60
    new-instance v7, Ljzl;

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-direct {v7, p0, p1}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lkmd;->t:Lkkv;

    .line 67
    .line 68
    new-instance v9, Lkfc;

    .line 69
    .line 70
    invoke-direct {v9, p0, v2}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v4, 0x7f141202

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v9}, Lkkw;-><init>(ILkls;Lklo;Lwrc;Lkkv;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v3}, Lkmd;->az(Lkkw;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    const-string v0, "target"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lkmd;->r:Lkkw;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    new-instance v3, Lkkw;

    .line 97
    .line 98
    iget-object v5, p0, Lkmd;->q:Lkls;

    .line 99
    .line 100
    iget-object v6, v5, Lkls;->c:Lklr;

    .line 101
    .line 102
    new-instance v7, Ljzl;

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    invoke-direct {v7, p0, p1}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iget-object v8, p0, Lkmd;->u:Lkkv;

    .line 110
    .line 111
    new-instance v9, Lkfc;

    .line 112
    .line 113
    invoke-direct {v9, p0, v2}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const v4, 0x7f141203

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v3 .. v9}, Lkkw;-><init>(ILkls;Lklo;Lwrc;Lkkv;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v3}, Lkmd;->az(Lkkw;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_2
    const-string v0, "swap"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lkmd;->j:Lqhz;

    .line 136
    .line 137
    sget-object v0, Lklt;->e:Lklt;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-array v3, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    aput-object v2, v3, v4

    .line 147
    .line 148
    invoke-interface {p1, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lkmd;->q:Lkls;

    .line 152
    .line 153
    invoke-virtual {p1}, Lkls;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v0, p1, Lkls;->b:Lklq;

    .line 160
    .line 161
    iget-object v2, p1, Lkls;->c:Lklr;

    .line 162
    .line 163
    iget-object v3, v2, Lklp;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lklp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lklq;->o()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Lklp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    iget-object p1, v0, Lklq;->e:Ljava/lang/String;

    .line 190
    .line 191
    if-nez p1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Lklq;->o()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_3
    iget-object v3, v2, Lklp;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lklp;->h(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lklp;->h(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    sget-object v0, Lkls;->a:Lxhi;

    .line 207
    .line 208
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lxhf;

    .line 213
    .line 214
    const/16 v2, 0xdb

    .line 215
    .line 216
    const-string v3, "TranslateLanguage.java"

    .line 217
    .line 218
    const-string v4, "com/google/android/apps/inputmethod/libs/translate/TranslateLanguage"

    .line 219
    .line 220
    const-string v5, "swapLanguage"

    .line 221
    .line 222
    invoke-interface {v0, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lxhf;

    .line 227
    .line 228
    iget-object v2, p1, Lkls;->b:Lklq;

    .line 229
    .line 230
    invoke-virtual {v2}, Lklq;->o()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object p1, p1, Lkls;->c:Lklr;

    .line 235
    .line 236
    iget-object p1, p1, Lklp;->d:Ljava/lang/String;

    .line 237
    .line 238
    const-string v3, "Language pair is not swappable(%s, %s)"

    .line 239
    .line 240
    invoke-interface {v0, v3, v2, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    invoke-virtual {p0, v1}, Lkmd;->ak(Z)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lkmd;->z:Z

    .line 247
    .line 248
    :cond_6
    move p0, v1

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    iget-object v0, p0, Lkmd;->e:Lpns;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    sget-object v0, Lqfd;->a:Lqfc;

    .line 255
    .line 256
    invoke-static {v1}, Lqfc;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iput v3, p0, Lkmd;->o:I

    .line 263
    .line 264
    :cond_8
    invoke-super {p0, p1}, Lhea;->m(Lojl;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    :goto_2
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lkmd;->o:I

    .line 8
    .line 9
    invoke-static {p2}, Lkmd;->aB(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lhea;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    iput p2, p0, Lkmd;->o:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lkmd;->ao(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkmd;->ai()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lkmd;->ay()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->E(Landroid/view/inputmethod/EditorInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method protected final t()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokk;->ay()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f141205

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x7f141206

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p0, ""

    .line 31
    .line 32
    :goto_1
    return-object p0
.end method

.method protected final u(Ljava/util/Map;Lojy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyz;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmd;->G()Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lkmd;->q:Lkls;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->b:Lkln;

    .line 15
    .line 16
    iput-object v1, v2, Lkln;->a:Lkls;

    .line 17
    .line 18
    iget-object v1, p0, Lkmd;->v:Lkld;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lkld;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->c(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->E(Landroid/view/inputmethod/EditorInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Lhea;->u(Ljava/util/Map;Lojy;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    new-instance p1, Lkly;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Lkly;-><init>(Lkmd;Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->f:Landroid/widget/TextView$OnEditorActionListener;

    .line 51
    .line 52
    new-instance p1, Ljzx;

    .line 53
    .line 54
    const/16 p2, 0xe

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->c:Ljava/util/function/Consumer;

    .line 60
    .line 61
    if-eq p1, p2, :cond_2

    .line 62
    .line 63
    iput-object p1, v0, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->c:Ljava/util/function/Consumer;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->k()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/libs/translate/TranslateKeyboard;->o(Landroid/view/View$OnTouchListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lkmd;->ar()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, 0x0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lkmd;->j:Lqhz;

    .line 79
    .line 80
    sget-object v0, Lklt;->a:Lklt;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v1, v2, p2

    .line 91
    .line 92
    invoke-interface {p1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lkmd;->v:Lkld;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lkld;->c()V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lkmd;->ai()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-direct {p0, p2}, Lkmd;->aw(Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lkmd;->ay()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lhee;->C()Lphr;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-boolean v0, p0, Lkmd;->J:Z

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lsky;->n:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lkmd;->am(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iput-boolean p2, p0, Lkmd;->J:Z

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0, p2}, Lkmd;->ak(Z)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    return-void
.end method

.method protected final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkmd;->j:Lqhz;

    .line 2
    .line 3
    sget-object v1, Lklt;->b:Lklt;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkmd;->z:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v2, v4, v5

    .line 16
    .line 17
    invoke-interface {v0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v5, p0, Lkmd;->z:Z

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lkmd;->ag(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkmd;->j:Lqhz;

    .line 26
    .line 27
    sget-object v1, Lklt;->c:Lklt;

    .line 28
    .line 29
    iget v2, p0, Lkmd;->M:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v2, v3, v5

    .line 38
    .line 39
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput v5, p0, Lkmd;->M:I

    .line 43
    .line 44
    iget-object v0, p0, Lkmd;->B:Luyz;

    .line 45
    .line 46
    invoke-virtual {v0}, Luyz;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkmd;->q:Lkls;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkls;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lkmd;->v:Lkld;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-boolean v1, v0, Lkld;->c:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iput-boolean v5, v0, Lkld;->c:Z

    .line 63
    .line 64
    iget-object v0, v0, Lkld;->f:Lrjh;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrjh;->h()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lkmd;->r:Lkkw;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lkkw;->d()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lkmd;->r:Lkkw;

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lkmd;->Q:Lmht;

    .line 80
    .line 81
    iget-object v2, v0, Lmht;->b:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    check-cast v2, Lnea;

    .line 86
    .line 87
    invoke-virtual {v2}, Lnea;->h()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lmht;->b:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    iput-object v1, v0, Lmht;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v0, p0, Lkmd;->p:Lkks;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Lkks;->c()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lkmd;->P:Lmtr;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmtr;->g()V

    .line 104
    .line 105
    .line 106
    iput v5, p0, Lkmd;->o:I

    .line 107
    .line 108
    invoke-super {p0}, Lhea;->v()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lkmd;->E:J

    .line 120
    .line 121
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkmd;->ah(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmd;->av()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lhea;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
