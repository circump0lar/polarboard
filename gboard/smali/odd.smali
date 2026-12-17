.class public final Lodd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lxhi;

.field private static final m:Lsky;


# instance fields
.field public final b:Lpht;

.field public c:Lqpg;

.field public d:Lomh;

.field public final e:Lqhz;

.field public f:Lycd;

.field public g:Lpja;

.field public h:Lodb;

.field public i:Landroid/view/inputmethod/EditorInfo;

.field public j:Ljava/lang/String;

.field public k:Lj$/time/Instant;

.field public l:Z

.field private final n:Landroid/content/Context;

.field private o:Lpml;

.field private p:Lomh;

.field private q:Lnyb;

.field private final r:Lwsm;

.field private final s:Loby;

.field private final t:Lrfg;

.field private u:Lplp;

.field private v:Locp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lodd;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "zz"

    .line 10
    .line 11
    invoke-static {v0}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lodd;->m:Lsky;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lrfm;->a:Lrfm;

    .line 13
    .line 14
    new-instance v2, Lrfg;

    .line 15
    .line 16
    sget-object v3, Lwpu;->a:Lwpu;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v2, v3, v1, v4}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lrfj;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lodd;->t:Lrfg;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lodd;->n:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lodd;->e:Lqhz;

    .line 40
    .line 41
    iput-object v0, p0, Lodd;->b:Lpht;

    .line 42
    .line 43
    new-instance p1, Lkrs;

    .line 44
    .line 45
    invoke-direct {p1, v1, v4}, Lkrs;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lodd;->r:Lwsm;

    .line 53
    .line 54
    sget-object p1, Loby;->b:Loby;

    .line 55
    .line 56
    iput-object p1, p0, Lodd;->s:Loby;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic k(Lodd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lodd;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lodd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lodd;->f:Lycd;

    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lodd;->q:Lnyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lnyc;

    .line 6
    .line 7
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lodd;->q:Lnyb;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lxah;
    .locals 9

    .line 1
    iget-object p0, p0, Lodd;->r:Lwsm;

    .line 2
    .line 3
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lan$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lxel;->a:Lxel;

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v1, Lxaf;

    .line 17
    .line 18
    invoke-direct {v1}, Lxaf;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, p1}, Lan$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/LocaleManager;Ljava/lang/String;)Landroid/os/LocaleList;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object v8, v0

    .line 30
    sget-object p0, Lodd;->a:Lxhi;

    .line 31
    .line 32
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v6, 0x2a7

    .line 37
    .line 38
    const-string v7, "DynamicLanguageSetterModule.java"

    .line 39
    .line 40
    const-string v3, "Failed to get the application locales"

    .line 41
    .line 42
    const-string v4, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 43
    .line 44
    const-string v5, "getApplicationLocales"

    .line 45
    .line 46
    invoke-static/range {v2 .. v8}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m$1()Landroid/os/LocaleList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/LocaleList;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_1
    if-ge v0, p1, :cond_2

    .line 59
    .line 60
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lxaf;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lxaf;->g()Lxah;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lodd;->f:Lycd;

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
    iput-object v0, p0, Lodd;->f:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Locq;->c:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lodd;->t:Lrfg;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrfj;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrfj;->h()Lrfi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lrfi;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lodd;->v:Locp;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lluz;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lluz;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Locp;->b(Lwrc;)Lycd;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final d(Lxah;Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Lpja;)V
    .locals 8

    .line 1
    iget-object v3, p0, Lodd;->v:Locp;

    .line 2
    .line 3
    if-eqz v3, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lodd;->i:Landroid/view/inputmethod/EditorInfo;

    .line 6
    .line 7
    if-ne v0, p2, :cond_5

    .line 8
    .line 9
    invoke-static {p2}, Lodk;->C(Landroid/view/inputmethod/EditorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lodk;->F(Landroid/view/inputmethod/EditorInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lxaf;

    .line 22
    .line 23
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lodd;->m:Lsky;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lxaf;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lodd;->g:Lpja;

    .line 42
    .line 43
    iput-object v1, p0, Lodd;->h:Lodb;

    .line 44
    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lodd;->t:Lrfg;

    .line 48
    .line 49
    iget-object v4, p2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lxah;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lodd;->b:Lpht;

    .line 70
    .line 71
    invoke-interface {p0}, Lpht;->j()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    if-nez p4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lxah;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lxah;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object p1, Lodd;->a:Lxhi;

    .line 96
    .line 97
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lxhf;

    .line 102
    .line 103
    const/16 p2, 0x1c9

    .line 104
    .line 105
    const-string p3, "DynamicLanguageSetterModule.java"

    .line 106
    .line 107
    const-string p4, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 108
    .line 109
    const-string v2, "handleAppSpecificLanguages"

    .line 110
    .line 111
    invoke-interface {p1, p4, v2, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxhf;

    .line 116
    .line 117
    const-string p2, "Only enable the ascii capable keyboard"

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lodd;->b:Lpht;

    .line 123
    .line 124
    new-instance p1, Lntc;

    .line 125
    .line 126
    const/16 p2, 0x12

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lntc;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lwwk;

    .line 132
    .line 133
    invoke-direct {p2, v0, p1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p0, p1, v1}, Lpht;->d(Lxah;Lpja;)Lycd;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    new-instance v4, Lodb;

    .line 145
    .line 146
    iget-object p2, p2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v4, p2, p1, p3}, Lodb;-><init>(Ljava/lang/String;Lxah;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lodd;->h:Lodb;

    .line 152
    .line 153
    if-eqz p4, :cond_3

    .line 154
    .line 155
    new-instance p1, Lybz;

    .line 156
    .line 157
    invoke-direct {p1, p4}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object p1, v3, Locp;->d:Lycd;

    .line 162
    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    iget-object p1, v3, Locp;->e:Llun;

    .line 166
    .line 167
    invoke-virtual {p1}, Llun;->h()Lycd;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :cond_4
    new-instance p2, Locn;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {p2, v4, v1}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lyax;->a:Lyax;

    .line 178
    .line 179
    sget v2, Lyad;->c:I

    .line 180
    .line 181
    new-instance v2, Lyac;

    .line 182
    .line 183
    invoke-direct {v2, p1, p2}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-interface {p1, v2, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 191
    .line 192
    .line 193
    move-object p1, v2

    .line 194
    :goto_1
    new-instance p2, Locv;

    .line 195
    .line 196
    invoke-direct {p2, p0, v0, v4}, Locv;-><init>(Lodd;Lxah;Lodb;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lnqk;->a:Lnqk;

    .line 200
    .line 201
    sget v0, Lyad;->c:I

    .line 202
    .line 203
    new-instance v2, Lyab;

    .line 204
    .line 205
    invoke-direct {v2, p1, p2}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p1, v2, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lodd;->f:Lycd;

    .line 216
    .line 217
    new-instance v0, Locz;

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object v6, p3

    .line 221
    move-object v5, p4

    .line 222
    invoke-direct/range {v0 .. v6}, Locz;-><init>(Lodd;Lycd;Locp;Lodb;Lpja;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Lybr;

    .line 226
    .line 227
    invoke-direct {p0, v2, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, p0, v7}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_2
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lodd;->h:Lodb;

    .line 2
    .line 3
    iget-object v1, p0, Lodd;->g:Lpja;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lodd;->b:Lpht;

    .line 10
    .line 11
    invoke-interface {v1}, Lpht;->b()Lpja;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lodd;->g:Lpja;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lodd;->v:Locp;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Locp;->d(Lodb;Lpja;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lodd;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lxhf;

    .line 39
    .line 40
    const/16 v3, 0x279

    .line 41
    .line 42
    const-string v4, "DynamicLanguageSetterModule.java"

    .line 43
    .line 44
    const-string v5, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 45
    .line 46
    const-string v6, "maybeStoreCurrentDynamicLanguage"

    .line 47
    .line 48
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxhf;

    .line 53
    .line 54
    const-string v3, "Store dynamic language for %s: %s"

    .line 55
    .line 56
    invoke-interface {v2, v3, v0, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lodd;->g:Lpja;

    .line 61
    .line 62
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Locq;->a:Lomj;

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
    iget-object v0, p0, Lodd;->q:Lnyb;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Locx;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Locx;-><init>(Lodd;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lodd;->q:Lnyb;

    .line 25
    .line 26
    const-class p0, Lnyc;

    .line 27
    .line 28
    sget-object v1, Lnqk;->b:Lnqk;

    .line 29
    .line 30
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0, p0, v1}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lodd;->m()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lodd;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string p2, "DynamicLanguageSetterModule.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "Must be created on the UI thread"

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Lpjk;->aC(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Locp;

    .line 12
    .line 13
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Locp;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lodd;->v:Locp;

    .line 23
    .line 24
    iget-object v0, p0, Lodd;->s:Loby;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Loby;->a(Locb;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lodd;->v:Locp;

    .line 30
    .line 31
    invoke-virtual {p2}, Locp;->a()Lycd;

    .line 32
    .line 33
    .line 34
    sget p2, Lcom/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule$CleanupDynamicLanguagesPeriodicWorker;->e:I

    .line 35
    .line 36
    invoke-static {p1}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "cleanup_dynamic_languages_periodic_work"

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule$CleanupDynamicLanguagesPeriodicWorker;->d:Llun;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0}, Ltsl;->f(Ljava/lang/String;Llun;)Lycd;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lphi;->c()Lpie;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lpie;->b:Lpie;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    iput-boolean v0, p0, Lodd;->l:Z

    .line 57
    .line 58
    :cond_0
    new-instance p1, Locr;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Locr;-><init>(Lodd;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lodd;->p:Lomh;

    .line 64
    .line 65
    sget-object p1, Locq;->a:Lomj;

    .line 66
    .line 67
    iget-object p2, p0, Lodd;->p:Lomh;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lomj;->i(Lomh;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Locs;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Locs;-><init>(Lodd;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lskj;->b:Lqpf;

    .line 78
    .line 79
    sget-object v1, Lqpj;->a:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v1, Lqpi;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v0, p1, v2, p2}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lodd;->c:Lqpg;

    .line 92
    .line 93
    sget-object p1, Lnqk;->a:Lnqk;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Locw;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Locw;-><init>(Lodd;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lodd;->o:Lpml;

    .line 104
    .line 105
    sget-object p2, Lyax;->a:Lyax;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lpml;->f(Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lodd;->u:Lplp;

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    new-instance p1, Loda;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Loda;-><init>(Lodd;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lodd;->u:Lplp;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lplp;->c(Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lodd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final gc()V
    .locals 3

    .line 1
    const-string v0, "DynamicLanguageSetterModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Must be destroyed on the UI thread"

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lodd;->u:Lplp;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lplp;->d()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lodd;->u:Lplp;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lodd;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lodd;->n:Landroid/content/Context;

    .line 25
    .line 26
    sget v2, Lcom/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule$CleanupDynamicLanguagesPeriodicWorker;->e:I

    .line 27
    .line 28
    invoke-static {v0}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "cleanup_dynamic_languages_periodic_work"

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ltsl;->a(Ljava/lang/String;)Lycd;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lodd;->p:Lomh;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Locq;->a:Lomj;

    .line 42
    .line 43
    iget-object v2, p0, Lodd;->p:Lomh;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Lomj;->k(Lomh;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lodd;->p:Lomh;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lodd;->d:Lomh;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Locq;->c:Lomj;

    .line 55
    .line 56
    iget-object v2, p0, Lodd;->d:Lomh;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lomj;->k(Lomh;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lodd;->d:Lomh;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lodd;->o:Lpml;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lpml;->g()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lodd;->o:Lpml;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lodd;->c:Lqpg;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lqpg;->g()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lodd;->c:Lqpg;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lodd;->b()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lodd;->m()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lodd;->h:Lodb;

    .line 88
    .line 89
    iput-object v1, p0, Lodd;->i:Landroid/view/inputmethod/EditorInfo;

    .line 90
    .line 91
    iput-object v1, p0, Lodd;->j:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, p0, Lodd;->k:Lj$/time/Instant;

    .line 94
    .line 95
    iget-object v0, p0, Lodd;->b:Lpht;

    .line 96
    .line 97
    invoke-interface {v0}, Lpht;->j()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lodd;->v:Locp;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lodd;->s:Loby;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Loby;->c(Locb;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lodd;->v:Locp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    throw p0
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

.method public final h(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lodd;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lodd;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lodd;->i:Landroid/view/inputmethod/EditorInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "updateConversationId"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 22
    .line 23
    const-string v4, "DynamicLanguageSetterModule.java"

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lodd;->k:Lj$/time/Instant;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Locq;->b:Lomj;

    .line 32
    .line 33
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmp-long v5, v5, v7

    .line 46
    .line 47
    if-lez v5, :cond_0

    .line 48
    .line 49
    iget-object v5, p0, Lodd;->k:Lj$/time/Instant;

    .line 50
    .line 51
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v5, v6, v7}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    :cond_0
    sget-object v1, Lodd;->a:Lxhi;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lxhf;

    .line 82
    .line 83
    const/16 v5, 0x15e

    .line 84
    .line 85
    invoke-interface {v1, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lxhf;

    .line 90
    .line 91
    const-string v2, "Receiving conversation id after the valid window"

    .line 92
    .line 93
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lodd;->h:Lodb;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v0, v1, Lodb;->b:Lxah;

    .line 101
    .line 102
    iget-object v1, v1, Lodb;->a:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Lodb;

    .line 105
    .line 106
    invoke-direct {v2, v1, v0, p1}, Lodb;-><init>(Ljava/lang/String;Lxah;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lodd;->h:Lodb;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lodb;

    .line 113
    .line 114
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v2, Lxel;->a:Lxel;

    .line 117
    .line 118
    invoke-direct {v1, v0, v2, p1}, Lodb;-><init>(Ljava/lang/String;Lxah;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lodd;->h:Lodb;

    .line 122
    .line 123
    iget-object p1, p0, Lodd;->b:Lpht;

    .line 124
    .line 125
    invoke-interface {p1}, Lpht;->b()Lpja;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lodd;->g:Lpja;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v1, Lodd;->a:Lxhi;

    .line 133
    .line 134
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lxhf;

    .line 139
    .line 140
    const/16 v5, 0x158

    .line 141
    .line 142
    invoke-interface {v1, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lxhf;

    .line 147
    .line 148
    const-string v2, "Receiving conversation id in the valid window"

    .line 149
    .line 150
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {p0, v0, p1, v1}, Lodd;->j(Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Lpja;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    sget-object p1, Lodd;->a:Lxhi;

    .line 159
    .line 160
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lxhf;

    .line 165
    .line 166
    const/16 v0, 0x153

    .line 167
    .line 168
    invoke-interface {p1, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lxhf;

    .line 173
    .line 174
    const-string v0, "Receive exit conversation notification before finish input"

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lodd;->e()V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    return-void
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Lpja;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lodd;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodd;->v:Locp;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    new-instance v2, Lxaf;

    .line 9
    .line 10
    invoke-direct {v2}, Lxaf;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lodk;->d(Landroid/view/inputmethod/EditorInfo;)Lwyz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lxef;

    .line 19
    .line 20
    iget v1, v1, Lxef;->d:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Locale;

    .line 30
    .line 31
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Lxaf;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x22

    .line 52
    .line 53
    if-ge v0, v1, :cond_3

    .line 54
    .line 55
    sget-object v0, Lxel;->a:Lxel;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lybz;->a:Lycd;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v1, Lybz;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-boolean v0, Lsko;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lodd;->a(Landroid/view/inputmethod/EditorInfo;)Lxah;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lybz;->a:Lycd;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance v1, Lybz;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v6, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-virtual {v0, v1}, Lnqc;->b(I)Lych;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Locu;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1}, Locu;-><init>(Lodd;Landroid/view/inputmethod/EditorInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    move-object v6, v0

    .line 107
    :goto_3
    new-instance v0, Locy;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    invoke-direct/range {v0 .. v5}, Locy;-><init>(Lodd;Lxaf;Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Lpja;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lnqk;->a:Lnqk;

    .line 117
    .line 118
    new-instance p1, Lybr;

    .line 119
    .line 120
    invoke-direct {p1, v6, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
