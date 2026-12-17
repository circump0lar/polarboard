.class public final Ljah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljfc;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lntd;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/EmojiKitchenGemmaSearchResultRanker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljah;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lntd;)V
    .locals 3

    .line 1
    new-instance v0, Ljfm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljfm;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 11
    .line 12
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lnqc;->b:Lych;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljah;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Ljah;->e:Lntd;

    .line 24
    .line 25
    iput-object v0, p0, Ljah;->c:Ljfc;

    .line 26
    .line 27
    iput-object v1, p0, Ljah;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object v2, p0, Ljah;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Loro;
    .locals 6

    .line 1
    iget-object v0, p0, Ljah;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljij;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljij;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljij;->a()Loro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iget-object v1, p0, Ljah;->e:Lntd;

    .line 29
    .line 30
    invoke-interface {v1}, Lntd;->j()Loro;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Lycd;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    invoke-static {v2}, Loro;->L([Lycd;)Lluw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lffi;

    .line 48
    .line 49
    const/16 v4, 0x11

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v3, v0, v1, v4, v5}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljah;->f:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v2, v3, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final b(Lyxa;Ljava/lang/String;I)Loro;
    .locals 4

    .line 1
    iget-object v0, p1, Lyxa;->b:Laaxw;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lwzc;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lyxa;->b:Laaxw;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lywz;

    .line 32
    .line 33
    iget-object v2, v1, Lywz;->d:Laaxw;

    .line 34
    .line 35
    invoke-static {v2}, Ljal;->d(Ljava/util/List;)Lwrn;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lwrn;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lwrn;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Lwzc;->f(Z)Lwzg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lwzg;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lxef;->a:Lwyz;

    .line 65
    .line 66
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p0, Ljah;->e:Lntd;

    .line 72
    .line 73
    invoke-virtual {p1}, Lwzg;->f()Lxah;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lxei;

    .line 78
    .line 79
    iget-object v1, v1, Lxei;->a:Lwyz;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lxek;

    .line 83
    .line 84
    iget v2, v2, Lxek;->d:I

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-interface {v0, v1, v3, v2}, Lntd;->e(Lwyz;Ljava/lang/String;I)Loro;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lfnz;

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-direct {v1, p0, p2, p1, v2}, Lfnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ljah;->d:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lfhy;

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-direct {p2, p3, v0}, Lfhy;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Ljah;->f:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-virtual {p1, p2, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object p0, Lxef;->a:Lwyz;

    .line 118
    .line 119
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljah;->c:Ljfc;

    .line 2
    .line 3
    iget-object p0, p0, Ljah;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljfc;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljah;->c:Ljfc;

    .line 2
    .line 3
    invoke-interface {p0}, Ljfc;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
