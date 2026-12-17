.class public final Ligd;
.super Lojx;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lpht;

.field public final c:Lych;

.field public final d:Lqzo;

.field public e:Lwyz;

.field public f:Lxah;

.field public g:Lj$/util/Optional;

.field public h:Lycd;

.field private final i:Lpwa;

.field private final j:Lojn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/languagepromo/NewLanguagePromptExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ligd;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpht;Lqhz;Lych;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ligb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ligb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ligd;->j:Lojn;

    .line 11
    .line 12
    iput-object p2, p0, Ligd;->b:Lpht;

    .line 13
    .line 14
    iput-object p4, p0, Ligd;->c:Lych;

    .line 15
    .line 16
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ligd;->d:Lqzo;

    .line 21
    .line 22
    new-instance p1, Ligc;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Ligc;-><init>(Ligd;Lqhz;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ligd;->i:Lpwa;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ligd;->j:Lojn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ligd;->g:Lj$/util/Optional;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Liga;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Liga;->a(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Ligd;->i:Lpwa;

    .line 38
    .line 39
    sget-object v1, Lqgl;->b:Lqgl;

    .line 40
    .line 41
    check-cast v0, Lpwr;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1, p0}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Lwyz;)Lxah;
    .locals 5

    .line 1
    new-instance v0, Lxaf;

    .line 2
    .line 3
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lphr;

    .line 18
    .line 19
    iget-object v4, p0, Ligd;->b:Lpht;

    .line 20
    .line 21
    invoke-interface {v4, v3}, Lpht;->t(Lphr;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Lphr;->i()Lsky;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Lxaf;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ligd;->h:Lycd;

    .line 3
    .line 4
    sget-object v0, Lrjc;->b:Lqpf;

    .line 5
    .line 6
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "onActivate"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/languagepromo/NewLanguagePromptExtension"

    .line 14
    .line 15
    const-string v4, "NewLanguagePromptExtension.java"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ligd;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const/16 p1, 0xb9

    .line 28
    .line 29
    invoke-interface {p0, v3, v2, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxhf;

    .line 34
    .line 35
    const-string p1, "Not activated NewLanguagePromptExtension: device locked."

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, Lodk;->L(Landroid/view/inputmethod/EditorInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p0, Ligd;->a:Lxhi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxhf;

    .line 54
    .line 55
    const/16 p1, 0xbd

    .line 56
    .line 57
    invoke-interface {p0, v3, v2, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const-string p1, "Not activated NewLanguagePromptExtension: not a normal text input box."

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Ligd;->d:Lqzo;

    .line 70
    .line 71
    const v5, 0x7f140a82

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-virtual {v0, v5, v6}, Lcgm;->x(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lroe;->a(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object p0, Ligd;->a:Lxhi;

    .line 92
    .line 93
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lxhf;

    .line 98
    .line 99
    const/16 p1, 0xc2

    .line 100
    .line 101
    invoke-interface {p0, v3, v2, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lxhf;

    .line 106
    .line 107
    const-string p1, "Not activated NewLanguagePromptExtension: both the Gboard globe key and the system globe key are disabled."

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Ligd;->j:Lojn;

    .line 121
    .line 122
    const/16 p2, 0x63

    .line 123
    .line 124
    invoke-virtual {p1, p0, p2}, Lokk;->Y(Lojn;I)V

    .line 125
    .line 126
    .line 127
    move v1, v6

    .line 128
    :goto_0
    return v1
.end method

.method public final hp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ligd;->j:Lojn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ligd;->t()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lojx;->hp()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final if()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ligd;->g:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-static {}, Lphq;->a()Lwyz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ligd;->e:Lwyz;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ligd;->e(Lwyz;)Lxah;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ligd;->f:Lxah;

    .line 18
    .line 19
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lqgl;->b:Lqgl;

    .line 28
    .line 29
    iget-object p0, p0, Ligd;->i:Lpwa;

    .line 30
    .line 31
    invoke-interface {v0, v1, p0}, Lpwc;->h(Lqgl;Lpwa;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ligd;->h:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ligd;->h:Lycd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ligd;->h:Lycd;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
