.class public final Ljqb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwyz;

.field private static final b:Lxhi;


# instance fields
.field private c:Lwzg;

.field private final d:Landroid/content/Context;

.field private final e:I

.field private final f:Lqhz;

.field private final g:Lqzo;

.field private h:Lwzg;

.field private final i:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

.field private final j:Lppu;

.field private final k:Lpnt;

.field private final l:Lizn;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardCommon"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljqb;->b:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lgri;->a:Lgri;

    .line 10
    .line 11
    new-instance v1, Lnpd;

    .line 12
    .line 13
    const v2, 0x7f1404ff

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0804ca

    .line 17
    .line 18
    .line 19
    const-string v4, "RECENTS"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lgri;->c:Lgri;

    .line 25
    .line 26
    new-instance v2, Lnpd;

    .line 27
    .line 28
    const v3, 0x7f141101

    .line 29
    .line 30
    .line 31
    const v4, 0x7f0805f7

    .line 32
    .line 33
    .line 34
    const-string v5, "GENERAL"

    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v4, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lnpd;

    .line 40
    .line 41
    const v4, 0x7f141100

    .line 42
    .line 43
    .line 44
    const v5, 0x7f0805f6

    .line 45
    .line 46
    .line 47
    const-string v6, "BRACKETS"

    .line 48
    .line 49
    invoke-direct {v3, v6, v4, v5, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lgri;->b:Lgri;

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    new-instance v4, Lnpd;

    .line 56
    .line 57
    const v6, 0x7f1410fc

    .line 58
    .line 59
    .line 60
    const v7, 0x7f0805d9

    .line 61
    .line 62
    .line 63
    const-string v8, "ARROWS"

    .line 64
    .line 65
    invoke-direct {v4, v8, v6, v7, v5}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v5

    .line 69
    new-instance v5, Lnpd;

    .line 70
    .line 71
    const v7, 0x7f141102

    .line 72
    .line 73
    .line 74
    const v8, 0x7f0805da

    .line 75
    .line 76
    .line 77
    const-string v9, "MATHEMATICS"

    .line 78
    .line 79
    invoke-direct {v5, v9, v7, v8, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v6

    .line 83
    new-instance v6, Lnpd;

    .line 84
    .line 85
    const v8, 0x7f141103

    .line 86
    .line 87
    .line 88
    const v9, 0x7f0805db

    .line 89
    .line 90
    .line 91
    const-string v10, "NUMBERS"

    .line 92
    .line 93
    invoke-direct {v6, v10, v8, v9, v7}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lnpd;

    .line 97
    .line 98
    const v8, 0x7f141104

    .line 99
    .line 100
    .line 101
    const v9, 0x7f0805dc

    .line 102
    .line 103
    .line 104
    const-string v10, "SHAPES"

    .line 105
    .line 106
    invoke-direct {v7, v10, v8, v9, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lnpd;

    .line 110
    .line 111
    const v9, 0x7f1410fd

    .line 112
    .line 113
    .line 114
    const v10, 0x7f0805d8

    .line 115
    .line 116
    .line 117
    const-string v11, "FULL_WIDTH"

    .line 118
    .line 119
    invoke-direct {v8, v11, v9, v10, v0}, Lnpd;-><init>(Ljava/lang/String;IILgri;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v1 .. v8}, Lwyz;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Ljqb;->a:Lwyz;

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lqgh;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lppu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxek;->b:Lwzg;

    .line 5
    .line 6
    iput-object v0, p0, Ljqb;->c:Lwzg;

    .line 7
    .line 8
    iput-object v0, p0, Ljqb;->h:Lwzg;

    .line 9
    .line 10
    iput-object p1, p0, Ljqb;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ljqb;->f:Lqhz;

    .line 17
    .line 18
    iget v0, p4, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;->n:I

    .line 19
    .line 20
    iput v0, p0, Ljqb;->e:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ljqb;->g:Lqzo;

    .line 28
    .line 29
    new-instance p1, Lizn;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Lizn;-><init>(Lqgh;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ljqb;->l:Lizn;

    .line 35
    .line 36
    iput-object p4, p0, Ljqb;->i:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 37
    .line 38
    iput-object p2, p0, Ljqb;->k:Lpnt;

    .line 39
    .line 40
    iput-object p5, p0, Ljqb;->j:Lppu;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljqb;->b()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final b()Lwyz;
    .locals 12

    .line 1
    iget-object v0, p0, Ljqb;->i:Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 2
    .line 3
    const-string v1, "getRecentRichSymbols"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardCommon"

    .line 6
    .line 7
    const-string v3, "RichSymbolKeyboardCommon.java"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljqb;->b:Lxhi;

    .line 12
    .line 13
    sget-object v0, Loof;->a:Loof;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0xd7

    .line 20
    .line 21
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string v0, "getRecentRichSymbols(): keyboardDef is null."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxef;->a:Lwyz;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object v0, p0, Ljqb;->j:Lppu;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object p0, Ljqb;->b:Lxhi;

    .line 40
    .line 41
    sget-object v0, Loof;->a:Loof;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v0, 0xdb

    .line 48
    .line 49
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxhf;

    .line 54
    .line 55
    const-string v0, "getRecentRichSymbols(): recents manager is null"

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lxef;->a:Lwyz;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Lppu;->b()Lwyz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lqgv;

    .line 68
    .line 69
    invoke-direct {v4}, Lqgv;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lqed;

    .line 73
    .line 74
    invoke-direct {v5}, Lqed;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lwyu;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    invoke-direct {v6, v7}, Lwyo;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x0

    .line 88
    :goto_0
    if-ge v8, v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lppt;

    .line 95
    .line 96
    invoke-virtual {v9}, Lppt;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v5}, Lqed;->m()V

    .line 101
    .line 102
    .line 103
    sget-object v10, Lqec;->a:Lqec;

    .line 104
    .line 105
    iput-object v10, v5, Lqed;->a:Lqec;

    .line 106
    .line 107
    const/16 v10, -0x272b

    .line 108
    .line 109
    sget-object v11, Lqfa;->c:Lqfa;

    .line 110
    .line 111
    invoke-virtual {v5, v10, v11, v9}, Lqed;->n(ILqfa;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lqed;->b()Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-nez v10, :cond_2

    .line 119
    .line 120
    sget-object p0, Ljqb;->b:Lxhi;

    .line 121
    .line 122
    sget-object v0, Loof;->a:Loof;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 v0, 0xeb

    .line 129
    .line 130
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxhf;

    .line 135
    .line 136
    const-string v0, "getRecentRichSymbols(): actionDef is null."

    .line 137
    .line 138
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lxef;->a:Lwyz;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v4}, Lqgv;->s()V

    .line 145
    .line 146
    .line 147
    iget v11, p0, Ljqb;->e:I

    .line 148
    .line 149
    iput v11, v4, Lqgv;->h:I

    .line 150
    .line 151
    invoke-virtual {v4, v10}, Lqgv;->q(Lcom/google/android/libraries/inputmethod/metadata/ActionDef;)V

    .line 152
    .line 153
    .line 154
    const v10, 0x7f0b05e9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v10, v9}, Lqgv;->j(ILjava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v10, p0, Ljqb;->h:Lwzg;

    .line 161
    .line 162
    invoke-virtual {v10, v9}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v4, Lqgv;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v6, v9}, Lwyu;->h(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-virtual {v6}, Lwyu;->g()Lwyz;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lwyz;
    .locals 1

    .line 1
    const-string v0, "RECENTS"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljqb;->b()Lwyz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ljqb;->c:Lwzg;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwyz;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lxef;->a:Lwyz;

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljqb;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljqb;->a:Lwyz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljqb;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v1, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lnpd;

    .line 18
    .line 19
    iget p0, p0, Lnpd;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p0, v1, v2

    .line 30
    .line 31
    const p0, 0x7f14043a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljqb;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f14042e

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

.method public final f(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyMappingDef;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/KeyMappingDef;->c:Landroid/util/SparseArray;

    .line 8
    .line 9
    const v2, 0x7f0b06dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqhf;

    .line 17
    .line 18
    const-string v2, "extractRichSymbolCategories"

    .line 19
    .line 20
    const-string v3, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardCommon"

    .line 21
    .line 22
    const-string v4, "RichSymbolKeyboardCommon.java"

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v5, v6}, Lqhf;->b(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljqb;->b:Lxhi;

    .line 37
    .line 38
    sget-object v1, Loof;->a:Loof;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x10c

    .line 45
    .line 46
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lxhf;

    .line 51
    .line 52
    const-string v1, "extractRichSymbolCategories(): No key defs for emoticons"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v5, Lwzc;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-direct {v5, v6}, Lwzc;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lwzc;

    .line 70
    .line 71
    invoke-direct {v8, v6}, Lwzc;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v11, ""

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    :goto_0
    array-length v13, v1

    .line 79
    if-ge v10, v13, :cond_7

    .line 80
    .line 81
    aget-object v13, v1, v10

    .line 82
    .line 83
    iget v14, v13, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->d:I

    .line 84
    .line 85
    const v15, 0x7f0b2417

    .line 86
    .line 87
    .line 88
    if-eq v14, v15, :cond_4

    .line 89
    .line 90
    const v15, 0x7f0b2418

    .line 91
    .line 92
    .line 93
    if-eq v14, v15, :cond_4

    .line 94
    .line 95
    invoke-static {v13}, Laaki;->p(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-nez v15, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_1

    .line 112
    .line 113
    move-object v9, v13

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v9, Lqgv;

    .line 116
    .line 117
    invoke-direct {v9}, Lqgv;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v13}, Lqgv;->m(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :goto_1
    invoke-virtual {v12, v9}, Lwyu;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v13, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->k:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    if-eqz v15, :cond_6

    .line 135
    .line 136
    invoke-virtual {v8, v14, v9}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v12, 0x0

    .line 141
    :cond_3
    sget-object v9, Ljqb;->b:Lxhi;

    .line 142
    .line 143
    sget-object v13, Loof;->a:Loof;

    .line 144
    .line 145
    invoke-virtual {v9, v13}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/16 v13, 0x12d

    .line 150
    .line 151
    invoke-interface {v9, v3, v2, v13, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lxhf;

    .line 156
    .line 157
    const-string v13, "The definition of sub category softkeydefs is wrong"

    .line 158
    .line 159
    invoke-interface {v9, v13}, Lxhf;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    invoke-virtual {v12}, Lwyu;->g()Lwyz;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v5, v11, v9}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-static {v13}, Laaki;->p(Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-instance v12, Lwyu;

    .line 183
    .line 184
    invoke-direct {v12, v6}, Lwyo;-><init>(I)V

    .line 185
    .line 186
    .line 187
    move-object v11, v9

    .line 188
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    if-eqz v12, :cond_8

    .line 192
    .line 193
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v12}, Lwyu;->g()Lwyz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v5, v11, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    const/4 v1, 0x1

    .line 207
    invoke-virtual {v5, v1}, Lwzc;->f(Z)Lwzg;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Ljqb;->c:Lwzg;

    .line 212
    .line 213
    invoke-virtual {v8, v1}, Lwzc;->f(Z)Lwzg;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Ljqb;->h:Lwzg;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    sget-object v0, Ljqb;->b:Lxhi;

    .line 221
    .line 222
    sget-object v1, Loof;->a:Loof;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/16 v1, 0x107

    .line 229
    .line 230
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lxhf;

    .line 235
    .line 236
    const-string v1, "getSoftKeyDefsFromKeyMapping(): StateToKeyMapping is invalid"

    .line 237
    .line 238
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljqb;->k:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lojp;->a:Lojp;

    .line 8
    .line 9
    sget-object v1, Lxqr;->a:Lxqr;

    .line 10
    .line 11
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast v2, Lxqr;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    iput v3, v2, Lxqr;->c:I

    .line 24
    .line 25
    iget v3, v2, Lxqr;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lxqr;->b:I

    .line 30
    .line 31
    sget-object v2, Lxqq;->b:Lxqq;

    .line 32
    .line 33
    invoke-virtual {v1}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast v3, Lxqr;

    .line 39
    .line 40
    iget v2, v2, Lxqq;->w:I

    .line 41
    .line 42
    iput v2, v3, Lxqr;->d:I

    .line 43
    .line 44
    iget v2, v3, Lxqr;->b:I

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    or-int/2addr v2, v5

    .line 48
    iput v2, v3, Lxqr;->b:I

    .line 49
    .line 50
    sget-object v2, Lxqn;->a:Lxqn;

    .line 51
    .line 52
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast v3, Lxqn;

    .line 62
    .line 63
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v6, v3, Lxqn;->b:I

    .line 67
    .line 68
    or-int/2addr v6, v4

    .line 69
    iput v6, v3, Lxqn;->b:I

    .line 70
    .line 71
    iput-object p3, v3, Lxqn;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Laaxb;->O()V

    .line 74
    .line 75
    .line 76
    iget-object p3, v2, Laaxb;->b:Laaxg;

    .line 77
    .line 78
    check-cast p3, Lxqn;

    .line 79
    .line 80
    iget v3, p3, Lxqn;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x4

    .line 83
    .line 84
    iput v3, p3, Lxqn;->b:I

    .line 85
    .line 86
    iput p2, p3, Lxqn;->e:I

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    sget-object p2, Lxqm;->b:Lxqm;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p2, Lxqm;->a:Lxqm;

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v2}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object p3, v2, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast p3, Lxqn;

    .line 101
    .line 102
    iget p2, p2, Lxqm;->t:I

    .line 103
    .line 104
    iput p2, p3, Lxqn;->f:I

    .line 105
    .line 106
    iget p2, p3, Lxqn;->b:I

    .line 107
    .line 108
    or-int/lit8 p2, p2, 0x8

    .line 109
    .line 110
    iput p2, p3, Lxqn;->b:I

    .line 111
    .line 112
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lxqn;

    .line 117
    .line 118
    invoke-virtual {v1}, Laaxb;->O()V

    .line 119
    .line 120
    .line 121
    iget-object p3, v1, Laaxb;->b:Laaxg;

    .line 122
    .line 123
    check-cast p3, Lxqr;

    .line 124
    .line 125
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iput-object p2, p3, Lxqr;->f:Lxqn;

    .line 129
    .line 130
    iget p2, p3, Lxqr;->b:I

    .line 131
    .line 132
    or-int/lit8 p2, p2, 0x8

    .line 133
    .line 134
    iput p2, p3, Lxqr;->b:I

    .line 135
    .line 136
    sget-object p2, Lxuk;->a:Lxuk;

    .line 137
    .line 138
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast p3, Lxuk;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    iput v2, p3, Lxuk;->c:I

    .line 151
    .line 152
    iget v2, p3, Lxuk;->b:I

    .line 153
    .line 154
    or-int/2addr v2, v4

    .line 155
    iput v2, p3, Lxuk;->b:I

    .line 156
    .line 157
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lxuk;

    .line 162
    .line 163
    invoke-virtual {v1}, Laaxb;->O()V

    .line 164
    .line 165
    .line 166
    iget-object p3, v1, Laaxb;->b:Laaxg;

    .line 167
    .line 168
    check-cast p3, Lxqr;

    .line 169
    .line 170
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iput-object p2, p3, Lxqr;->m:Lxuk;

    .line 174
    .line 175
    iget p2, p3, Lxqr;->b:I

    .line 176
    .line 177
    or-int/lit16 p2, p2, 0x800

    .line 178
    .line 179
    iput p2, p3, Lxqr;->b:I

    .line 180
    .line 181
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-array p3, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    aput-object p1, p3, v1

    .line 189
    .line 190
    aput-object p2, p3, v4

    .line 191
    .line 192
    invoke-interface {p0, v0, p3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final h(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljqb;->b:Lxhi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxhf;

    .line 10
    .line 11
    const/16 p1, 0xaf

    .line 12
    .line 13
    const-string p2, "RichSymbolKeyboardCommon.java"

    .line 14
    .line 15
    const-string p3, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardCommon"

    .line 16
    .line 17
    const-string v0, "prepareAndRunCorpusChangeAnimation"

    .line 18
    .line 19
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "Can\'t update corpus selector; container view is null."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ljqb;->l:Lizn;

    .line 32
    .line 33
    iget-object p0, p0, Ljqb;->k:Lpnt;

    .line 34
    .line 35
    invoke-interface {p0}, Lpnt;->as()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljoh;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v4, p0, v1}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljni;

    .line 52
    .line 53
    invoke-direct {v7, p0, v1}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v5, p3

    .line 60
    invoke-virtual/range {v0 .. v7}, Lizn;->a(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;ZLjava/util/function/Consumer;Ljava/lang/Object;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final i(Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;ILandroid/view/ViewGroup;)V
    .locals 7

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolKeyboardCommon"

    .line 2
    .line 3
    const-string v1, "setRichSymbols"

    .line 4
    .line 5
    const-string v2, "RichSymbolKeyboardCommon.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljqb;->b:Lxhi;

    .line 10
    .line 11
    sget-object p1, Loof;->a:Loof;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 p1, 0x153

    .line 18
    .line 19
    invoke-interface {p0, v0, v1, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "setRichSymbols: RichSymbol body recycler view is null."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v3, Ljqb;->a:Lwyz;

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lnpd;

    .line 38
    .line 39
    iget-object v3, v3, Lnpd;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljqb;->b()Lwyz;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lgon;->a()Lgom;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v5}, Lgom;->c(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p2, v0}, Lgom;->f(I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0805f8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lgom;->h(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f140af3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lgom;->g(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lgom;->a()Lgon;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p0, Ljqb;->d:Landroid/content/Context;

    .line 86
    .line 87
    iget-object p0, p0, Ljqb;->k:Lpnt;

    .line 88
    .line 89
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, v0, p3, p0}, Lgon;->r(Landroid/content/Context;Landroid/view/ViewGroup;Lmrf;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object p0, p0, Ljqb;->c:Lwzg;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object p2, p0

    .line 110
    check-cast p2, Lwyz;

    .line 111
    .line 112
    :cond_2
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;->aK()Ljqc;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iput-object p2, p0, Ljqc;->d:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljx;->gO()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5}, Landroid/support/v7/widget/RecyclerView;->ad(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;->ab:Lxhi;

    .line 130
    .line 131
    sget-object p2, Loof;->a:Loof;

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/16 p2, 0x4d

    .line 138
    .line 139
    const-string v0, "RichSymbolRecyclerView.java"

    .line 140
    .line 141
    const-string v2, "com/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView"

    .line 142
    .line 143
    invoke-interface {p0, v2, v1, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lxhf;

    .line 148
    .line 149
    const-string p2, "RichSymbol adapter is null."

    .line 150
    .line 151
    invoke-interface {p0, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {p1, v5}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/RichSymbolRecyclerView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    sget-object p0, Ljqb;->b:Lxhi;

    .line 164
    .line 165
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lxhf;

    .line 170
    .line 171
    const/16 p1, 0x173

    .line 172
    .line 173
    invoke-interface {p0, v0, v1, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lxhf;

    .line 178
    .line 179
    const-string p1, "setRichSymbols(): Cannot set richSymbols list to null for category %s."

    .line 180
    .line 181
    invoke-interface {p0, p1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(II)V
    .locals 7

    .line 1
    sget-object v0, Ljqb;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnpd;

    .line 8
    .line 9
    iget-object v0, v0, Lnpd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Ljqb;->g:Lqzo;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "pref_key_rich_symbol_last_category_opened"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgyp;->B:Lgyp;

    .line 22
    .line 23
    sget-object v3, Lxqr;->a:Lxqr;

    .line 24
    .line 25
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Laaxb;->O()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 33
    .line 34
    check-cast v4, Lxqr;

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    iput v5, v4, Lxqr;->c:I

    .line 38
    .line 39
    iget v5, v4, Lxqr;->b:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    or-int/2addr v5, v6

    .line 43
    iput v5, v4, Lxqr;->b:I

    .line 44
    .line 45
    sget-object v4, Lxqq;->b:Lxqq;

    .line 46
    .line 47
    invoke-virtual {v3}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v5, Lxqr;

    .line 53
    .line 54
    iget v4, v4, Lxqq;->w:I

    .line 55
    .line 56
    iput v4, v5, Lxqr;->d:I

    .line 57
    .line 58
    iget v4, v5, Lxqr;->b:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    iput v4, v5, Lxqr;->b:I

    .line 63
    .line 64
    sget-object v4, Lxqn;->a:Lxqn;

    .line 65
    .line 66
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Laaxb;->O()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 74
    .line 75
    check-cast v5, Lxqn;

    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget v0, v5, Lxqn;->b:I

    .line 81
    .line 82
    or-int/2addr v0, v6

    .line 83
    iput v0, v5, Lxqn;->b:I

    .line 84
    .line 85
    iput-object v2, v5, Lxqn;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast v0, Lxqn;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    add-int/lit8 p2, p2, -0x1

    .line 97
    .line 98
    iput p2, v0, Lxqn;->d:I

    .line 99
    .line 100
    iget p2, v0, Lxqn;->b:I

    .line 101
    .line 102
    or-int/lit8 p2, p2, 0x2

    .line 103
    .line 104
    iput p2, v0, Lxqn;->b:I

    .line 105
    .line 106
    invoke-virtual {v4}, Laaxb;->O()V

    .line 107
    .line 108
    .line 109
    iget-object p2, v4, Laaxb;->b:Laaxg;

    .line 110
    .line 111
    check-cast p2, Lxqn;

    .line 112
    .line 113
    iget v0, p2, Lxqn;->b:I

    .line 114
    .line 115
    or-int/lit8 v0, v0, 0x4

    .line 116
    .line 117
    iput v0, p2, Lxqn;->b:I

    .line 118
    .line 119
    iput p1, p2, Lxqn;->e:I

    .line 120
    .line 121
    if-nez p1, :cond_0

    .line 122
    .line 123
    sget-object p1, Lxqm;->b:Lxqm;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    sget-object p1, Lxqm;->a:Lxqm;

    .line 127
    .line 128
    :goto_0
    iget-object p0, p0, Ljqb;->f:Lqhz;

    .line 129
    .line 130
    invoke-virtual {v4}, Laaxb;->O()V

    .line 131
    .line 132
    .line 133
    iget-object p2, v4, Laaxb;->b:Laaxg;

    .line 134
    .line 135
    check-cast p2, Lxqn;

    .line 136
    .line 137
    iget p1, p1, Lxqm;->t:I

    .line 138
    .line 139
    iput p1, p2, Lxqn;->f:I

    .line 140
    .line 141
    iget p1, p2, Lxqn;->b:I

    .line 142
    .line 143
    or-int/lit8 p1, p1, 0x8

    .line 144
    .line 145
    iput p1, p2, Lxqn;->b:I

    .line 146
    .line 147
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lxqn;

    .line 152
    .line 153
    invoke-virtual {v3}, Laaxb;->O()V

    .line 154
    .line 155
    .line 156
    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 157
    .line 158
    check-cast p2, Lxqr;

    .line 159
    .line 160
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iput-object p1, p2, Lxqr;->f:Lxqn;

    .line 164
    .line 165
    iget p1, p2, Lxqr;->b:I

    .line 166
    .line 167
    or-int/lit8 p1, p1, 0x8

    .line 168
    .line 169
    iput p1, p2, Lxqr;->b:I

    .line 170
    .line 171
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-array p2, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    aput-object p1, p2, v0

    .line 179
    .line 180
    invoke-interface {p0, v1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_1
    const/4 p0, 0x0

    .line 185
    throw p0
.end method

.method public final k()Lnpd;
    .locals 1

    .line 1
    sget-object v0, Ljqb;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqb;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnpd;

    .line 12
    .line 13
    return-object p0
.end method
