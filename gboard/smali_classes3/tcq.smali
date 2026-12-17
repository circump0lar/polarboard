.class public final Ltcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltcg;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Lyld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/suggestions/provider/gmail/GmailSuggestionsProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltcq;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcq;->b:Lyld;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltbz;)Lycd;
    .locals 5

    .line 1
    iget-object v0, p1, Ltbz;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.google.android.gm"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltcq;->a:Lxhi;

    .line 12
    .line 13
    sget-object p1, Loof;->a:Loof;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x66

    .line 20
    .line 21
    const-string v2, "GmailSuggestionsProvider.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/suggestions/provider/gmail/GmailSuggestionsProvider"

    .line 24
    .line 25
    const-string v4, "generateAfterCommandUiSuggestions"

    .line 26
    .line 27
    invoke-interface {p0, v3, v4, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p1, "Package: \"%s\" doesn\'t match provider package: %s [SD]"

    .line 34
    .line 35
    invoke-interface {p0, p1, v0, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxef;->a:Lwyz;

    .line 39
    .line 40
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Ltcq;->c(Ltbz;)Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0
.end method

.method public final b(Ltbz;)Lycd;
    .locals 6

    .line 1
    iget-object v0, p1, Ltbz;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.google.android.gm"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltcq;->a:Lxhi;

    .line 12
    .line 13
    sget-object p1, Loof;->a:Loof;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x25

    .line 20
    .line 21
    const-string v2, "GmailSuggestionsProvider.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/suggestions/provider/gmail/GmailSuggestionsProvider"

    .line 24
    .line 25
    const-string v4, "generateIdleUiSuggestions"

    .line 26
    .line 27
    invoke-interface {p0, v3, v4, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p1, "Package: \"%s\" doesn\'t match provider package: %s [SD]"

    .line 34
    .line 35
    invoke-interface {p0, p1, v0, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxef;->a:Lwyz;

    .line 39
    .line 40
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lkxu;->e:Lkxu;

    .line 46
    .line 47
    sget-object v1, Lkxu;->d:Lkxu;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lkxu;->v:Lkxu;

    .line 54
    .line 55
    sget-object v2, Lkxu;->c:Lkxu;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lkxu;->p:Lkxu;

    .line 62
    .line 63
    invoke-static {v2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lkxu;->q:Lkxu;

    .line 68
    .line 69
    invoke-static {v3}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lkxu;->o:Lkxu;

    .line 74
    .line 75
    invoke-static {v4}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lkxu;->r:Lkxu;

    .line 80
    .line 81
    invoke-static {v5}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static/range {v0 .. v5}, Lwyz;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p0, p0, Ltcq;->b:Lyld;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lyld;->m(Ltbz;Ljava/util/List;)Lwyz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    return-object p0
.end method

.method public final c(Ltbz;)Lycd;
    .locals 5

    .line 1
    iget-object v0, p1, Ltbz;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.google.android.gm"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltcq;->a:Lxhi;

    .line 12
    .line 13
    sget-object p1, Loof;->a:Loof;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x4b

    .line 20
    .line 21
    const-string v2, "GmailSuggestionsProvider.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/suggestions/provider/gmail/GmailSuggestionsProvider"

    .line 24
    .line 25
    const-string v4, "generateStartDictatingUiSuggestions"

    .line 26
    .line 27
    invoke-interface {p0, v3, v4, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p1, "Package: \"%s\" doesn\'t match provider package: %s [SD]"

    .line 34
    .line 35
    invoke-interface {p0, p1, v0, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxef;->a:Lwyz;

    .line 39
    .line 40
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v0, Ltaw;->g:Ltaw;

    .line 46
    .line 47
    sget-object v1, Ltaw;->h:Ltaw;

    .line 48
    .line 49
    sget-object v2, Ltaw;->i:Ltaw;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Ltcq;->b:Lyld;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2}, Lwyz;->E(I)Lxfr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2}, Lyld;->l(Ltbz;Ljava/util/List;)Lwyz;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lzwu;->aC(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v1}, Lwcv;->aL(Ljava/util/Collection;)Lwyz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    return-object p0
.end method
