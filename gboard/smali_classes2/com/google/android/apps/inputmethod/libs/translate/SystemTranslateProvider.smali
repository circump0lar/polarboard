.class public Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkks;
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field public static final f:Lacoa;

.field public static final g:Lacoa;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/translation/TranslationManager;

.field public final d:Lycg;

.field public e:Ljava/util/Set;

.field private volatile h:Ljava/lang/String;

.field private volatile i:Ljava/lang/String;

.field private j:Lycd;

.field public translatorCompleter:Lbdi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lacoa;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lacoa;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->f:Lacoa;

    .line 16
    .line 17
    new-instance v0, Lacoa;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lacoa;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->g:Lacoa;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->b:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "translation"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/TranslationManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->c:Landroid/view/translation/TranslationManager;

    .line 23
    .line 24
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lnqc;->d:Lych;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 31
    .line 32
    sget-object p1, Loby;->b:Loby;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Lkkr;Lacoa;)V
    .locals 3

    .line 1
    sget-object v0, Lnqk;->b:Lnqk;

    .line 2
    .line 3
    new-instance v1, Ljxj;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Locale;Lkkq;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->c:Landroid/view/translation/TranslationManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lxek;->b:Lwzg;

    .line 8
    .line 9
    invoke-interface {p2, p0, p0}, Lkkq;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 14
    .line 15
    new-instance v1, Lkcw;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, p0, p2, p1, v2}, Lkcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->translatorCompleter:Lbdi;

    .line 7
    .line 8
    new-instance v3, Liwg;

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-direct {v3, p0, v2, v4}, Liwg;-><init>(Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;Lbdi;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lyax;->a:Lyax;

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->translatorCompleter:Lbdi;

    .line 21
    .line 22
    :goto_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->i:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Loby;->b:Loby;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lklv;Lkkr;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->c:Landroid/view/translation/TranslationManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->f:Lacoa;

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lkkr;->a(Lacoa;)V

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v2, p1, Lklv;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lklv;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "zh-CN"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "zh"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "zh-TW"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v0, "zh-Hant"

    .line 35
    .line 36
    :cond_2
    :goto_0
    move-object v3, v0

    .line 37
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->h:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->i:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lawc;

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lawc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lbou;->C(Lbdk;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v2, Liwa;

    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v1, v0, v3, v4}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 91
    .line 92
    invoke-static {p0, v2, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 97
    .line 98
    :goto_1
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->j:Lycd;

    .line 99
    .line 100
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Lgqn;

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    invoke-direct {v0, v1, p2, p1, v2}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Llct;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p1, v1, p2, v0}, Llct;-><init>(Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;Lkkr;I)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lnqk;->b:Lnqk;

    .line 124
    .line 125
    invoke-static {p0, p1, p2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 3

    .line 1
    const-string p2, "offline translate:"

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e:Ljava/util/Set;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "translate capabilities: null"

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/TranslationCapability;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationCapability;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationCapability;)Landroid/view/translation/TranslationSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationSpec;)Landroid/icu/util/ULocale;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/util/ULocale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0}, Lht$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/translation/TranslationCapability;)Landroid/view/translation/TranslationSpec;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationSpec;)Landroid/icu/util/ULocale;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/util/ULocale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "->"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    goto :goto_0

    .line 94
    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object p2, v0, v1

    .line 101
    .line 102
    const-string p2, "translate capabilities: %s"

    .line 103
    .line 104
    invoke-static {p0, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 112
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final synthetic f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hu()V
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
