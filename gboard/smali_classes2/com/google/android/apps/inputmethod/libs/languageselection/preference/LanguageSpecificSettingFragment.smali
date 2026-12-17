.class public Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;
.super Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;
.source "PG"

# interfaces
.implements Lncq;


# static fields
.field public static final ak:Lxhi;


# instance fields
.field private aA:Landroid/view/ViewGroup;

.field private aB:Landroid/widget/TextView;

.field private aC:Z

.field public al:Ljava/lang/String;

.field public am:Lsky;

.field public an:Z

.field public ao:Lpht;

.field public ap:Lihh;

.field public aq:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/KeyboardLayoutListPreference;

.field public ar:Landroidx/preference/PreferenceGroup;

.field public final as:Ljava/util/List;

.field public at:I

.field public au:Lycd;

.field public av:Lycd;

.field public aw:Z

.field public ax:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ak:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsky;->d:Lsky;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->am:Lsky;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aw:Z

    .line 17
    .line 18
    return-void
.end method

.method public static aR(I)V
    .locals 4

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpya;->a:Lpya;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic aW(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->av:Lycd;

    .line 3
    .line 4
    return-void
.end method

.method private final be()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lgkq;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgkq;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lwcv;->aV(Ljava/util/Collection;Lwrp;)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final bf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aA:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const v2, 0x7f0b060e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v2, 0x7f0b060d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Button;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aA:Landroid/view/ViewGroup;

    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aB:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lac;->E()Laf;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lnez;

    .line 10
    .line 11
    iget-object p2, p2, Lnez;->z:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aA:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const p3, 0x7f0b060e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Landroid/widget/Button;

    .line 23
    .line 24
    new-instance v0, Lhzk;

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b060d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    new-instance v1, Lhzk;

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lihf;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lihf;-><init>(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 62
    .line 63
    .line 64
    const p3, 0x7f0b060f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aB:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aU()V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final Z()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->bf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ax:Lqpg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqpg;->g()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ax:Lqpg;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aN()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aO()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->am:Lsky;

    .line 23
    .line 24
    check-cast v0, Lpit;

    .line 25
    .line 26
    iget-object v0, v0, Lpit;->G:Lazo;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lazq;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Lazq;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lazq;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aq:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/KeyboardLayoutListPreference;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/preference/Preference;->n:Lcgi;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/preference/Preference;->F()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aq:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/KeyboardLayoutListPreference;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->bb()V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->Z()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final aD()I
    .locals 0

    .line 1
    const p0, 0x7f170ee5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final aH()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac;->x()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->am:Lsky;

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lppm;->g(Landroid/content/Context;Lpht;Lsky;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final aK()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->be()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final aL()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lhyv;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhyv;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwwk;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final aM()Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->be()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhyv;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhyv;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwwk;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final aN()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->au:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->au:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->av:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->av:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aP()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aM()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lphr;

    .line 25
    .line 26
    invoke-interface {v2}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->h:[I

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_1
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    aget v5, v2, v4

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual {p0, v5, v7}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->ba(ILandroidx/preference/PreferenceGroup;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->bb()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->bc()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final aQ(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac;->D()Laf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lraf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, p1, v1}, Lraf;->T(Lac;ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final aS()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ap:Lihh;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lihh;->e:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ap:Lihh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lihh;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ap:Lihh;

    .line 22
    .line 23
    iget-object v1, v0, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lihh;->a()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lxel;->a:Lxel;

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ligs;

    .line 59
    .line 60
    iget-boolean v3, v2, Ligs;->c:Z

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 65
    .line 66
    iget-object v2, v2, Ligs;->a:Lphr;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Lpht;->s(Lphr;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, v0}, Lphr;->s(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    goto :goto_1

    .line 78
    :cond_2
    const/16 v0, 0x9

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aR(I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aC:Z

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final aT()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aO()V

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
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ligs;

    .line 26
    .line 27
    iget-object v2, v2, Ligs;->a:Lphr;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 30
    .line 31
    invoke-interface {v2}, Lphr;->i()Lsky;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v2}, Lphr;->q()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3, v4, v2}, Lpht;->h(Lsky;Ljava/lang/String;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Lxkw;->ae(Ljava/lang/Iterable;)Lycd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->av:Lycd;

    .line 52
    .line 53
    new-instance v1, Lfkl;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, p0, v0, v2, v3}, Lfkl;-><init>(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;Lycd;I[B)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lnqk;->a:Lnqk;

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final aU()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aB:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aA:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lac;->x()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aK()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v3, v5, v6

    .line 26
    .line 27
    const v3, 0x7f1404f9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ligs;

    .line 56
    .line 57
    iget-boolean v5, v2, Ligs;->c:Z

    .line 58
    .line 59
    iget-boolean v2, v2, Ligs;->b:Z

    .line 60
    .line 61
    if-eq v5, v2, :cond_0

    .line 62
    .line 63
    move v0, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    goto :goto_0

    .line 66
    :cond_1
    move v0, v3

    .line 67
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v2, v6

    .line 75
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcgs;->c:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    if-eq v0, v3, :cond_3

    .line 81
    .line 82
    move v4, v6

    .line 83
    :cond_3
    invoke-static {p0, v4}, Lnrr;->p(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final aV()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ar:Landroidx/preference/PreferenceGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->ak()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ap:Lihh;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aM()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput v2, v1, Lihh;->h:I

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lphr;

    .line 36
    .line 37
    invoke-interface {v5}, Lphr;->d()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput v5, v1, Lihh;->h:I

    .line 42
    .line 43
    if-gtz v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x1

    .line 61
    move v7, v2

    .line 62
    move v8, v6

    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lphr;

    .line 74
    .line 75
    invoke-interface {v9}, Lphr;->k()Lxah;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lxah;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v9}, Lphr;->j()Lxah;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-interface {v9}, Lphr;->j()Lxah;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    sget-object v7, Lihh;->a:Lxhi;

    .line 109
    .line 110
    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lxhf;

    .line 115
    .line 116
    const/16 v8, 0x7c

    .line 117
    .line 118
    const-string v10, "MultilingualSettings.java"

    .line 119
    .line 120
    const-string v11, "com/google/android/apps/inputmethod/libs/languageselection/preference/MultilingualSettings"

    .line 121
    .line 122
    const-string v12, "updateMultilingualList"

    .line 123
    .line 124
    invoke-interface {v7, v11, v12, v8, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lxhf;

    .line 129
    .line 130
    invoke-interface {v9}, Lphr;->i()Lsky;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v9}, Lphr;->q()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "The multilingual setting of entry(%s, %s) is not the same as previous entries."

    .line 139
    .line 140
    invoke-interface {v7, v10, v8, v9}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move v8, v2

    .line 144
    :cond_2
    :goto_2
    move v7, v6

    .line 145
    :cond_3
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    xor-int/lit8 v7, v3, 0x1

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    xor-int/2addr v9, v6

    .line 157
    iget-object v10, v1, Lihh;->j:Ljava/lang/Boolean;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iput-object v11, v1, Lihh;->j:Ljava/lang/Boolean;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v10, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    iget-boolean v12, v1, Lihh;->g:Z

    .line 174
    .line 175
    if-nez v12, :cond_6

    .line 176
    .line 177
    invoke-virtual {v10}, Landroidx/preference/Preference;->ac()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_6

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    :cond_6
    iget-boolean v9, v10, Landroidx/preference/TwoStatePreference;->a:Z

    .line 186
    .line 187
    :cond_7
    :goto_3
    iget-object v3, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 188
    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    iget-object v3, v1, Lihh;->b:Landroidx/preference/PreferenceGroup;

    .line 192
    .line 193
    new-instance v10, Landroidx/preference/SwitchPreferenceCompat;

    .line 194
    .line 195
    iget-object v3, v3, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 196
    .line 197
    invoke-direct {v10, v3}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 201
    .line 202
    invoke-virtual {v10, v2}, Landroidx/preference/Preference;->O(Z)V

    .line 203
    .line 204
    .line 205
    const v3, 0x7f140c2c

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v3}, Landroidx/preference/Preference;->U(I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lfda;

    .line 212
    .line 213
    const/4 v12, 0x2

    .line 214
    invoke-direct {v3, v1, v10, v12}, Lfda;-><init>(Lihh;Landroidx/preference/SwitchPreferenceCompat;I)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v10, Landroidx/preference/Preference;->o:Lcgj;

    .line 218
    .line 219
    :cond_8
    iget-object v3, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->Q(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lihh;->b:Landroidx/preference/PreferenceGroup;

    .line 225
    .line 226
    iget-object v10, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 227
    .line 228
    invoke-virtual {v3, v10}, Landroidx/preference/PreferenceGroup;->an(Landroidx/preference/Preference;)V

    .line 229
    .line 230
    .line 231
    iget-object v10, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 232
    .line 233
    invoke-virtual {v10, v9}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v9, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 237
    .line 238
    invoke-virtual {v9, v7}, Landroidx/preference/Preference;->L(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v7, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 242
    .line 243
    invoke-static {v7}, Lihh;->b(Landroidx/preference/SwitchPreferenceCompat;)V

    .line 244
    .line 245
    .line 246
    iput v2, v1, Lihh;->i:I

    .line 247
    .line 248
    new-instance v7, Lfco;

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    invoke-direct {v7, v1, v9}, Lfco;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    iget-object v9, v1, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 255
    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    iget-boolean v9, v9, Landroidx/preference/TwoStatePreference;->a:Z

    .line 259
    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    move v9, v6

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move v9, v2

    .line 265
    :goto_4
    iget-object v10, v1, Lihh;->e:Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move v12, v6

    .line 275
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_10

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lphr;

    .line 286
    .line 287
    invoke-interface {v13}, Lphr;->h()Lsky;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_f

    .line 296
    .line 297
    iget-object v15, v1, Lihh;->d:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    check-cast v16, Landroidx/preference/CheckBoxPreference;

    .line 304
    .line 305
    iget v11, v1, Lihh;->i:I

    .line 306
    .line 307
    iget v2, v1, Lihh;->h:I

    .line 308
    .line 309
    if-lt v11, v2, :cond_a

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    iget-object v2, v1, Lihh;->k:Ljava/util/ArrayList;

    .line 314
    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    goto :goto_6

    .line 322
    :cond_b
    if-eqz v16, :cond_c

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Landroidx/preference/TwoStatePreference;->am()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    :goto_6
    if-nez v16, :cond_d

    .line 334
    .line 335
    iget-object v11, v3, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 336
    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    new-instance v4, Landroidx/preference/CheckBoxPreference;

    .line 340
    .line 341
    invoke-direct {v4, v11}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v6}, Lphr;->n(I)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->V(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v11, v14, Lsky;->n:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->P(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iput-object v7, v4, Landroidx/preference/Preference;->n:Lcgi;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->O(Z)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    move-object/from16 v17, v4

    .line 367
    .line 368
    move-object/from16 v4, v16

    .line 369
    .line 370
    :goto_7
    invoke-virtual {v4, v12}, Landroidx/preference/Preference;->Q(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->an(Landroidx/preference/Preference;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->W(Z)V

    .line 380
    .line 381
    .line 382
    if-eqz v2, :cond_e

    .line 383
    .line 384
    iget v2, v1, Lihh;->i:I

    .line 385
    .line 386
    add-int/2addr v2, v6

    .line 387
    iput v2, v1, Lihh;->i:I

    .line 388
    .line 389
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move-object/from16 v17, v4

    .line 393
    .line 394
    :goto_8
    move-object/from16 v4, v17

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    goto :goto_5

    .line 398
    :cond_10
    move-object v2, v11

    .line 399
    iput-object v2, v1, Lihh;->k:Ljava/util/ArrayList;

    .line 400
    .line 401
    if-nez v8, :cond_11

    .line 402
    .line 403
    iput-boolean v6, v1, Lihh;->f:Z

    .line 404
    .line 405
    :cond_11
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ar:Landroidx/preference/PreferenceGroup;

    .line 406
    .line 407
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ligs;

    .line 415
    .line 416
    iget-object v2, v2, Ligs;->a:Lphr;

    .line 417
    .line 418
    invoke-interface {v2}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget v2, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->t:I

    .line 423
    .line 424
    if-eqz v2, :cond_12

    .line 425
    .line 426
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->ba(ILandroidx/preference/PreferenceGroup;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aP()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ar:Landroidx/preference/PreferenceGroup;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ar:Landroidx/preference/PreferenceGroup;

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-virtual {v0, v11}, Landroidx/preference/Preference;->W(Z)V

    .line 444
    .line 445
    .line 446
    :cond_13
    return-void
.end method

.method public final aa()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->aa()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aw:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->an:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aC:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aS()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final ab()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->ab()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aC:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lac;->x()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ao:Lpht;

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lac;->z()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    const-string v2, "LANGUAGE_TAG"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lsky;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->am:Lsky;

    .line 35
    .line 36
    const-string v2, "VARIANT"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->al:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "ADDING_NEW_LANGUAGE"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->an:Z

    .line 52
    .line 53
    new-instance v1, Lhyl;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v2}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lpit;->c:Lqpf;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lqpj;->a(Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ax:Lqpg;

    .line 67
    .line 68
    sget-object v1, Lyax;->a:Lyax;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Loas;->e()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lac;->n:Landroid/os/Bundle;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    const-string p1, "AppBarLayoutController:EXPANDED"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->bf()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final fD()I
    .locals 0

    .line 1
    const p0, 0x7f0e06a0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final fF(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcgs;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac;->E()Laf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x207

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Lnrr;->q(Landroid/view/ViewGroup;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final fG()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->h(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "LANGUAGE_TAG"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->am:Lsky;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "VARIANT"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->al:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "ADDING_NEW_LANGUAGE"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->an:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->as:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ligs;

    .line 47
    .line 48
    iget-boolean v3, v2, Ligs;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Ligs;->a:Lphr;

    .line 53
    .line 54
    invoke-interface {v2}, Lphr;->q()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "SELECTED_VARIANT_LIST"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->ap:Lihh;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lihh;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lihh;->c:Landroidx/preference/SwitchPreferenceCompat;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-boolean v2, p0, Lihh;->g:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-string v2, "switch_preference_checked"

    .line 91
    .line 92
    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a:Z

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v1, p0, Lihh;->f:Z

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lihh;->a()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, "user_selected_multilingual"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string p0, "MULTILINGUAL_SETTINGS"

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac;->x()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqgb;->a:Lxhi;

    .line 6
    .line 7
    invoke-static {v0}, Lqey;->E(Landroid/content/Context;)Lqgb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lqgb;->a()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/preferencewidgets/CommonPreferenceFragment;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
