.class public final Lihm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lrfl;

.field private static final b:Lrfl;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lihy;->dt:Lomj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lrfl;->n(Lomj;I)Lrfl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lihm;->a:Lrfl;

    .line 9
    .line 10
    sget-object v0, Lihy;->dx:Lomj;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrfl;->n(Lomj;I)Lrfl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lihm;->b:Lrfl;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lihm;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lihm;->d:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 7
    .line 8
    return-void
.end method

.method private static b(Ljava/util/List;)F
    .locals 12

    .line 1
    const-string v0, "Chunk [%s] is not a valid entry"

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lgbp;->I:Lomj;

    .line 11
    .line 12
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p0}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lsky;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :try_start_0
    new-instance v4, Lwqe;

    .line 42
    .line 43
    const/16 v5, 0x2c

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lwqe;-><init>(C)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lwsj;

    .line 49
    .line 50
    new-instance v6, Lwsd;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct {v6, v4, v7}, Lwsd;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v6}, Lwsj;-><init>(Lwsi;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lwsj;->h()Lwsj;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lwsj;->a()Lwsj;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0x3d

    .line 68
    .line 69
    invoke-static {v5}, Lwsj;->b(C)Lwsj;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lwsj;->k(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9, v0, v4}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    xor-int/2addr v10, v7

    .line 120
    const-string v11, "Duplicate key [%s] found."

    .line 121
    .line 122
    invoke-static {v10, v11, v9}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v10, v0, v4}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    xor-int/2addr v8, v7

    .line 146
    invoke-static {v8, v0, v4}, Lwcv;->bm(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    :catch_0
    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Ljava/util/List;Lzbb;)Lzbi;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, v0, Lihm;->c:Landroid/content/Context;

    invoke-static {v5, v2}, Lccz;->y(Landroid/content/Context;Z)Z

    move-result v2

    .line 2
    invoke-static {}, Lipq;->a()Lipo;

    .line 3
    sget-object v6, Lzbi;->a:Lzbi;

    .line 4
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v7, Lihm;->a:Lrfl;

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Locale;

    invoke-virtual {v7, v8}, Lrfl;->e(Ljava/util/Locale;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    .line 7
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Lihm;->b:Lrfl;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Locale;

    .line 9
    invoke-virtual {v8, v9}, Lrfl;->e(Ljava/util/Locale;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v3

    .line 10
    :goto_2
    sget-object v9, Lihy;->cs:Lomj;

    .line 11
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 12
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 13
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->j:Z

    sget-object v9, Lihy;->ct:Lomj;

    .line 14
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 15
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 16
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->k:Z

    sget-object v9, Lihy;->cr:Lomj;

    .line 17
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 18
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 19
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->i:Z

    sget-object v9, Lihy;->cu:Lomj;

    .line 20
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 21
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 22
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->l:Z

    sget-object v9, Lihy;->cv:Lomj;

    .line 23
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 24
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 25
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->m:Z

    .line 26
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 27
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lzbi;->b:I

    const/4 v10, -0x1

    iput v10, v9, Lzbi;->n:I

    const-string v9, "km,lo,th"

    .line 28
    invoke-static {v9, v1}, Lccz;->w(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    .line 29
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 30
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    const/high16 v12, 0x10000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->w:Z

    sget-object v9, Lihy;->ao:Lomj;

    .line 31
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 32
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 33
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    const/high16 v12, 0x200000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->B:Z

    sget-object v9, Lihy;->G:Lomj;

    .line 34
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 35
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 36
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    const/high16 v13, 0x400000

    or-int/2addr v11, v13

    iput v11, v10, Lzbi;->b:I

    iput v9, v10, Lzbi;->C:F

    sget-object v9, Lihy;->di:Lomj;

    .line 37
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 38
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 39
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bg:Z

    .line 40
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 41
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->c:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lzbi;->c:I

    iput-boolean v4, v9, Lzbi;->W:Z

    sget-object v9, Lihy;->H:Lomj;

    .line 42
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 43
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 44
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v13, 0x20000

    or-int/2addr v11, v13

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->ab:F

    sget-object v9, Lihy;->M:Lomj;

    .line 45
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 46
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 47
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->Q:F

    sget-object v9, Lihy;->N:Lomj;

    .line 48
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 49
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 50
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->R:F

    sget-object v9, Lihy;->O:Lomj;

    .line 51
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 52
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 53
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->S:F

    sget-object v9, Lihy;->P:Lomj;

    .line 54
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 55
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 56
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v10, Lzbi;->c:I

    iput-boolean v9, v10, Lzbi;->T:Z

    sget-object v9, Lihy;->Q:Lomj;

    .line 57
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 58
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 59
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->bh:F

    sget-object v9, Lihy;->R:Lomj;

    .line 60
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 61
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 62
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->bi:F

    .line 63
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 64
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->c:I

    const/high16 v11, 0x40000

    or-int/2addr v10, v11

    iput v10, v9, Lzbi;->c:I

    const v10, 0x3f666666    # 0.9f

    iput v10, v9, Lzbi;->ac:F

    sget-object v9, Lihy;->g:Lomj;

    .line 65
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    .line 66
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 67
    check-cast v10, Lzbi;

    iget v14, v10, Lzbi;->c:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->X:I

    sget-object v9, Lihy;->S:Lomj;

    .line 68
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 69
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 70
    check-cast v10, Lzbi;

    iget v14, v10, Lzbi;->c:I

    or-int/lit16 v14, v14, 0x2000

    iput v14, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->Y:F

    .line 71
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 72
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->c:I

    or-int/lit16 v10, v10, 0x4000

    iput v10, v9, Lzbi;->c:I

    const/high16 v10, 0x3f000000    # 0.5f

    iput v10, v9, Lzbi;->Z:F

    sget-object v9, Lihy;->T:Lomj;

    .line 73
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 74
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 75
    check-cast v10, Lzbi;

    iget v14, v10, Lzbi;->c:I

    const v15, 0x8000

    or-int/2addr v14, v15

    iput v14, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->aa:F

    .line 76
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 77
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->c:I

    const/high16 v14, 0x8000000

    or-int/2addr v10, v14

    iput v10, v9, Lzbi;->c:I

    const/4 v10, 0x0

    iput v10, v9, Lzbi;->al:F

    .line 78
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 79
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->c:I

    const/high16 v16, 0x800000

    or-int v10, v10, v16

    iput v10, v9, Lzbi;->c:I

    const/4 v10, 0x0

    iput v10, v9, Lzbi;->ah:F

    sget-object v9, Lihy;->U:Lomj;

    .line 80
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 81
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 82
    check-cast v10, Lzbi;

    move/from16 v17, v11

    iget v11, v10, Lzbi;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v10, Lzbi;->b:I

    iput v9, v10, Lzbi;->r:F

    sget-object v9, Lihy;->V:Lomj;

    .line 83
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 84
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 85
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v18, 0x80000

    or-int v11, v11, v18

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->ad:F

    sget-object v9, Lihy;->W:Lomj;

    .line 86
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 87
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 88
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v19, 0x100000

    or-int v11, v11, v19

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->ae:F

    sget-object v9, Lihy;->X:Lomj;

    .line 89
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 90
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 91
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->af:F

    sget-object v9, Lihy;->ad:Lomj;

    .line 92
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 93
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 94
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v20, 0x400000

    or-int v11, v11, v20

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->ag:F

    sget-object v9, Lihy;->ap:Lomj;

    .line 95
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 96
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 97
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/2addr v11, v13

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bl:Z

    sget-object v9, Lihy;->ae:Lonc;

    .line 98
    invoke-virtual {v9}, Lonc;->l()Laayk;

    move-result-object v9

    check-cast v9, Lzja;

    .line 99
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 100
    check-cast v10, Lzbi;

    .line 101
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Lzbi;->bv:Lzja;

    iget v9, v10, Lzbi;->e:I

    const/high16 v11, 0x10000000

    or-int/2addr v9, v11

    iput v9, v10, Lzbi;->e:I

    sget-object v9, Lihy;->h:Lomj;

    .line 102
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    invoke-static {v9}, La;->av(I)I

    move-result v9

    .line 103
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 104
    check-cast v10, Lzbi;

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Lzbi;->ak:I

    iget v9, v10, Lzbi;->c:I

    const/high16 v20, 0x4000000

    or-int v9, v9, v20

    iput v9, v10, Lzbi;->c:I

    .line 105
    sget-object v9, Lpaj;->a:Lomj;

    .line 106
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    .line 107
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 108
    check-cast v10, Lzbi;

    move/from16 v20, v11

    iget v11, v10, Lzbi;->d:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v10, Lzbi;->d:I

    iput v9, v10, Lzbi;->aA:I

    sget-object v9, Lihy;->bS:Lomj;

    .line 109
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 110
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 111
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    or-int/2addr v11, v15

    iput v11, v10, Lzbi;->d:I

    iput-boolean v9, v10, Lzbi;->aF:Z

    sget-object v9, Lihy;->bT:Lomj;

    .line 112
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 113
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 114
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v21, 0x1000000

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->ai:F

    sget-object v9, Lihy;->bU:Lomj;

    .line 115
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 116
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 117
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->c:I

    const/high16 v21, 0x2000000

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->c:I

    iput v9, v10, Lzbi;->aj:F

    .line 118
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 119
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->d:I

    or-int v10, v10, v19

    iput v10, v9, Lzbi;->d:I

    iput-boolean v3, v9, Lzbi;->aK:Z

    sget-object v9, Lihy;->bV:Lomj;

    .line 120
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 121
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 122
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    const/high16 v21, 0x4000000

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->d:I

    iput-boolean v9, v10, Lzbi;->aQ:Z

    sget-object v9, Lihy;->bW:Lomj;

    .line 123
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 124
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 125
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    or-int/2addr v11, v14

    iput v11, v10, Lzbi;->d:I

    iput-boolean v9, v10, Lzbi;->aR:Z

    sget-object v9, Lihy;->bX:Lomj;

    .line 126
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 127
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 128
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    const/high16 v21, 0x20000000

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->d:I

    iput v9, v10, Lzbi;->aT:F

    sget-object v9, Lihy;->bY:Lomj;

    .line 129
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 130
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 131
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    const/high16 v21, 0x40000000    # 2.0f

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->d:I

    iput v9, v10, Lzbi;->aU:F

    sget-object v9, Lihy;->bZ:Lomj;

    .line 132
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 133
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 134
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->d:I

    const/high16 v21, -0x80000000

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->d:I

    iput v9, v10, Lzbi;->aV:F

    sget-object v9, Lihy;->ca:Lomj;

    .line 135
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 136
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 137
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/2addr v11, v4

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->aW:F

    sget-object v9, Lihy;->cf:Lomj;

    .line 138
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    float-to-double v9, v9

    .line 139
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v11, v6, Laaxb;->b:Laaxg;

    .line 140
    check-cast v11, Lzbi;

    move/from16 v21, v12

    iget v12, v11, Lzbi;->e:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lzbi;->e:I

    iput-wide v9, v11, Lzbi;->aX:D

    sget-object v9, Lihy;->cg:Lomj;

    .line 141
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    float-to-double v9, v9

    .line 142
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v11, v6, Laaxb;->b:Laaxg;

    .line 143
    check-cast v11, Lzbi;

    iget v12, v11, Lzbi;->e:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lzbi;->e:I

    iput-wide v9, v11, Lzbi;->aY:D

    sget-object v9, Lihy;->cb:Lomj;

    .line 144
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 145
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 146
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->aZ:F

    sget-object v9, Lihy;->cc:Lomj;

    .line 147
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    .line 148
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 149
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->ba:F

    sget-object v9, Lihy;->cd:Lomj;

    .line 150
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 151
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 152
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bb:Z

    sget-object v9, Lihy;->ce:Lomj;

    .line 153
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 154
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 155
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bc:Z

    sget-object v9, Lihy;->aE:Lomj;

    .line 156
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    .line 157
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 158
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, 0x4000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->bt:I

    sget-object v9, Lihy;->ch:Lomj;

    .line 159
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 160
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 161
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bd:Z

    sget-object v9, Lihy;->ci:Lomj;

    .line 162
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 163
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 164
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->be:Z

    .line 165
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 166
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->e:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lzbi;->e:I

    iput-boolean v4, v9, Lzbi;->bf:Z

    sget-object v9, Lihy;->ac:Lonc;

    .line 167
    invoke-virtual {v9}, Lonc;->l()Laayk;

    move-result-object v9

    check-cast v9, Lzjc;

    .line 168
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 169
    check-cast v10, Lzbi;

    .line 170
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Lzbi;->aS:Lzjc;

    iget v9, v10, Lzbi;->d:I

    or-int v9, v9, v20

    iput v9, v10, Lzbi;->d:I

    sget-object v9, Lihy;->aF:Lonc;

    .line 171
    invoke-virtual {v9}, Lonc;->l()Laayk;

    move-result-object v9

    check-cast v9, Lzbg;

    .line 172
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 173
    check-cast v10, Lzbi;

    .line 174
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Lzbi;->bu:Lzbg;

    iget v9, v10, Lzbi;->e:I

    or-int/2addr v9, v14

    iput v9, v10, Lzbi;->e:I

    sget-object v9, Lihy;->cm:Lomj;

    .line 175
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 176
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 177
    check-cast v10, Lzbi;

    .line 178
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, 0x10000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput-object v9, v10, Lzbi;->bk:Ljava/lang/String;

    sget-object v9, Lihy;->cn:Lomj;

    .line 179
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 180
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 181
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->t:Z

    sget-object v9, Lihy;->co:Lomj;

    .line 182
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 183
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 184
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->u:Z

    sget-object v9, Lihy;->cp:Lomj;

    .line 185
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 186
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 187
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->b:I

    or-int/2addr v11, v15

    iput v11, v10, Lzbi;->b:I

    iput-boolean v9, v10, Lzbi;->v:Z

    sget-object v9, Lihy;->cq:Lomj;

    .line 188
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 189
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 190
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    or-int v11, v11, v17

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bm:Z

    .line 191
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 192
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->e:I

    or-int v10, v10, v16

    iput v10, v9, Lzbi;->e:I

    iput-boolean v3, v9, Lzbi;->bq:Z

    sget-object v9, Lihy;->cw:Lomj;

    .line 193
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    .line 194
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 195
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, 0x1000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput v9, v10, Lzbi;->br:I

    .line 196
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 197
    check-cast v9, Lzbi;

    .line 198
    const-string v10, ""

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v9, Lzbi;->e:I

    const/high16 v12, 0x2000000

    or-int/2addr v11, v12

    iput v11, v9, Lzbi;->e:I

    iput-object v10, v9, Lzbi;->bs:Ljava/lang/String;

    sget-object v9, Lihy;->cx:Lomj;

    .line 199
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 200
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 201
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, 0x20000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bw:Z

    sget-object v9, Lihy;->cy:Lomj;

    .line 202
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 203
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 204
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->bx:Z

    sget-object v9, Lihy;->cz:Lomj;

    .line 205
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 206
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 207
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->e:I

    const/high16 v12, -0x80000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->e:I

    iput-boolean v9, v10, Lzbi;->by:Z

    sget-object v9, Lihy;->cA:Lomj;

    .line 208
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 209
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 210
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/2addr v11, v4

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bz:Z

    .line 211
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 212
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->f:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzbi;->f:I

    iput-boolean v4, v9, Lzbi;->bB:Z

    sget-object v9, Lihy;->cJ:Lomj;

    .line 213
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 214
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 215
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bE:Z

    sget-object v9, Lihy;->cO:Lomj;

    .line 216
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 217
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 218
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bF:Z

    sget-object v9, Lihy;->cP:Lomj;

    .line 219
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 220
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 221
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bG:Z

    sget-object v9, Lihy;->cQ:Lomj;

    .line 222
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 223
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 224
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bH:Z

    .line 225
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 226
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->f:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lzbi;->f:I

    iput-boolean v4, v9, Lzbi;->bI:Z

    sget-object v9, Lihy;->cV:Lomj;

    .line 227
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 228
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 229
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bJ:Z

    sget-object v9, Lihy;->cW:Lomj;

    .line 230
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 231
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 232
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cm:Z

    sget-object v9, Lihy;->cX:Lomj;

    .line 233
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 234
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 235
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cn:Z

    sget-object v9, Lihy;->cR:Lomj;

    .line 236
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 237
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 238
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bK:Z

    sget-object v9, Lihy;->cS:Lomj;

    .line 239
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 240
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 241
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int v11, v11, v21

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bR:Z

    sget-object v9, Lihy;->cT:Lomj;

    .line 242
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 243
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 244
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->ce:Z

    sget-object v9, Lihy;->cU:Lomj;

    .line 245
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 246
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 247
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    const/high16 v12, 0x400000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bS:Z

    .line 248
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 249
    check-cast v9, Lzbi;

    .line 250
    invoke-virtual/range {p2 .. p2}, Lzbb;->a()I

    move-result v10

    iput v10, v9, Lzbi;->bM:I

    iget v10, v9, Lzbi;->f:I

    const/high16 v11, 0x10000

    or-int/2addr v10, v11

    iput v10, v9, Lzbi;->f:I

    sget-object v9, Lihy;->cZ:Lomj;

    .line 251
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 252
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 253
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/2addr v11, v13

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bN:Z

    sget-object v9, Lihy;->da:Lomj;

    .line 254
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 255
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 256
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int v11, v11, v17

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bO:Z

    sget-object v9, Lihy;->db:Lomj;

    .line 257
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 258
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 259
    check-cast v10, Lzbi;

    .line 260
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lzbi;->f:I

    or-int v11, v11, v18

    iput v11, v10, Lzbi;->f:I

    iput-object v9, v10, Lzbi;->bP:Ljava/lang/String;

    sget-object v9, Lihy;->dc:Lomj;

    .line 261
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v9

    .line 262
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 263
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int v11, v11, v19

    iput v11, v10, Lzbi;->f:I

    iput v9, v10, Lzbi;->bQ:I

    sget-object v9, Lihy;->dd:Lomj;

    .line 264
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 265
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 266
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int v11, v11, v16

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bT:Z

    sget-object v9, Lihy;->de:Lomj;

    .line 267
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 268
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 269
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    const/high16 v12, 0x2000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bV:Z

    .line 270
    sget-object v9, Lgbp;->G:Lomj;

    .line 271
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 272
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 273
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->ca:Z

    sget-object v9, Lihy;->dw:Lomj;

    .line 274
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 275
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 276
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/2addr v11, v13

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cr:Z

    sget-object v9, Lihy;->df:Lomj;

    .line 277
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 278
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 279
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    const/high16 v12, 0x4000000

    or-int/2addr v11, v12

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bW:Z

    sget-object v9, Lihy;->dg:Lomj;

    .line 280
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 281
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 282
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/2addr v11, v14

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bX:Z

    sget-object v9, Lihy;->dl:Lomj;

    .line 283
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 284
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 285
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/2addr v11, v4

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cb:Z

    .line 286
    invoke-static {v1}, Lihm;->b(Ljava/util/List;)F

    move-result v9

    .line 287
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 288
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int v11, v11, v18

    iput v11, v10, Lzbi;->g:I

    iput v9, v10, Lzbi;->ct:F

    sget-object v9, Lihy;->dm:Lomj;

    .line 289
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 290
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 291
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->f:I

    or-int/2addr v11, v15

    iput v11, v10, Lzbi;->f:I

    iput-boolean v9, v10, Lzbi;->bL:Z

    sget-object v9, Lihy;->dn:Lomj;

    .line 292
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 293
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 294
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cd:Z

    sget-object v9, Lihy;->do:Lomj;

    .line 295
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 296
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 297
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cf:Z

    sget-object v9, Lihy;->dp:Lomj;

    .line 298
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 299
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 300
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cg:Z

    sget-object v9, Lihy;->dq:Lomj;

    .line 301
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 302
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 303
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->ch:Z

    sget-object v9, Lihy;->dr:Lomj;

    .line 304
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 305
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 306
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->ck:Z

    sget-object v9, Lihy;->ds:Lomj;

    .line 307
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 308
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 309
    check-cast v10, Lzbi;

    iget v11, v10, Lzbi;->g:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v10, Lzbi;->g:I

    iput-boolean v9, v10, Lzbi;->cl:Z

    .line 310
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 311
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->g:I

    or-int/lit16 v10, v10, 0x4000

    iput v10, v9, Lzbi;->g:I

    iput-boolean v7, v9, Lzbi;->co:Z

    sget-object v7, Lihy;->du:Lomj;

    .line 312
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 313
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 314
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->g:I

    or-int/2addr v10, v15

    iput v10, v9, Lzbi;->g:I

    iput-boolean v7, v9, Lzbi;->cp:Z

    sget-object v7, Lihy;->dv:Lomj;

    .line 315
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 316
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 317
    check-cast v9, Lzbi;

    iget v10, v9, Lzbi;->g:I

    const/high16 v11, 0x10000

    or-int/2addr v10, v11

    iput v10, v9, Lzbi;->g:I

    iput-boolean v7, v9, Lzbi;->cq:Z

    .line 318
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 319
    check-cast v7, Lzbi;

    iget v9, v7, Lzbi;->g:I

    or-int v9, v9, v17

    iput v9, v7, Lzbi;->g:I

    iput-boolean v8, v7, Lzbi;->cs:Z

    sget-object v7, Lihy;->dy:Lonc;

    .line 320
    invoke-virtual {v7}, Lonc;->l()Laayk;

    move-result-object v7

    check-cast v7, Lzbh;

    .line 321
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 322
    check-cast v8, Lzbi;

    .line 323
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v8, Lzbi;->cu:Lzbh;

    iget v7, v8, Lzbi;->g:I

    or-int v7, v7, v19

    iput v7, v8, Lzbi;->g:I

    sget-object v7, Lihy;->dz:Lomj;

    .line 324
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 325
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 326
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int v9, v9, v21

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cv:Z

    sget-object v7, Lihy;->dA:Lomj;

    .line 327
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    .line 328
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 329
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x400000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput v7, v8, Lzbi;->cw:F

    sget-object v7, Lihy;->dB:Lomj;

    .line 330
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 331
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 332
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int v9, v9, v16

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cx:Z

    sget-object v7, Lihy;->dC:Lomj;

    .line 333
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 334
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 335
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x1000000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cy:Z

    sget-object v7, Lihy;->dD:Lomj;

    .line 336
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 337
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 338
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x2000000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cz:Z

    sget-object v7, Lihy;->dE:Lomj;

    .line 339
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 340
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 341
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x4000000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cA:Z

    sget-object v7, Lihy;->dF:Lomj;

    .line 342
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 343
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 344
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int/2addr v9, v14

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cB:Z

    sget-object v7, Lihy;->dG:Lomj;

    .line 345
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 346
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 347
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int v9, v9, v20

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cC:Z

    sget-object v7, Lihy;->dH:Lomj;

    .line 348
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 349
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 350
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x20000000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cD:Z

    sget-object v7, Lihy;->dI:Lomj;

    .line 351
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 352
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 353
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cE:Z

    sget-object v7, Lihy;->dJ:Lomj;

    .line 354
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 355
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 356
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    const/high16 v10, -0x80000000

    or-int/2addr v9, v10

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cF:Z

    sget-object v7, Lihy;->dK:Lomj;

    .line 357
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 358
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 359
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->h:I

    or-int/2addr v9, v4

    iput v9, v8, Lzbi;->h:I

    iput-boolean v7, v8, Lzbi;->cG:Z

    sget-object v7, Lihy;->dN:Lomj;

    .line 360
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 361
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 362
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->h:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzbi;->h:I

    iput-boolean v7, v8, Lzbi;->cI:Z

    sget-object v7, Lihy;->dQ:Lomj;

    .line 363
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 364
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 365
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->cj:Z

    sget-object v7, Lihy;->dU:Lomj;

    .line 366
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 367
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 368
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->g:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lzbi;->g:I

    iput-boolean v7, v8, Lzbi;->ci:Z

    sget-object v7, Lihy;->dW:Lomj;

    .line 369
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 370
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 371
    check-cast v8, Lzbi;

    iget v9, v8, Lzbi;->f:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzbi;->f:I

    iput-boolean v7, v8, Lzbi;->bA:Z

    sget-object v7, Lzbb;->c:Lzbb;

    move-object/from16 v8, p2

    if-ne v8, v7, :cond_5

    if-eqz v2, :cond_3

    sget-object v2, Lihy;->aa:Lomj;

    .line 372
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move v7, v4

    goto :goto_3

    .line 373
    :cond_3
    const-string v2, ""

    move v7, v3

    .line 374
    :goto_3
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 375
    check-cast v8, Lzbi;

    .line 376
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v8, Lzbi;->c:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lzbi;->c:I

    iput-object v2, v8, Lzbi;->U:Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object v2, Lihy;->ab:Lomj;

    .line 377
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    .line 378
    :cond_4
    const-string v2, ""

    .line 379
    :goto_4
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 380
    check-cast v7, Lzbi;

    .line 381
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v7, Lzbi;->c:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v7, Lzbi;->c:I

    iput-object v2, v7, Lzbi;->V:Ljava/lang/String;

    goto :goto_7

    :cond_5
    if-eqz v2, :cond_6

    .line 382
    sget-object v2, Lihy;->Y:Lomj;

    .line 383
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move v7, v4

    goto :goto_5

    .line 384
    :cond_6
    const-string v2, ""

    move v7, v3

    .line 385
    :goto_5
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 386
    check-cast v8, Lzbi;

    .line 387
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v8, Lzbi;->c:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lzbi;->c:I

    iput-object v2, v8, Lzbi;->U:Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v2, Lihy;->Z:Lomj;

    .line 388
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    .line 389
    :cond_7
    const-string v2, ""

    .line 390
    :goto_6
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 391
    check-cast v7, Lzbi;

    .line 392
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v7, Lzbi;->c:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v7, Lzbi;->c:I

    iput-object v2, v7, Lzbi;->V:Ljava/lang/String;

    .line 393
    :goto_7
    sget-object v2, Lihy;->bj:Lomj;

    .line 394
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 395
    invoke-static {v2, v1}, Lccz;->w(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lihy;->aq:Lomj;

    .line 396
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 397
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 398
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->d:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v2, Lzbi;->d:I

    iput-boolean v1, v2, Lzbi;->aC:Z

    sget-object v1, Lihy;->ar:Lomj;

    .line 399
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 400
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 401
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->d:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v2, Lzbi;->d:I

    iput-boolean v1, v2, Lzbi;->aB:Z

    sget-object v1, Lihy;->i:Lomj;

    .line 402
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    .line 403
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 404
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v2, Lzbi;->b:I

    iput v1, v2, Lzbi;->o:I

    sget-object v1, Lihy;->j:Lomj;

    .line 405
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    .line 406
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 407
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v2, Lzbi;->b:I

    iput v1, v2, Lzbi;->p:I

    sget-object v1, Lihy;->k:Lomj;

    .line 408
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    .line 409
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 410
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->b:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v2, Lzbi;->b:I

    iput v1, v2, Lzbi;->q:I

    .line 411
    sget-object v1, Lzbk;->a:Lzbk;

    .line 412
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    move-result-object v1

    sget-object v2, Lihy;->bo:Lomj;

    .line 413
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    .line 414
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 415
    check-cast v7, Lzbk;

    iget v8, v7, Lzbk;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzbk;->b:I

    iput v2, v7, Lzbk;->c:F

    .line 416
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 417
    check-cast v2, Lzbk;

    iget v7, v2, Lzbk;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v2, Lzbk;->b:I

    const/high16 v7, 0x40a00000    # 5.0f

    iput v7, v2, Lzbk;->d:F

    .line 418
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Lzbk;

    .line 419
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 420
    check-cast v2, Lzbi;

    .line 421
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, Lzbi;->P:Lzbk;

    iget v1, v2, Lzbi;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lzbi;->c:I

    :cond_8
    iget-object v0, v0, Lihm;->d:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 422
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    const v1, 0x7f0b02fc

    invoke-virtual {v0, v1, v3}, Lqeo;->d(IZ)Z

    move-result v1

    .line 423
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 424
    check-cast v2, Lzbi;

    iget v7, v2, Lzbi;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v2, Lzbi;->b:I

    iput-boolean v1, v2, Lzbi;->s:Z

    const v1, 0x7f0b02e1

    .line 425
    invoke-virtual {v0, v1, v3}, Lqeo;->d(IZ)Z

    move-result v0

    .line 426
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 427
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    or-int/2addr v2, v13

    iput v2, v1, Lzbi;->b:I

    iput-boolean v0, v1, Lzbi;->x:Z

    sget-object v0, Lihy;->bk:Lomj;

    .line 428
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 429
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 430
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    or-int v2, v2, v17

    iput v2, v1, Lzbi;->b:I

    iput-boolean v0, v1, Lzbi;->y:Z

    .line 431
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 432
    check-cast v0, Lzbi;

    iget v1, v0, Lzbi;->b:I

    or-int v1, v1, v18

    iput v1, v0, Lzbi;->b:I

    iput-boolean v3, v0, Lzbi;->z:Z

    sget-object v0, Lihy;->bl:Lomj;

    .line 433
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 434
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 435
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    or-int v2, v2, v19

    iput v2, v1, Lzbi;->b:I

    iput-boolean v0, v1, Lzbi;->A:Z

    sget-object v0, Lihy;->bm:Lomj;

    .line 436
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 437
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 438
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->b:I

    or-int v3, v3, v16

    iput v3, v2, Lzbi;->b:I

    iput-wide v0, v2, Lzbi;->D:J

    sget-object v0, Lihy;->bn:Lomj;

    .line 439
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 440
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 441
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->E:I

    sget-object v0, Lihy;->I:Lomj;

    .line 442
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 443
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 444
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->G:F

    sget-object v0, Lihy;->J:Lomj;

    .line 445
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 446
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 447
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzbi;->h:I

    iput v0, v1, Lzbi;->cJ:F

    sget-object v0, Lihy;->K:Lomj;

    .line 448
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 449
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 450
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzbi;->h:I

    iput v0, v1, Lzbi;->cK:F

    sget-object v0, Lihy;->L:Lomj;

    .line 451
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 452
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 453
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzbi;->h:I

    iput v0, v1, Lzbi;->cL:F

    sget-object v0, Lihy;->af:Lomj;

    .line 454
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 455
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 456
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->F:F

    sget-object v0, Lihy;->as:Lomj;

    .line 457
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 458
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 459
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    or-int/2addr v2, v14

    iput v2, v1, Lzbi;->b:I

    iput-boolean v0, v1, Lzbi;->H:Z

    sget-object v0, Lihy;->l:Lomj;

    .line 460
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 461
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 462
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    or-int v2, v2, v20

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->I:I

    sget-object v0, Lihy;->m:Lomj;

    .line 463
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 464
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 465
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    const/high16 v3, 0x20000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->J:I

    sget-object v0, Lihy;->n:Lomj;

    .line 466
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 467
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 468
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->b:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->b:I

    iput v0, v1, Lzbi;->K:F

    .line 469
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 470
    check-cast v0, Lzbi;

    iget v1, v0, Lzbi;->b:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lzbi;->b:I

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, v0, Lzbi;->L:F

    sget-object v0, Lihy;->o:Lomj;

    .line 471
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 472
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 473
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzbi;->c:I

    iput v0, v1, Lzbi;->M:F

    sget-object v0, Lihy;->p:Lomj;

    .line 474
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 475
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 476
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->c:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzbi;->c:I

    iput v0, v1, Lzbi;->N:F

    sget-object v0, Lihy;->q:Lomj;

    .line 477
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 478
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 479
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->c:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzbi;->c:I

    iput v0, v1, Lzbi;->O:F

    sget-object v0, Lihy;->br:Lomj;

    .line 480
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 481
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 482
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->ay:Z

    sget-object v0, Lihy;->bs:Lomj;

    .line 483
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 484
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 485
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->c:I

    or-int v3, v3, v20

    iput v3, v2, Lzbi;->c:I

    iput-wide v0, v2, Lzbi;->am:J

    sget-object v0, Lihy;->bt:Lomj;

    .line 486
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 487
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 488
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->c:I

    const/high16 v7, 0x20000000

    or-int/2addr v3, v7

    iput v3, v2, Lzbi;->c:I

    iput-wide v0, v2, Lzbi;->an:J

    sget-object v0, Lihy;->bu:Lomj;

    .line 489
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 490
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 491
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->c:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v3, v7

    iput v3, v2, Lzbi;->c:I

    iput-wide v0, v2, Lzbi;->ao:J

    sget-object v0, Lihy;->bv:Lomj;

    .line 492
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 493
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 494
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->c:I

    const/high16 v7, -0x80000000

    or-int/2addr v3, v7

    iput v3, v2, Lzbi;->c:I

    iput-wide v0, v2, Lzbi;->ap:J

    sget-object v0, Lihy;->bw:Lomj;

    .line 495
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 496
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 497
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->d:I

    or-int/2addr v3, v4

    iput v3, v2, Lzbi;->d:I

    iput-wide v0, v2, Lzbi;->aq:J

    sget-object v0, Lihy;->bx:Lomj;

    .line 498
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 499
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 500
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->d:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzbi;->d:I

    iput-wide v0, v2, Lzbi;->ar:J

    .line 501
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 502
    check-cast v0, Lzbi;

    iget v1, v0, Lzbi;->d:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lzbi;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lzbi;->as:J

    sget-object v0, Lihy;->by:Lomj;

    .line 503
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 504
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 505
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->d:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzbi;->d:I

    iput-wide v0, v2, Lzbi;->at:J

    sget-object v0, Lihy;->bz:Lomj;

    .line 506
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 507
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 508
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->d:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzbi;->d:I

    iput-wide v0, v2, Lzbi;->au:J

    sget-object v0, Lihy;->bA:Lomj;

    .line 509
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 510
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 511
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->d:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzbi;->d:I

    iput-wide v0, v2, Lzbi;->av:J

    sget-object v0, Lihy;->bB:Lomj;

    .line 512
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 513
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 514
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aw:I

    sget-object v0, Lihy;->bC:Lomj;

    .line 515
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 516
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 517
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->ax:Z

    sget-object v0, Lihy;->bD:Lomj;

    .line 518
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 519
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 520
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->e:I

    or-int v3, v3, v18

    iput v3, v2, Lzbi;->e:I

    iput-wide v0, v2, Lzbi;->bn:J

    sget-object v0, Lihy;->bE:Lomj;

    .line 521
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 522
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 523
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->e:I

    or-int v3, v3, v19

    iput v3, v2, Lzbi;->e:I

    iput-wide v0, v2, Lzbi;->bo:J

    sget-object v0, Lihy;->bF:Lomj;

    .line 524
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 525
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 526
    check-cast v2, Lzbi;

    iget v3, v2, Lzbi;->e:I

    or-int v3, v3, v21

    iput v3, v2, Lzbi;->e:I

    iput-wide v0, v2, Lzbi;->bp:J

    sget-object v0, Lihy;->bH:Lomj;

    .line 527
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 528
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 529
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->az:I

    sget-object v0, Lihy;->bI:Lomj;

    .line 530
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 531
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 532
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aD:I

    sget-object v0, Lihy;->bJ:Lomj;

    .line 533
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 534
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 535
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aE:I

    sget-object v0, Lihy;->bL:Lomj;

    .line 536
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 537
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 538
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->aG:Z

    sget-object v0, Lihy;->bM:Lomj;

    .line 539
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 540
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 541
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int/2addr v2, v13

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->aH:Z

    sget-object v0, Lihy;->bN:Lomj;

    .line 542
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 543
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 544
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int v2, v2, v17

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->aI:Z

    sget-object v0, Lihy;->bO:Lomj;

    .line 545
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 546
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 547
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int v2, v2, v18

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->aJ:Z

    sget-object v0, Lihy;->bP:Lomj;

    .line 548
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 549
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 550
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    or-int v2, v2, v21

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aL:I

    sget-object v0, Lgbp;->p:Lomj;

    .line 551
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 552
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 553
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aM:I

    .line 554
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 555
    check-cast v0, Lzbi;

    iget v1, v0, Lzbi;->d:I

    or-int v1, v1, v16

    iput v1, v0, Lzbi;->d:I

    const/4 v1, 0x0

    iput v1, v0, Lzbi;->aN:F

    sget-object v0, Lihy;->bQ:Lomj;

    .line 556
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 557
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 558
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->d:I

    iput v0, v1, Lzbi;->aO:F

    sget-object v0, Lihy;->bR:Lomj;

    .line 559
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 560
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 561
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->d:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->d:I

    iput-boolean v0, v1, Lzbi;->aP:Z

    sget-object v0, Lihy;->ck:Lomj;

    .line 562
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 563
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 564
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->e:I

    or-int/2addr v2, v15

    iput v2, v1, Lzbi;->e:I

    iput-boolean v0, v1, Lzbi;->bj:Z

    sget-object v0, Lihy;->cF:Lomj;

    .line 565
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 566
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 567
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzbi;->f:I

    iput-boolean v0, v1, Lzbi;->bD:Z

    sget-object v0, Lihy;->cG:Lomf;

    .line 568
    invoke-virtual {v0, v5}, Lomf;->d(Landroid/content/Context;)Lomj;

    move-result-object v0

    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 569
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 570
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzbi;->f:I

    iput-boolean v0, v1, Lzbi;->bC:Z

    .line 571
    sget-object v0, Lsnm;->J:Lomj;

    .line 572
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 573
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 574
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->f:I

    iput-boolean v0, v1, Lzbi;->bU:Z

    sget-object v0, Lgbp;->F:Lomj;

    .line 575
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 576
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 577
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    or-int v2, v2, v20

    iput v2, v1, Lzbi;->f:I

    iput v0, v1, Lzbi;->bY:I

    sget-object v0, Lgbp;->H:Lomj;

    .line 578
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 579
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 580
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    const/high16 v3, 0x20000000

    or-int/2addr v2, v3

    iput v2, v1, Lzbi;->f:I

    iput-boolean v0, v1, Lzbi;->bZ:Z

    sget-object v0, Lihy;->cl:Lomj;

    .line 581
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 582
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 583
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->g:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzbi;->g:I

    iput-boolean v0, v1, Lzbi;->cc:Z

    sget-object v0, Lihy;->dL:Lomj;

    .line 584
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 585
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 586
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzbi;->h:I

    iput v0, v1, Lzbi;->cH:I

    sget-object v0, Lihy;->dR:Lomj;

    .line 587
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 588
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 589
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lzbi;->h:I

    iput-boolean v0, v1, Lzbi;->cM:Z

    sget-object v0, Lihy;->dS:Lomj;

    .line 590
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    .line 591
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 592
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lzbi;->h:I

    iput v0, v1, Lzbi;->cN:I

    sget-object v0, Lihy;->dT:Lomj;

    .line 593
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 594
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 595
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lzbi;->h:I

    iput-boolean v0, v1, Lzbi;->cO:Z

    sget-object v0, Lihy;->dV:Lomj;

    .line 596
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 597
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 598
    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->h:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lzbi;->h:I

    iput-boolean v0, v1, Lzbi;->cP:Z

    .line 599
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Lzbi;

    return-object v0
.end method
