.class public Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;
.super Ljyg;
.source "PG"


# static fields
.field private static final f:Lxhi;


# instance fields
.field public final a:Ldky;

.field private final g:Ljyp;

.field private h:Ljyy;

.field private final i:Lomh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->f:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ldku;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldky;

    .line 7
    .line 8
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ldky;-><init>(Lqhz;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljyg;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lfga;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v3}, Lfga;-><init>(Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->i:Lomh;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->a:Ldky;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->g:Ljyp;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->f:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0x45

    .line 10
    .line 11
    const-string v3, "com/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService"

    .line 12
    .line 13
    const-string v4, "initialize"

    .line 14
    .line 15
    const-string v5, "AndroidSpellCheckerService.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "initialize..."

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljyg;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Llxj;->d()Llxj;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v6, Lixm;->b:Lixm;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v6}, Llxj;->c(Landroid/content/Context;Lixm;)Lixt;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iput-object v6, p0, Ljyg;->c:Lixt;

    .line 43
    .line 44
    sget-object v6, Ljyw;->a:Lomj;

    .line 45
    .line 46
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    sget-object v6, Lixm;->a:Lixm;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v6}, Llxj;->c(Landroid/content/Context;Lixm;)Lixt;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, p0, Ljyg;->d:Lixt;

    .line 65
    .line 66
    :cond_0
    sget-object v6, Lixm;->c:Lixm;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v6}, Llxj;->c(Landroid/content/Context;Lixm;)Lixt;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ljyg;->e:Lixt;

    .line 73
    .line 74
    invoke-static {}, Ljyo;->a()Ljyn;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Ljyg;->c:Lixt;

    .line 81
    .line 82
    iput-object v2, v1, Ljyn;->d:Lixt;

    .line 83
    .line 84
    iget-object v2, p0, Ljyg;->d:Lixt;

    .line 85
    .line 86
    iput-object v2, v1, Ljyn;->e:Lixt;

    .line 87
    .line 88
    iget-object v2, p0, Ljyg;->e:Lixt;

    .line 89
    .line 90
    iput-object v2, v1, Ljyn;->f:Lixt;

    .line 91
    .line 92
    :cond_1
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, p0, Ljyg;->b:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Ljyw;->e:Lomj;

    .line 100
    .line 101
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-static {v1}, Ljyy;->a(Landroid/content/Context;)Ljyy;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v1, 0x0

    .line 119
    :goto_0
    iput-object v1, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->h:Ljyy;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->g:Ljyp;

    .line 122
    .line 123
    sget-object v2, Lnqk;->b:Lnqk;

    .line 124
    .line 125
    check-cast v1, Lpml;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lpml;->e(Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lrhz;->b:Lomj;

    .line 131
    .line 132
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    iget-object v6, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->a:Ldky;

    .line 145
    .line 146
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v7, Lbzi;

    .line 150
    .line 151
    const/16 v8, 0x12

    .line 152
    .line 153
    invoke-direct {v7, v6, v8}, Lbzi;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v7}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->i:Lomh;

    .line 160
    .line 161
    invoke-interface {v1, p0}, Lomj;->i(Lomh;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lxhf;

    .line 169
    .line 170
    const/16 v0, 0x4e

    .line 171
    .line 172
    invoke-interface {p0, v3, v4, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lxhf;

    .line 177
    .line 178
    const-string v0, "initialize...done"

    .line 179
    .line 180
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final createSession()Landroid/service/textservice/SpellCheckerService$Session;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljyg;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ldkz;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/service/textservice/SpellCheckerService$Session;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->g:Ljyp;

    .line 12
    .line 13
    new-instance v0, Ljyt;

    .line 14
    .line 15
    sget-object v2, Ljyw;->d:Lomj;

    .line 16
    .line 17
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/google/android/keyboard/client/delight5/SharedLanguageIdentifier;->getInstance(Landroid/content/Context;)Lcom/google/android/keyboard/client/delight5/SharedLanguageIdentifier;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    iget-object v3, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->h:Ljyy;

    .line 40
    .line 41
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0}, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct/range {v0 .. v5}, Ljyt;-><init>(Ljyp;Lgdz;Ljyy;Lqhz;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :goto_1
    return-object p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljyg;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->g:Ljyp;

    .line 6
    .line 7
    check-cast v0, Lpml;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpml;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->h:Ljyy;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lbzi;

    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lbzi;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->a:Ldky;

    .line 36
    .line 37
    sget-object v1, Lnqk;->b:Lnqk;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lbzi;

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lbzi;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/inputmethod/latin/spellcheck/AndroidSpellCheckerService;->i:Lomh;

    .line 53
    .line 54
    sget-object v1, Lrhz;->b:Lomj;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lomj;->k(Lomh;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0}, Ljyg;->onDestroy()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
