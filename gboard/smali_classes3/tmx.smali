.class public final Ltmx;
.super Ltmn;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lpit;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/webdebugbridge/language/LanguageHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltmx;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltmn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltmx;->b:Lpit;

    .line 5
    .line 6
    iput-object p1, p0, Ltmx;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private final f(Ljava/util/List;Lphr;)Lwyz;
    .locals 8

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lphr;

    .line 22
    .line 23
    invoke-interface {v2}, Lphr;->i()Lsky;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ltmz;->a:Ltmz;

    .line 28
    .line 29
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v3, Lsky;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v6, Ltmz;

    .line 41
    .line 42
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v7, v6, Ltmz;->b:I

    .line 46
    .line 47
    or-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    iput v7, v6, Ltmz;->b:I

    .line 50
    .line 51
    iput-object v5, v6, Ltmz;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Ltmx;->c:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lsky;->m(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast v6, Ltmz;

    .line 69
    .line 70
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v7, v6, Ltmz;->b:I

    .line 74
    .line 75
    or-int/lit8 v7, v7, 0x2

    .line 76
    .line 77
    iput v7, v6, Ltmz;->b:I

    .line 78
    .line 79
    iput-object v5, v6, Ltmz;->d:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-interface {v2, v5}, Lphr;->n(I)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4}, Laaxb;->O()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 94
    .line 95
    check-cast v6, Ltmz;

    .line 96
    .line 97
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v7, v6, Ltmz;->b:I

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x8

    .line 103
    .line 104
    iput v7, v6, Ltmz;->b:I

    .line 105
    .line 106
    iput-object v5, v6, Ltmz;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v4}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast v6, Ltmz;

    .line 118
    .line 119
    iget v7, v6, Ltmz;->b:I

    .line 120
    .line 121
    or-int/lit8 v7, v7, 0x10

    .line 122
    .line 123
    iput v7, v6, Ltmz;->b:I

    .line 124
    .line 125
    iput-boolean v5, v6, Ltmz;->g:Z

    .line 126
    .line 127
    invoke-interface {v2}, Lphr;->q()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4}, Laaxb;->O()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 135
    .line 136
    check-cast v6, Ltmz;

    .line 137
    .line 138
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v7, v6, Ltmz;->b:I

    .line 142
    .line 143
    or-int/2addr v7, v1

    .line 144
    iput v7, v6, Ltmz;->b:I

    .line 145
    .line 146
    iput-object v5, v6, Ltmz;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, p0, Ltmx;->b:Lpit;

    .line 149
    .line 150
    invoke-virtual {v5, v3, v2}, Lpit;->q(Lsky;Lphr;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v4}, Laaxb;->O()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v4, Laaxb;->b:Laaxg;

    .line 158
    .line 159
    check-cast v3, Ltmz;

    .line 160
    .line 161
    iget v5, v3, Ltmz;->b:I

    .line 162
    .line 163
    or-int/lit8 v5, v5, 0x20

    .line 164
    .line 165
    iput v5, v3, Ltmz;->b:I

    .line 166
    .line 167
    iput-boolean v2, v3, Ltmz;->h:Z

    .line 168
    .line 169
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ltmz;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method


# virtual methods
.method protected final synthetic a(Laayk;)Laayk;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    const-string v1, "handwriting"

    move-object/from16 v2, p1

    check-cast v2, Ltnf;

    .line 2
    sget-object v3, Ltng;->a:Ltng;

    .line 3
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    move-result-object v3

    iget v4, v2, Ltnf;->b:I

    invoke-static {v4}, La;->aB(I)I

    move-result v5

    if-eqz v5, :cond_18

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_17

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v5, v9, :cond_15

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eq v5, v8, :cond_13

    if-eq v5, v10, :cond_f

    if-eq v5, v7, :cond_0

    invoke-static {v4}, La;->aB(I)I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    packed-switch v0, :pswitch_data_0

    const-string v0, "null"

    goto :goto_0

    .line 4
    :pswitch_0
    const-string v0, "REQUESTONEOF_NOT_SET"

    goto :goto_0

    :pswitch_1
    const-string v0, "FETCH_SYSTEM_MODEL_LOCALE_MAPPING"

    goto :goto_0

    :pswitch_2
    const-string v0, "ENABLE_INPUT_METHOD_ENTRIES"

    goto :goto_0

    :pswitch_3
    const-string v0, "FETCH_INPUT_METHOD_ENTRIES"

    goto :goto_0

    :pswitch_4
    const-string v0, "FETCH_ALL_LANGUAGES"

    goto :goto_0

    :pswitch_5
    const-string v0, "FETCH_CURRENT_INPUT_METHOD_ENTRIES"

    .line 5
    :goto_0
    const-string v2, "Unknown request type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_0
    sget-object v2, Ltnl;->a:Lxhi;

    iget-object v15, v0, Ltmx;->c:Landroid/content/Context;

    new-instance v16, Ljava/util/HashMap;

    .line 8
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lazo;

    .line 9
    invoke-direct {v2}, Lazo;-><init>()V

    .line 10
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f030021

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 11
    :try_start_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v5

    move v10, v11

    :goto_1
    if-ge v10, v5, :cond_2

    .line 12
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    .line 13
    invoke-virtual {v4, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-eqz v13, :cond_1

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-static {v2}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    move-result-object v17

    iget-object v2, v0, Ltmx;->b:Lpit;

    sget-object v0, Ltnl;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v4

    .line 17
    check-cast v4, Lxhf;

    const/16 v5, 0x5b

    const-string v10, "com/google/android/libraries/inputmethod/webdebugbridge/language/SystemModelLocaleMappingGenerator"

    const-string v12, "generate"

    const-string v13, "SystemModelLocaleMappingGenerator.java"

    invoke-interface {v4, v10, v12, v5, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v4

    check-cast v4, Lxhf;

    const-string v5, "createLanguageModelLocales() : started."

    invoke-interface {v4, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 19
    invoke-virtual {v2}, Lpit;->c()Lxah;

    move-result-object v14

    move/from16 p1, v8

    iget-object v8, v2, Lpit;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    if-nez v8, :cond_3

    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    move-result-object v0

    .line 20
    check-cast v0, Lxhf;

    const/16 v1, 0x61

    invoke-interface {v0, v10, v12, v1, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "createLanguageModelLocales(): imeListDef is null."

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 21
    sget-object v0, Ltnk;->a:Ltnk;

    move/from16 v18, v9

    goto/16 :goto_11

    .line 22
    :cond_3
    sget-object v0, Ltnk;->a:Ltnk;

    .line 23
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v11

    .line 24
    invoke-static {v15}, Lsko;->a(Landroid/content/Context;)I

    move-result v0

    .line 25
    invoke-virtual {v11}, Laaxb;->O()V

    move/from16 v18, v9

    iget-object v9, v11, Laaxb;->b:Laaxg;

    .line 26
    check-cast v9, Ltnk;

    move/from16 v19, v7

    iget v7, v9, Ltnk;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v9, Ltnk;->b:I

    iput v0, v9, Ltnk;->d:I

    .line 27
    invoke-static {v15}, Lsko;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v7, v11, Laaxb;->b:Laaxg;

    .line 29
    check-cast v7, Ltnk;

    .line 30
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Ltnk;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Ltnk;->b:I

    iput-object v0, v7, Ltnk;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {v14}, Lxah;->k()Lxfq;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsky;

    .line 32
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;->d(Lsky;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-wide/from16 v28, v4

    move-object/from16 p0, v7

    move-object/from16 v32, v8

    move-object v4, v12

    move-object v6, v13

    const/4 v14, 0x0

    goto/16 :goto_10

    .line 33
    :cond_4
    sget-object v14, Ltnj;->a:Ltnj;

    .line 34
    invoke-virtual {v14}, Laaxg;->n()Laaxb;

    move-result-object v14

    iget-object v6, v9, Lsky;->n:Ljava/lang/String;

    .line 35
    invoke-virtual {v14}, Laaxb;->O()V

    move-wide/from16 v28, v4

    iget-object v4, v14, Laaxb;->b:Laaxg;

    .line 36
    check-cast v4, Ltnj;

    .line 37
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, Ltnj;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Ltnj;->b:I

    iput-object v6, v4, Ltnj;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    invoke-virtual {v9, v15, v4}, Lsky;->o(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v5, v14, Laaxb;->b:Laaxg;

    .line 40
    check-cast v5, Ltnj;

    .line 41
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p0, v7

    iget v7, v5, Ltnj;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Ltnj;->b:I

    iput-object v4, v5, Ltnj;->d:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 42
    invoke-virtual {v9, v15, v4}, Lsky;->o(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v5, v14, Laaxb;->b:Laaxg;

    .line 44
    check-cast v5, Ltnj;

    .line 45
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v5, Ltnj;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Ltnj;->b:I

    iput-object v4, v5, Ltnj;->e:Ljava/lang/String;

    new-instance v4, Lyay;

    .line 46
    invoke-direct {v4}, Lyay;-><init>()V

    iget-object v5, v2, Lpit;->v:Lphy;

    if-nez v5, :cond_5

    .line 47
    sget-object v4, Lxef;->a:Lwyz;

    .line 48
    invoke-static {v4}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v4

    goto :goto_3

    .line 49
    :cond_5
    iget-object v5, v2, Lpit;->v:Lphy;

    const/4 v7, 0x0

    .line 50
    invoke-virtual {v2, v9, v7}, Lpit;->G(Lsky;Ljava/lang/String;)Ltvb;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ltvb;->f()Lyst;

    move-result-object v7

    .line 51
    invoke-virtual {v5, v9, v7, v4}, Lphy;->g(Lsky;Lyst;Lycg;)Lycd;

    move-result-object v4

    new-instance v5, Losw;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Losw;-><init>(I)V

    sget-object v7, Lyax;->a:Lyax;

    .line 52
    invoke-static {v4, v5, v7}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v4

    .line 53
    :goto_3
    :try_start_1
    invoke-static {v4}, Lxkw;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwyz;

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_b

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8

    move-object/from16 v30, v2

    .line 55
    :try_start_2
    move-object/from16 v2, v20

    check-cast v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    move-object/from16 v20, v4

    .line 56
    iget-object v4, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v21, v12

    :try_start_3
    iget-object v12, v4, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 57
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v22
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v22, :cond_6

    :try_start_4
    const-string v2, "-handwriting"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    sget-object v4, Ltni;->a:Ltni;

    .line 59
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v12

    .line 60
    sget-object v22, Ltnh;->a:Ltnh;

    move-object/from16 v23, v4

    .line 61
    invoke-virtual/range {v22 .. v22}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 62
    invoke-virtual {v4}, Laaxb;->O()V

    move/from16 v24, v5

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 63
    check-cast v5, Ltnh;

    .line 64
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v25, v7

    iget v7, v5, Ltnh;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Ltnh;->b:I

    iput-object v1, v5, Ltnh;->c:Ljava/lang/String;

    const-string v5, "Handwriting"

    .line 65
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 66
    check-cast v7, Ltnh;

    .line 67
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v31, v1

    :try_start_5
    iget v1, v7, Ltnh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v7, Ltnh;->b:I

    iput-object v5, v7, Ltnh;->d:Ljava/lang/String;

    const-string v1, "\u624b\u5199"

    .line 68
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 69
    check-cast v5, Ltnh;

    .line 70
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v5, Ltnh;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Ltnh;->b:I

    iput-object v1, v5, Ltnh;->e:Ljava/lang/String;

    .line 71
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Ltnh;

    .line 72
    invoke-virtual {v12, v1}, Laaxb;->aV(Ltnh;)V

    .line 73
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Ltni;

    .line 74
    invoke-virtual {v14, v2, v1}, Laaxb;->aW(Ljava/lang/String;Ltni;)V

    const-string v1, "-x-gesture"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual/range {v23 .. v23}, Laaxg;->n()Laaxb;

    move-result-object v2

    .line 76
    invoke-virtual/range {v22 .. v22}, Laaxg;->n()Laaxb;

    move-result-object v4

    const-string v5, "stylus"

    .line 77
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 78
    check-cast v7, Ltnh;

    .line 79
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v7, Ltnh;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v7, Ltnh;->b:I

    iput-object v5, v7, Ltnh;->c:Ljava/lang/String;

    const-string v5, "Stylus Handwriting"

    .line 80
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 81
    check-cast v7, Ltnh;

    .line 82
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v7, Ltnh;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v7, Ltnh;->b:I

    iput-object v5, v7, Ltnh;->d:Ljava/lang/String;

    const-string v5, "\u624b\u5199\u7b14"

    .line 83
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 84
    check-cast v7, Ltnh;

    .line 85
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v7, Ltnh;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v7, Ltnh;->b:I

    iput-object v5, v7, Ltnh;->e:Ljava/lang/String;

    .line 86
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Ltnh;

    .line 87
    invoke-virtual {v2, v4}, Laaxb;->aV(Ltnh;)V

    .line 88
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Ltni;

    .line 89
    invoke-virtual {v14, v1, v2}, Laaxb;->aW(Ljava/lang/String;Ltni;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v22, v0

    move-object/from16 v32, v8

    move-object v7, v14

    move-object/from16 v4, v21

    move-object/from16 v21, v6

    move-object v6, v13

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v31, v1

    goto :goto_7

    :cond_6
    move-object/from16 v31, v1

    move/from16 v24, v5

    move/from16 v25, v7

    :try_start_6
    sget-object v1, Ltnl;->b:Lxah;

    .line 90
    invoke-virtual {v1, v6}, Lxah;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v6

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->e:Ljava/lang/String;

    :goto_5
    iget-object v2, v14, Laaxb;->b:Laaxg;

    .line 91
    check-cast v2, Ltnj;

    iget-object v2, v2, Ltnj;->g:Laayh;

    .line 92
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 93
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 94
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltni;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    if-nez v2, :cond_8

    :try_start_7
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    .line 96
    :cond_8
    :try_start_8
    new-instance v5, Ljava/util/ArrayList;

    iget-object v2, v2, Ltni;->b:Laaxw;

    .line 97
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v5

    .line 98
    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    if-eqz v5, :cond_9

    .line 99
    :try_start_9
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v5, v14, Laaxb;->b:Laaxg;

    .line 100
    check-cast v5, Ltnj;

    .line 101
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v5, Ltnj;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Ltnj;->b:I

    iput-object v1, v5, Ltnj;->f:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v27, v0

    move-object/from16 v32, v8

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v4, v21

    goto/16 :goto_e

    .line 102
    :cond_9
    :goto_8
    :try_start_a
    sget-object v5, Ltnh;->a:Ltnh;

    .line 103
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    .line 104
    iget v4, v4, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->d:I
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    move-object v7, v14

    :try_start_b
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v33, v13

    move v13, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v33

    .line 105
    :try_start_c
    invoke-static/range {v12 .. v17}, Ltnl;->a(Ljava/lang/String;ILjava/util/Locale;Landroid/content/Context;Ljava/util/Map;Lwzg;)Ljava/lang/String;

    move-result-object v14

    .line 106
    invoke-virtual {v5}, Laaxb;->O()V

    move-object/from16 v22, v0

    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 107
    check-cast v0, Ltnh;

    .line 108
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    move-object/from16 v32, v8

    :try_start_d
    iget v8, v0, Ltnh;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v0, Ltnh;->b:I

    iput-object v14, v0, Ltnh;->d:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 109
    invoke-static/range {v12 .. v17}, Ltnl;->a(Ljava/lang/String;ILjava/util/Locale;Landroid/content/Context;Ljava/util/Map;Lwzg;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 111
    check-cast v8, Ltnh;

    .line 112
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v13, v8, Ltnh;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v8, Ltnh;->b:I

    iput-object v0, v8, Ltnh;->e:Ljava/lang/String;

    .line 113
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 114
    check-cast v0, Ltnh;

    .line 115
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v0, Ltnh;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v0, Ltnh;->b:I

    iput-object v12, v0, Ltnh;->c:Ljava/lang/String;

    .line 116
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltnh;

    .line 117
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 118
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_a
    sget-object v0, Ltni;->a:Ltni;

    .line 120
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v5, v0, Laaxb;->b:Laaxg;

    .line 122
    check-cast v5, Ltni;

    .line 123
    invoke-virtual {v5}, Ltni;->b()V

    iget-object v5, v5, Ltni;->b:Laaxw;

    .line 124
    invoke-static {v2, v5}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 125
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltni;

    .line 126
    invoke-virtual {v7, v1, v0}, Laaxb;->aW(Ljava/lang/String;Ltni;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :goto_9
    add-int/lit8 v0, v25, 0x1

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move/from16 v5, v24

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v8, v32

    move v7, v0

    move-object/from16 v0, v22

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object/from16 v32, v8

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v32, v8

    move-object v6, v13

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v31, v1

    :goto_a
    move-object/from16 v32, v8

    move-object v6, v13

    move-object v7, v14

    :goto_b
    move-object/from16 v4, v21

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v31, v1

    goto :goto_c

    :cond_b
    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v32, v8

    move-object v4, v12

    move-object v6, v13

    move-object v7, v14

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    :goto_c
    move-object/from16 v32, v8

    move-object v4, v12

    move-object v6, v13

    move-object v7, v14

    :goto_d
    move-object/from16 v27, v0

    .line 127
    :goto_e
    sget-object v0, Ltnl;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v20

    const/16 v25, 0x93

    const-string v26, "SystemModelLocaleMappingGenerator.java"

    .line 128
    const-string v21, "Failed to get imeDefs for %s"

    const-string v23, "com/google/android/libraries/inputmethod/webdebugbridge/language/SystemModelLocaleMappingGenerator"

    const-string v24, "createSystemLocaleItem"

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v27}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    move-object v14, v7

    :goto_10
    if-eqz v14, :cond_d

    .line 129
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v0, v11, Laaxb;->b:Laaxg;

    .line 130
    check-cast v0, Ltnk;

    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Ltnj;

    .line 131
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ltnk;->c:Laaxw;

    .line 132
    invoke-interface {v2}, Laaxw;->c()Z

    move-result v5

    if-nez v5, :cond_c

    .line 133
    invoke-static {v2}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v2

    iput-object v2, v0, Ltnk;->c:Laaxw;

    :cond_c
    iget-object v0, v0, Ltnk;->c:Laaxw;

    .line 134
    invoke-interface {v0, v1}, Laaxw;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v7, p0

    move-object v12, v4

    move-object v13, v6

    move-wide/from16 v4, v28

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v8, v32

    goto/16 :goto_2

    :cond_e
    move-wide/from16 v28, v4

    move-object v4, v12

    move-object v6, v13

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v28

    sget-object v2, Ltnl;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    move-result-object v2

    .line 136
    check-cast v2, Lxhf;

    const/16 v5, 0x72

    invoke-interface {v2, v10, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v4, "createLanguageModelLocales(): running duration: %d ms."

    invoke-interface {v2, v4, v0, v1}, Lxhf;->v(Ljava/lang/String;J)V

    .line 137
    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltnk;

    .line 138
    :goto_11
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 139
    check-cast v1, Ltng;

    .line 140
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Ltng;->d:Ltnk;

    iget v0, v1, Ltng;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Ltng;->b:I

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    .line 141
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    throw v0

    :cond_f
    move v1, v7

    if-ne v4, v1, :cond_10

    .line 143
    iget-object v1, v2, Ltnf;->c:Ljava/lang/Object;

    .line 144
    check-cast v1, Ltna;

    goto :goto_12

    .line 145
    :cond_10
    sget-object v1, Ltna;->a:Ltna;

    .line 146
    :goto_12
    iget-object v1, v1, Ltna;->b:Laaxw;

    new-instance v2, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltmz;

    if-nez v6, :cond_11

    iget-boolean v5, v4, Ltmz;->g:Z

    if-eqz v5, :cond_11

    move-object v6, v4

    :cond_11
    iget-object v5, v0, Ltmx;->b:Lpit;

    iget-object v7, v4, Ltmz;->c:Ljava/lang/String;

    .line 149
    invoke-static {v7}, Lsky;->g(Ljava/lang/String;)Lsky;

    move-result-object v7

    iget-object v4, v4, Ltmz;->e:Ljava/lang/String;

    .line 150
    invoke-virtual {v5, v7, v4}, Lpit;->h(Lsky;Ljava/lang/String;)Lycd;

    move-result-object v4

    .line 151
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 152
    :cond_12
    invoke-static {v2}, Lxkw;->ae(Ljava/lang/Iterable;)Lycd;

    move-result-object v1

    new-instance v2, Liwg;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v6, v4}, Liwg;-><init>(Ltmx;Ltmz;I)V

    .line 153
    sget-object v0, Lnqk;->a:Lnqk;

    .line 154
    invoke-static {v1, v2, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_16

    :cond_13
    move/from16 v18, v9

    .line 155
    iget-object v1, v0, Ltmx;->b:Lpit;

    if-ne v4, v10, :cond_14

    iget-object v2, v2, Ltnf;->c:Ljava/lang/Object;

    .line 156
    check-cast v2, Ltnd;

    goto :goto_14

    .line 157
    :cond_14
    sget-object v2, Ltnd;->a:Ltnd;

    .line 158
    :goto_14
    iget-object v2, v2, Ltnd;->b:Ljava/lang/String;

    .line 159
    invoke-static {v2}, Lsky;->g(Ljava/lang/String;)Lsky;

    move-result-object v2

    move/from16 v4, v18

    .line 160
    invoke-virtual {v1, v2, v4}, Lpit;->g(Lsky;Z)Lycd;

    move-result-object v2

    .line 161
    invoke-interface {v2}, Lycd;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyz;

    .line 162
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    .line 163
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ltmw;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ltmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 164
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 165
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwyz;

    const/4 v7, 0x0

    .line 166
    invoke-direct {v0, v1, v7}, Ltmx;->f(Ljava/util/List;Lphr;)Lwyz;

    move-result-object v0

    invoke-virtual {v3, v0}, Laaxb;->aU(Ljava/lang/Iterable;)V

    goto/16 :goto_16

    :cond_15
    move/from16 p1, v8

    .line 167
    iget-object v1, v0, Ltmx;->b:Lpit;

    .line 168
    invoke-virtual {v1}, Lpit;->c()Lxah;

    move-result-object v1

    new-instance v2, Lwyu;

    const/4 v4, 0x4

    .line 169
    invoke-direct {v2, v4}, Lwyo;-><init>(I)V

    .line 170
    invoke-virtual {v1}, Lxah;->k()Lxfq;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsky;

    .line 171
    sget-object v5, Ltmz;->a:Ltmz;

    .line 172
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    iget-object v6, v4, Lsky;->n:Ljava/lang/String;

    .line 173
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 174
    check-cast v7, Ltmz;

    .line 175
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v7, Ltmz;->b:I

    const/16 v18, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Ltmz;->b:I

    iput-object v6, v7, Ltmz;->c:Ljava/lang/String;

    iget-object v6, v0, Ltmx;->c:Landroid/content/Context;

    .line 176
    invoke-virtual {v4, v6}, Lsky;->m(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 177
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 178
    check-cast v6, Ltmz;

    .line 179
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v6, Ltmz;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Ltmz;->b:I

    iput-object v4, v6, Ltmz;->d:Ljava/lang/String;

    .line 180
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Ltmz;

    .line 181
    invoke-virtual {v2, v4}, Lwyu;->h(Ljava/lang/Object;)V

    goto :goto_15

    .line 182
    :cond_16
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    move-result-object v0

    invoke-virtual {v3, v0}, Laaxb;->aU(Ljava/lang/Iterable;)V

    goto :goto_16

    .line 183
    :cond_17
    invoke-static {}, Lphq;->a()Lwyz;

    move-result-object v1

    .line 184
    invoke-static {}, Laaki;->l()Lphr;

    move-result-object v2

    .line 185
    invoke-direct {v0, v1, v2}, Ltmx;->f(Ljava/util/List;Lphr;)Lwyz;

    move-result-object v0

    invoke-virtual {v3, v0}, Laaxb;->aU(Ljava/lang/Iterable;)V

    .line 186
    :goto_16
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltng;

    return-object v0

    :cond_18
    const/4 v7, 0x0

    .line 187
    throw v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final b()Laeha;
    .locals 0

    .line 1
    sget-object p0, Ltnf;->d:Laeha;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final c()Laeha;
    .locals 0

    .line 1
    sget-object p0, Ltng;->e:Laeha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
