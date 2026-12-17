.class public final Lijt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field private static final e:Lxhi;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:[Ljava/lang/String;

.field private static final h:[I

.field private static final i:Lxrs;


# instance fields
.field private A:Lxqc;

.field private B:Loao;

.field private C:Loao;

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private final I:Laaxb;

.field private final J:Ljcx;

.field c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

.field public final d:Laaxb;

.field private final j:Landroid/content/Context;

.field private final k:Lqhv;

.field private l:Lqid;

.field private m:Lxwr;

.field private final n:Lpht;

.field private o:Lqib;

.field private final p:Lqzo;

.field private final q:Lqzo;

.field private final r:Ljava/util/Set;

.field private final s:Landroid/content/res/Resources;

.field private t:Lphr;

.field private u:Ljava/util/Collection;

.field private v:Lxrs;

.field private w:Lxrp;

.field private x:J

.field private y:I

.field private z:Lxqc;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/metricsprocessor/LatinCommonMetricsProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lijt;->e:Lxhi;

    .line 8
    .line 9
    const-string v0, "dictionarypack/([^/]+)/metadata.json"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lijt;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v10, "fuzzy_pinyin_ian_iang"

    .line 18
    .line 19
    const-string v11, "fuzzy_pinyin_uan_uang"

    .line 20
    .line 21
    const-string v0, "fuzzy_pinyin_z_zh"

    .line 22
    .line 23
    const-string v1, "fuzzy_pinyin_c_ch"

    .line 24
    .line 25
    const-string v2, "fuzzy_pinyin_s_sh"

    .line 26
    .line 27
    const-string v3, "fuzzy_pinyin_an_ang"

    .line 28
    .line 29
    const-string v4, "fuzzy_pinyin_en_eng"

    .line 30
    .line 31
    const-string v5, "fuzzy_pinyin_in_ing"

    .line 32
    .line 33
    const-string v6, "fuzzy_pinyin_l_n"

    .line 34
    .line 35
    const-string v7, "fuzzy_pinyin_f_h"

    .line 36
    .line 37
    const-string v8, "fuzzy_pinyin_r_l"

    .line 38
    .line 39
    const-string v9, "fuzzy_pinyin_k_g"

    .line 40
    .line 41
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lijt;->g:[Ljava/lang/String;

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    fill-array-data v0, :array_0

    .line 52
    .line 53
    .line 54
    sput-object v0, Lijt;->h:[I

    .line 55
    .line 56
    sget-object v0, Lxrs;->a:Lxrs;

    .line 57
    .line 58
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lxrr;->e:Lxrr;

    .line 63
    .line 64
    invoke-virtual {v0}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v2, Lxrs;

    .line 70
    .line 71
    iget v1, v1, Lxrr;->f:I

    .line 72
    .line 73
    iput v1, v2, Lxrs;->c:I

    .line 74
    .line 75
    iget v1, v2, Lxrs;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    iput v1, v2, Lxrs;->b:I

    .line 80
    .line 81
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lxrs;

    .line 86
    .line 87
    sput-object v0, Lijt;->i:Lxrs;

    .line 88
    .line 89
    const-string v0, "log_input_session_context"

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lijt;->a:Lomj;

    .line 97
    .line 98
    const-string v0, "log_entry_change_for_debug"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lijt;->b:Lomj;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
        0x800
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lqhv;Ljcx;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lxrb;->a:Lxrb;

    .line 20
    .line 21
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lijt;->I:Laaxb;

    .line 26
    .line 27
    sget-object v3, Lxwr;->a:Lxwr;

    .line 28
    .line 29
    iput-object v3, p0, Lijt;->m:Lxwr;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, p0, Lijt;->E:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    iput v3, p0, Lijt;->F:I

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lijt;->r:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lijt;->j:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lijt;->k:Lqhv;

    .line 51
    .line 52
    iput-object v2, p0, Lijt;->d:Laaxb;

    .line 53
    .line 54
    iput-object v0, p0, Lijt;->p:Lqzo;

    .line 55
    .line 56
    iput-object v1, p0, Lijt;->q:Lqzo;

    .line 57
    .line 58
    iput-object p3, p0, Lijt;->J:Ljcx;

    .line 59
    .line 60
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lijt;->n:Lpht;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lijt;->s:Landroid/content/res/Resources;

    .line 71
    .line 72
    return-void
.end method

.method public static aA(ZZZLjava/util/List;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x7

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sget-object p0, Lkti;->d:Lkti;

    .line 15
    .line 16
    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p0, 0x5

    .line 25
    :goto_0
    return p0
.end method

.method private final aB()I
    .locals 2

    .line 1
    iget-object p0, p0, Lijt;->p:Lqzo;

    .line 2
    .line 3
    const v0, 0x7f1409fe

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lqzo;->z(IF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static aC(Lozj;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozj;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p0, p0, Lozj;->c:I

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    :goto_0
    return p0
.end method

.method private final aD()Lqid;
    .locals 1

    .line 1
    iget-object v0, p0, Lijt;->l:Lqid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liju;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Liju;-><init>(Lijt;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lijt;->l:Lqid;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lijt;->l:Lqid;

    .line 13
    .line 14
    return-object p0
.end method

.method private static aE(Landroid/view/inputmethod/CompletionInfo;)Lxpm;
    .locals 4

    .line 1
    sget-object v0, Lxpm;->a:Lxpm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxpm;

    .line 13
    .line 14
    iget v2, v1, Lxpm;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    iput v2, v1, Lxpm;->b:I

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    iput v2, v1, Lxpm;->g:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/inputmethod/CompletionInfo;->getPosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v2, Lxpm;

    .line 34
    .line 35
    iget v3, v2, Lxpm;->b:I

    .line 36
    .line 37
    or-int/lit16 v3, v3, 0x80

    .line 38
    .line 39
    iput v3, v2, Lxpm;->b:I

    .line 40
    .line 41
    iput v1, v2, Lxpm;->j:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/inputmethod/CompletionInfo;->getPosition()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v1, Lxpm;

    .line 53
    .line 54
    iget v2, v1, Lxpm;->b:I

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x100

    .line 57
    .line 58
    iput v2, v1, Lxpm;->b:I

    .line 59
    .line 60
    iput p0, v1, Lxpm;->k:I

    .line 61
    .line 62
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lxpm;

    .line 67
    .line 68
    return-object p0
.end method

.method private static aF(Landroid/content/res/Configuration;)Lxpr;
    .locals 4

    .line 1
    sget-object v0, Lxpr;->a:Lxpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lxpr;

    .line 15
    .line 16
    iget v3, v2, Lxpr;->b:I

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    iput v3, v2, Lxpr;->b:I

    .line 21
    .line 22
    iput v1, v2, Lxpr;->c:I

    .line 23
    .line 24
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v2, Lxpr;

    .line 32
    .line 33
    iget v3, v2, Lxpr;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    iput v3, v2, Lxpr;->b:I

    .line 38
    .line 39
    iput v1, v2, Lxpr;->d:I

    .line 40
    .line 41
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 42
    .line 43
    invoke-virtual {v0}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v2, Lxpr;

    .line 49
    .line 50
    iget v3, v2, Lxpr;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x4

    .line 53
    .line 54
    iput v3, v2, Lxpr;->b:I

    .line 55
    .line 56
    iput v1, v2, Lxpr;->e:I

    .line 57
    .line 58
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 59
    .line 60
    invoke-virtual {v0}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v1, Lxpr;

    .line 66
    .line 67
    iget v2, v1, Lxpr;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x8

    .line 70
    .line 71
    iput v2, v1, Lxpr;->b:I

    .line 72
    .line 73
    iput p0, v1, Lxpr;->f:I

    .line 74
    .line 75
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lxpr;

    .line 80
    .line 81
    return-object p0
.end method

.method private final aG(Lphr;Ljava/util/Collection;Z)Lxrp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lxrp;->a:Lxrp;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxrp;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    sget-object v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 24
    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v4, :cond_6

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const-wide/16 v10, 0x1

    .line 43
    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lzip;

    .line 51
    .line 52
    sget-object v12, Lxsu;->a:Lxsu;

    .line 53
    .line 54
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-object v13, v9, Lzip;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v9, Lzip;->j:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v15, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v13, 0x2d

    .line 71
    .line 72
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast v14, Lxsu;

    .line 88
    .line 89
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget v15, v14, Lxsu;->b:I

    .line 93
    .line 94
    or-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    iput v15, v14, Lxsu;->b:I

    .line 97
    .line 98
    iput-object v13, v14, Lxsu;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v13, v9, Lzip;->l:J

    .line 101
    .line 102
    invoke-virtual {v12}, Laaxb;->O()V

    .line 103
    .line 104
    .line 105
    iget-object v15, v12, Laaxb;->b:Laaxg;

    .line 106
    .line 107
    check-cast v15, Lxsu;

    .line 108
    .line 109
    iget v5, v15, Lxsu;->b:I

    .line 110
    .line 111
    or-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    iput v5, v15, Lxsu;->b:I

    .line 114
    .line 115
    iput-wide v13, v15, Lxsu;->d:J

    .line 116
    .line 117
    invoke-virtual {v4, v9}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->D(Lzip;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v12}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v12, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Lxsu;

    .line 127
    .line 128
    iget v13, v6, Lxsu;->b:I

    .line 129
    .line 130
    or-int/lit8 v13, v13, 0x4

    .line 131
    .line 132
    iput v13, v6, Lxsu;->b:I

    .line 133
    .line 134
    iput-boolean v5, v6, Lxsu;->e:Z

    .line 135
    .line 136
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lxsu;

    .line 141
    .line 142
    invoke-virtual {v2}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast v6, Lxrp;

    .line 148
    .line 149
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v12, v6, Lxrp;->j:Laaxw;

    .line 153
    .line 154
    invoke-interface {v12}, Laaxw;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_1

    .line 159
    .line 160
    invoke-interface {v12}, Laaxw;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    shl-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    invoke-interface {v12, v13}, Laaxw;->e(I)Laaxw;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iput-object v12, v6, Lxrp;->j:Laaxw;

    .line 171
    .line 172
    :cond_1
    iget-object v6, v6, Lxrp;->j:Laaxw;

    .line 173
    .line 174
    invoke-interface {v6, v5}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget v5, v9, Lzip;->e:I

    .line 178
    .line 179
    invoke-static {v5}, Lzio;->b(I)Lzio;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_2

    .line 184
    .line 185
    sget-object v5, Lzio;->a:Lzio;

    .line 186
    .line 187
    :cond_2
    iget v5, v5, Lzio;->x:I

    .line 188
    .line 189
    shl-long/2addr v10, v5

    .line 190
    or-long/2addr v7, v10

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lzip;

    .line 214
    .line 215
    iget v4, v4, Lzip;->e:I

    .line 216
    .line 217
    invoke-static {v4}, Lzio;->b(I)Lzio;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v4, :cond_4

    .line 222
    .line 223
    sget-object v4, Lzio;->a:Lzio;

    .line 224
    .line 225
    :cond_4
    iget v4, v4, Lzio;->x:I

    .line 226
    .line 227
    shl-long v4, v10, v4

    .line 228
    .line 229
    or-long/2addr v7, v4

    .line 230
    goto :goto_1

    .line 231
    :cond_5
    cmp-long v3, v7, v16

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-virtual {v2}, Laaxb;->O()V

    .line 236
    .line 237
    .line 238
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 239
    .line 240
    check-cast v3, Lxrp;

    .line 241
    .line 242
    iget v4, v3, Lxrp;->b:I

    .line 243
    .line 244
    or-int/lit16 v4, v4, 0x100

    .line 245
    .line 246
    iput v4, v3, Lxrp;->b:I

    .line 247
    .line 248
    iput-wide v7, v3, Lxrp;->k:J

    .line 249
    .line 250
    :cond_6
    iget-object v3, v0, Lijt;->j:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v3}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-class v4, Lskb;

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lskb;

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    sget-object v4, Lsjk;->r:Lsjk;

    .line 267
    .line 268
    const-class v5, Lshy;

    .line 269
    .line 270
    invoke-interface {v3, v4, v5}, Lskb;->d(Lsjk;Ljava/lang/Class;)Laayk;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lshy;

    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    iget-object v3, v3, Lshy;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {v2}, Laaxb;->O()V

    .line 287
    .line 288
    .line 289
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 290
    .line 291
    check-cast v4, Lxrp;

    .line 292
    .line 293
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget v5, v4, Lxrp;->b:I

    .line 297
    .line 298
    or-int/lit16 v5, v5, 0x200

    .line 299
    .line 300
    iput v5, v4, Lxrp;->b:I

    .line 301
    .line 302
    iput-object v3, v4, Lxrp;->m:Ljava/lang/String;

    .line 303
    .line 304
    :cond_7
    invoke-direct {v0, v2, v1}, Lijt;->bc(Laaxb;Lphr;)V

    .line 305
    .line 306
    .line 307
    if-eqz p2, :cond_8

    .line 308
    .line 309
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v3, 0x0

    .line 318
    :goto_2
    if-ge v3, v0, :cond_8

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lsky;

    .line 325
    .line 326
    iget-object v4, v4, Lsky;->n:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Laaxb;->bn(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    invoke-virtual {v2}, Laaxb;->O()V

    .line 335
    .line 336
    .line 337
    iget-object v0, v2, Laaxb;->b:Laaxg;

    .line 338
    .line 339
    check-cast v0, Lxrp;

    .line 340
    .line 341
    iget v1, v0, Lxrp;->b:I

    .line 342
    .line 343
    or-int/lit8 v1, v1, 0x40

    .line 344
    .line 345
    iput v1, v0, Lxrp;->b:I

    .line 346
    .line 347
    move/from16 v1, p3

    .line 348
    .line 349
    iput-boolean v1, v0, Lxrp;->h:Z

    .line 350
    .line 351
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lxrp;

    .line 356
    .line 357
    return-object v0

    .line 358
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    throw v0

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto :goto_3
.end method

.method private static aH(Ljava/lang/String;Ljava/lang/String;)Lxsk;
    .locals 4

    .line 1
    sget-object v0, Lxsk;->a:Lxsk;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxsk;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lxsk;->b:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxsk;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lxsk;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v1, 0x2e3b81

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const v1, 0x32a007

    .line 36
    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    const v1, 0x677c21c

    .line 41
    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    const-string p1, "right"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast p0, Lxsk;

    .line 59
    .line 60
    iput v2, p0, Lxsk;->c:I

    .line 61
    .line 62
    iget p1, p0, Lxsk;->b:I

    .line 63
    .line 64
    or-int/2addr p1, v2

    .line 65
    iput p1, p0, Lxsk;->b:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p1, "left"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast p0, Lxsk;

    .line 82
    .line 83
    iput v3, p0, Lxsk;->c:I

    .line 84
    .line 85
    iget p1, p0, Lxsk;->b:I

    .line 86
    .line 87
    or-int/2addr p1, v2

    .line 88
    iput p1, p0, Lxsk;->b:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string p1, "both"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Laaxb;->O()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 103
    .line 104
    check-cast p0, Lxsk;

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    iput p1, p0, Lxsk;->c:I

    .line 108
    .line 109
    iget p1, p0, Lxsk;->b:I

    .line 110
    .line 111
    or-int/2addr p1, v2

    .line 112
    iput p1, p0, Lxsk;->b:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v0}, Laaxb;->O()V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 119
    .line 120
    check-cast p0, Lxsk;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput p1, p0, Lxsk;->c:I

    .line 124
    .line 125
    iget p1, p0, Lxsk;->b:I

    .line 126
    .line 127
    or-int/2addr p1, v2

    .line 128
    iput p1, p0, Lxsk;->b:I

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxsk;

    .line 135
    .line 136
    return-object p0
.end method

.method private final aI()V
    .locals 0

    .line 1
    iget-object p0, p0, Lijt;->k:Lqhv;

    .line 2
    .line 3
    invoke-interface {p0}, Lqhv;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final aJ(Lxxe;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v1, Lxrb;

    .line 9
    .line 10
    sget-object v2, Lxrb;->a:Lxrb;

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lxrb;->F:Lxxe;

    .line 16
    .line 17
    iget p1, v1, Lxrb;->b:I

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    or-int/2addr p1, v2

    .line 22
    iput p1, v1, Lxrb;->b:I

    .line 23
    .line 24
    const/16 p1, 0x32

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final aK(Lxrg;ILjava/lang/Throwable;II)V
    .locals 2

    .line 1
    sget-object v0, Lxrh;->a:Lxrh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxrh;

    .line 13
    .line 14
    iget p1, p1, Lxrg;->H:I

    .line 15
    .line 16
    iput p1, v1, Lxrh;->c:I

    .line 17
    .line 18
    iget p1, v1, Lxrh;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lxrh;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast p1, Lxrh;

    .line 30
    .line 31
    iget v1, p1, Lxrh;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    iput v1, p1, Lxrh;->b:I

    .line 36
    .line 37
    iput p2, p1, Lxrh;->d:I

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Laaxb;->O()V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 53
    .line 54
    check-cast p2, Lxrh;

    .line 55
    .line 56
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget p3, p2, Lxrh;->b:I

    .line 60
    .line 61
    or-int/lit8 p3, p3, 0x4

    .line 62
    .line 63
    iput p3, p2, Lxrh;->b:I

    .line 64
    .line 65
    iput-object p1, p2, Lxrh;->e:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 71
    .line 72
    check-cast p1, Lxrh;

    .line 73
    .line 74
    iget p2, p1, Lxrh;->b:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x8

    .line 77
    .line 78
    iput p2, p1, Lxrh;->b:I

    .line 79
    .line 80
    iput p4, p1, Lxrh;->f:I

    .line 81
    .line 82
    invoke-virtual {v0}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p1, Lxrh;

    .line 88
    .line 89
    iget p2, p1, Lxrh;->b:I

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x10

    .line 92
    .line 93
    iput p2, p1, Lxrh;->b:I

    .line 94
    .line 95
    iput p5, p1, Lxrh;->g:I

    .line 96
    .line 97
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 98
    .line 99
    invoke-virtual {p1}, Laaxb;->O()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 103
    .line 104
    check-cast p2, Lxrb;

    .line 105
    .line 106
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lxrh;

    .line 111
    .line 112
    sget-object p4, Lxrb;->a:Lxrb;

    .line 113
    .line 114
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iput-object p3, p2, Lxrb;->ad:Lxrh;

    .line 118
    .line 119
    iget p3, p2, Lxrb;->d:I

    .line 120
    .line 121
    or-int/lit16 p3, p3, 0x2000

    .line 122
    .line 123
    iput p3, p2, Lxrb;->d:I

    .line 124
    .line 125
    const/16 p2, 0x95

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final aL(ZZFZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v0, Lxsm;

    .line 9
    .line 10
    sget-object v1, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    iget v1, v0, Lxsm;->e:I

    .line 13
    .line 14
    or-int/lit16 v1, v1, 0x100

    .line 15
    .line 16
    iput v1, v0, Lxsm;->e:I

    .line 17
    .line 18
    iput-boolean p1, v0, Lxsm;->aC:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast p1, Lxsm;

    .line 26
    .line 27
    iget v0, p1, Lxsm;->e:I

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x200

    .line 30
    .line 31
    iput v0, p1, Lxsm;->e:I

    .line 32
    .line 33
    iput-boolean p2, p1, Lxsm;->aD:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast p1, Lxsm;

    .line 41
    .line 42
    iget p2, p1, Lxsm;->e:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x20

    .line 45
    .line 46
    iput p2, p1, Lxsm;->e:I

    .line 47
    .line 48
    iput p3, p1, Lxsm;->az:F

    .line 49
    .line 50
    invoke-virtual {p0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast p1, Lxsm;

    .line 56
    .line 57
    iget p2, p1, Lxsm;->e:I

    .line 58
    .line 59
    or-int/lit8 p2, p2, 0x40

    .line 60
    .line 61
    iput p2, p1, Lxsm;->e:I

    .line 62
    .line 63
    iput-boolean p4, p1, Lxsm;->aA:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast p0, Lxsm;

    .line 71
    .line 72
    iget p1, p0, Lxsm;->f:I

    .line 73
    .line 74
    or-int/lit16 p1, p1, 0x4000

    .line 75
    .line 76
    iput p1, p0, Lxsm;->f:I

    .line 77
    .line 78
    iput-boolean p5, p0, Lxsm;->bo:Z

    .line 79
    .line 80
    return-void
.end method

.method private final aM()V
    .locals 3

    .line 1
    iget-object v0, p0, Lijt;->p:Lqzo;

    .line 2
    .line 3
    const-string v1, "pref_key_latin_auto_correction_levels"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lqzo;->C(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast p0, Lxsm;

    .line 26
    .line 27
    sget-object v0, Lxsm;->a:Lxsm;

    .line 28
    .line 29
    iput v1, p0, Lxsm;->q:I

    .line 30
    .line 31
    iget v0, p0, Lxsm;->b:I

    .line 32
    .line 33
    or-int/lit16 v0, v0, 0x800

    .line 34
    .line 35
    iput v0, p0, Lxsm;->b:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 39
    .line 40
    invoke-virtual {p0}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast p0, Lxsm;

    .line 46
    .line 47
    sget-object v0, Lxsm;->a:Lxsm;

    .line 48
    .line 49
    iput v1, p0, Lxsm;->q:I

    .line 50
    .line 51
    iget v0, p0, Lxsm;->b:I

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x800

    .line 54
    .line 55
    iput v0, p0, Lxsm;->b:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 59
    .line 60
    invoke-virtual {p0}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast p0, Lxsm;

    .line 66
    .line 67
    sget-object v0, Lxsm;->a:Lxsm;

    .line 68
    .line 69
    iput v2, p0, Lxsm;->q:I

    .line 70
    .line 71
    iget v0, p0, Lxsm;->b:I

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x800

    .line 74
    .line 75
    iput v0, p0, Lxsm;->b:I

    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private final aN()V
    .locals 5

    .line 1
    iget-object v0, p0, Lijt;->p:Lqzo;

    .line 2
    .line 3
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 4
    .line 5
    const v1, 0x7f14097e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lxsm;

    .line 19
    .line 20
    sget-object v3, Lxsm;->a:Lxsm;

    .line 21
    .line 22
    iget v3, v2, Lxsm;->d:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    or-int/2addr v3, v4

    .line 26
    iput v3, v2, Lxsm;->d:I

    .line 27
    .line 28
    iput-boolean v1, v2, Lxsm;->W:Z

    .line 29
    .line 30
    sget-object v1, Lpvq;->e:Lomj;

    .line 31
    .line 32
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const v1, 0x7f140983

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Lcgm;->x(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v2, Lxsm;

    .line 57
    .line 58
    iget v3, v2, Lxsm;->d:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    iput v3, v2, Lxsm;->d:I

    .line 63
    .line 64
    iput-boolean v1, v2, Lxsm;->X:Z

    .line 65
    .line 66
    :cond_0
    sget-object v1, Lpvq;->d:Lomj;

    .line 67
    .line 68
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const v1, 0x7f140981

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Lcgm;->x(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast v2, Lxsm;

    .line 93
    .line 94
    iget v3, v2, Lxsm;->d:I

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x4

    .line 97
    .line 98
    iput v3, v2, Lxsm;->d:I

    .line 99
    .line 100
    iput-boolean v1, v2, Lxsm;->Y:Z

    .line 101
    .line 102
    :cond_1
    sget-object v1, Lpvq;->c:Lomj;

    .line 103
    .line 104
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const v1, 0x7f140982

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v4}, Lcgm;->x(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast p0, Lxsm;

    .line 129
    .line 130
    iget v1, p0, Lxsm;->d:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x8

    .line 133
    .line 134
    iput v1, p0, Lxsm;->d:I

    .line 135
    .line 136
    iput-boolean v0, p0, Lxsm;->Z:Z

    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method private final aO()V
    .locals 7

    .line 1
    iget-object v0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v1, Lxsm;

    .line 9
    .line 10
    sget-object v2, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    iget v2, v1, Lxsm;->c:I

    .line 13
    .line 14
    const/high16 v3, 0x200000

    .line 15
    .line 16
    or-int/2addr v2, v3

    .line 17
    iput v2, v1, Lxsm;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lxsm;->P:I

    .line 21
    .line 22
    iget-object p0, p0, Lijt;->p:Lqzo;

    .line 23
    .line 24
    const-string v1, "fuzzy_pinyin"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v2}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :goto_0
    sget-object v4, Lijt;->h:[I

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    if-ge v1, v5, :cond_1

    .line 39
    .line 40
    sget-object v5, Lijt;->g:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v5, v5, v1

    .line 43
    .line 44
    invoke-virtual {p0, v5, v2, v2}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v0, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v5, Lxsm;

    .line 53
    .line 54
    iget v5, v5, Lxsm;->P:I

    .line 55
    .line 56
    aget v4, v4, v1

    .line 57
    .line 58
    or-int/2addr v5, v4

    .line 59
    invoke-virtual {v0}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 63
    .line 64
    check-cast v4, Lxsm;

    .line 65
    .line 66
    iget v6, v4, Lxsm;->c:I

    .line 67
    .line 68
    or-int/2addr v6, v3

    .line 69
    iput v6, v4, Lxsm;->c:I

    .line 70
    .line 71
    iput v5, v4, Lxsm;->P:I

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method private final aP(Lphr;Ljava/util/Collection;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v0, Lxsm;

    .line 9
    .line 10
    sget-object v1, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lxsm;->J:I

    .line 14
    .line 15
    iget v1, v0, Lxsm;->c:I

    .line 16
    .line 17
    or-int/lit16 v1, v1, 0x100

    .line 18
    .line 19
    iput v1, v0, Lxsm;->c:I

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lphr;->k()Lxah;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lxah;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast p0, Lxsm;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    iput p1, p0, Lxsm;->J:I

    .line 50
    .line 51
    iget p1, p0, Lxsm;->c:I

    .line 52
    .line 53
    or-int/lit16 p1, p1, 0x100

    .line 54
    .line 55
    iput p1, p0, Lxsm;->c:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Laaxb;->O()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 62
    .line 63
    check-cast p0, Lxsm;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, p0, Lxsm;->J:I

    .line 67
    .line 68
    iget p1, p0, Lxsm;->c:I

    .line 69
    .line 70
    or-int/lit16 p1, p1, 0x100

    .line 71
    .line 72
    iput p1, p0, Lxsm;->c:I

    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private final aQ(Lzik;)V
    .locals 4

    .line 1
    sget-object v0, Lxul;->a:Lxul;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p1, Lzik;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxb;->O()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 16
    .line 17
    check-cast v1, Lxul;

    .line 18
    .line 19
    iget v3, v1, Lxul;->b:I

    .line 20
    .line 21
    or-int/2addr v3, v2

    .line 22
    iput v3, v1, Lxul;->b:I

    .line 23
    .line 24
    iput-boolean v2, v1, Lxul;->c:Z

    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Lzik;->k:Lzim;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lzim;->a:Lzim;

    .line 31
    .line 32
    :cond_1
    iget-boolean v1, v1, Lzim;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Laaxb;->O()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 40
    .line 41
    check-cast v1, Lxul;

    .line 42
    .line 43
    iget v3, v1, Lxul;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    iput v3, v1, Lxul;->b:I

    .line 48
    .line 49
    iput-boolean v2, v1, Lxul;->d:Z

    .line 50
    .line 51
    :cond_2
    iget-boolean v1, p1, Lzik;->F:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Laaxb;->O()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 59
    .line 60
    check-cast v1, Lxul;

    .line 61
    .line 62
    iget v3, v1, Lxul;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    iput v3, v1, Lxul;->b:I

    .line 67
    .line 68
    iput-boolean v2, v1, Lxul;->f:Z

    .line 69
    .line 70
    :cond_3
    iget-boolean v1, p1, Lzik;->I:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Laaxb;->O()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 78
    .line 79
    check-cast v1, Lxul;

    .line 80
    .line 81
    iget v3, v1, Lxul;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x10

    .line 84
    .line 85
    iput v3, v1, Lxul;->b:I

    .line 86
    .line 87
    iput-boolean v2, v1, Lxul;->g:Z

    .line 88
    .line 89
    :cond_4
    iget-boolean p1, p1, Lzik;->G:Z

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Laaxb;->O()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 97
    .line 98
    check-cast p1, Lxul;

    .line 99
    .line 100
    iget v1, p1, Lxul;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x4

    .line 103
    .line 104
    iput v1, p1, Lxul;->b:I

    .line 105
    .line 106
    iput-boolean v2, p1, Lxul;->e:Z

    .line 107
    .line 108
    :cond_5
    iget-object p0, p0, Lijt;->I:Laaxb;

    .line 109
    .line 110
    invoke-virtual {p0}, Laaxb;->O()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 114
    .line 115
    check-cast p0, Lxrb;

    .line 116
    .line 117
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lxul;

    .line 122
    .line 123
    sget-object v0, Lxrb;->a:Lxrb;

    .line 124
    .line 125
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lxrb;->X:Lxul;

    .line 129
    .line 130
    iget p1, p0, Lxrb;->d:I

    .line 131
    .line 132
    or-int/lit8 p1, p1, 0x4

    .line 133
    .line 134
    iput p1, p0, Lxrb;->d:I

    .line 135
    .line 136
    return-void
.end method

.method private final aR(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v1, Lxsm;

    .line 9
    .line 10
    sget-object v2, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    sget-object v2, Laayt;->a:Laayt;

    .line 13
    .line 14
    iput-object v2, v1, Lxsm;->h:Laaxw;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lphr;

    .line 31
    .line 32
    sget-object v2, Lxso;->a:Lxso;

    .line 33
    .line 34
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Lphr;->h()Lsky;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lsky;->t()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v4, Lxso;

    .line 56
    .line 57
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lxso;->b:I

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    iput v5, v4, Lxso;->b:I

    .line 65
    .line 66
    iput-object v3, v4, Lxso;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1}, Lphr;->j()Lxah;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lfdt;

    .line 79
    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lfdt;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lfdt;

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-direct {v4, v5}, Lfdt;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lgbd;

    .line 104
    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    invoke-direct {v4, v2, v5}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-interface {v1}, Lphr;->q()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2}, Laaxb;->O()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 121
    .line 122
    check-cast v4, Lxso;

    .line 123
    .line 124
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget v5, v4, Lxso;->b:I

    .line 128
    .line 129
    or-int/lit8 v5, v5, 0x2

    .line 130
    .line 131
    iput v5, v4, Lxso;->b:I

    .line 132
    .line 133
    iput-object v3, v4, Lxso;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lijt;->j:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v3, v1}, Lqjt;->d(Landroid/content/Context;Lphr;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v2}, Laaxb;->O()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 145
    .line 146
    check-cast v3, Lxso;

    .line 147
    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    iput v1, v3, Lxso;->f:I

    .line 151
    .line 152
    iget v1, v3, Lxso;->b:I

    .line 153
    .line 154
    or-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    iput v1, v3, Lxso;->b:I

    .line 157
    .line 158
    invoke-virtual {v0}, Laaxb;->O()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 162
    .line 163
    check-cast v1, Lxsm;

    .line 164
    .line 165
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lxso;

    .line 170
    .line 171
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lxsm;->h:Laaxw;

    .line 175
    .line 176
    invoke-interface {v3}, Laaxw;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_1

    .line 181
    .line 182
    invoke-interface {v3}, Laaxw;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shl-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    invoke-interface {v3, v4}, Laaxw;->e(I)Laaxw;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v1, Lxsm;->h:Laaxw;

    .line 193
    .line 194
    :cond_1
    iget-object v1, v1, Lxsm;->h:Laaxw;

    .line 195
    .line 196
    invoke-interface {v1, v2}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    return-void
.end method

.method private final aS(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 4
    .line 5
    invoke-virtual {p0}, Laaxb;->O()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 9
    .line 10
    check-cast p0, Lxsm;

    .line 11
    .line 12
    sget-object v0, Lxsm;->a:Lxsm;

    .line 13
    .line 14
    iget v0, p0, Lxsm;->f:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    iput v0, p0, Lxsm;->f:I

    .line 19
    .line 20
    iput p1, p0, Lxsm;->bh:F

    .line 21
    .line 22
    return-void
.end method

.method private final aT(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v0, Lxsm;

    .line 9
    .line 10
    sget-object v1, Lxsm;->a:Lxsm;

    .line 11
    .line 12
    sget-object v1, Laayt;->a:Laayt;

    .line 13
    .line 14
    iput-object v1, v0, Lxsm;->av:Laaxw;

    .line 15
    .line 16
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/LocaleList;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v2, Lxsm;

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lxsm;->av:Laaxw;

    .line 46
    .line 47
    invoke-interface {v3}, Laaxw;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Laaxw;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    shl-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-interface {v3, v4}, Laaxw;->e(I)Laaxw;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lxsm;->av:Laaxw;

    .line 64
    .line 65
    :cond_0
    iget-object v2, v2, Lxsm;->av:Laaxw;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method private final aU(Lxqc;Loao;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lijt;->A:Lxqc;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lijt;->C:Loao;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne p2, v1, :cond_2

    .line 14
    .line 15
    iget v1, p1, Lxqc;->i:F

    .line 16
    .line 17
    iget v2, v0, Lxqc;->i:F

    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lxqc;->d:I

    .line 24
    .line 25
    invoke-static {v1}, La;->aC(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    iget v3, v0, Lxqc;->d:I

    .line 34
    .line 35
    invoke-static {v3}, La;->aC(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget v1, p1, Lxqc;->e:F

    .line 45
    .line 46
    iget v2, v0, Lxqc;->e:F

    .line 47
    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p1, Lxqc;->g:I

    .line 53
    .line 54
    iget v2, v0, Lxqc;->g:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    iget v1, p1, Lxqc;->h:I

    .line 59
    .line 60
    iget v2, v0, Lxqc;->h:I

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    iget v1, p1, Lxqc;->j:I

    .line 65
    .line 66
    iget v2, p1, Lxqc;->k:I

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, v0, Lxqc;->j:I

    .line 73
    .line 74
    iget v3, v0, Lxqc;->k:I

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    iget v1, p1, Lxqc;->j:I

    .line 83
    .line 84
    iget v2, p1, Lxqc;->k:I

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, v0, Lxqc;->j:I

    .line 91
    .line 92
    iget v3, v0, Lxqc;->k:I

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    iget-boolean v0, v0, Lxqc;->l:Z

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-boolean v0, p1, Lxqc;->l:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 109
    .line 110
    invoke-static {p2}, Lijv;->c(Loao;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Laaxb;->O()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 118
    .line 119
    check-cast v2, Lxrb;

    .line 120
    .line 121
    sget-object v3, Lxrb;->a:Lxrb;

    .line 122
    .line 123
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    iput v1, v2, Lxrb;->aF:I

    .line 126
    .line 127
    iget v1, v2, Lxrb;->e:I

    .line 128
    .line 129
    const/high16 v3, 0x400000

    .line 130
    .line 131
    or-int/2addr v1, v3

    .line 132
    iput v1, v2, Lxrb;->e:I

    .line 133
    .line 134
    invoke-virtual {v0}, Laaxb;->O()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 138
    .line 139
    check-cast v1, Lxrb;

    .line 140
    .line 141
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iput-object p1, v1, Lxrb;->bd:Lxqc;

    .line 145
    .line 146
    iget v2, v1, Lxrb;->f:I

    .line 147
    .line 148
    const/high16 v3, 0x200000

    .line 149
    .line 150
    or-int/2addr v2, v3

    .line 151
    iput v2, v1, Lxrb;->f:I

    .line 152
    .line 153
    const/16 v1, 0x16b

    .line 154
    .line 155
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lijt;->A:Lxqc;

    .line 159
    .line 160
    iput-object p2, p0, Lijt;->C:Loao;

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lijt;->z:Lxqc;

    .line 164
    .line 165
    iput-object p1, p0, Lijt;->B:Loao;

    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method private static aV(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "fuzzy_pinyin"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lijt;->g:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/16 v4, 0xc

    .line 16
    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :cond_1
    return v1
.end method

.method private final aW()Z
    .locals 3

    .line 1
    invoke-static {}, Loar;->a()Loao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lpvt;->b(Loao;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lijt;->p:Lqzo;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lqzo;->B(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Lijt;->y:I

    .line 19
    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method

.method private final aX(Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v6, v0, Lijt;->d:Laaxb;

    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lxsm;

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f1408f7

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f1408f7

    .line 4
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 5
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lxsm;->b:I

    iput-boolean v3, v4, Lxsm;->i:Z

    :cond_1
    if-nez v2, :cond_2

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f140a1c

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f140a1c

    .line 7
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 8
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lxsm;->b:I

    iput-boolean v3, v4, Lxsm;->p:Z

    :cond_3
    if-nez v2, :cond_4

    const-string v3, "pref_key_latin_auto_correction_levels"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    :cond_4
    invoke-direct {v0}, Lijt;->aM()V

    :cond_5
    if-nez v2, :cond_6

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f1408fc

    .line 11
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f1408fc

    .line 12
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 13
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lxsm;->b:I

    iput-boolean v3, v4, Lxsm;->r:Z

    :cond_7
    const/high16 v9, 0x800000

    if-nez v2, :cond_8

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f140938

    .line 14
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f140938

    .line 15
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 16
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lxsm;->b:I

    iput-boolean v3, v4, Lxsm;->z:Z

    :cond_9
    const/4 v10, 0x1

    if-nez v2, :cond_a

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f140946

    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f140946

    .line 18
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 19
    sget-object v3, Lqlu;->a:Lomj;

    .line 20
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v10

    goto :goto_0

    :cond_b
    move v3, v8

    .line 21
    :goto_0
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lxsm;->b:I

    iput-boolean v3, v4, Lxsm;->s:Z

    :cond_c
    const/high16 v3, -0x80000000

    if-nez v2, :cond_d

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140969

    .line 22
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const v5, 0x7f14096a

    .line 23
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_d
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140969

    .line 24
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v5

    if-nez v5, :cond_e

    const v5, 0x7f14096a

    .line 25
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 26
    :cond_e
    sget-object v4, Lqlu;->a:Lomj;

    .line 27
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    move v4, v10

    goto :goto_1

    :cond_f
    move v4, v8

    .line 28
    :goto_1
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v11, Lxsm;->a:Lxsm;

    iget v11, v5, Lxsm;->b:I

    or-int/2addr v11, v3

    iput v11, v5, Lxsm;->b:I

    iput-boolean v4, v5, Lxsm;->B:Z

    :cond_10
    if-nez v2, :cond_11

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140998

    .line 29
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_11
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140998

    .line 30
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 31
    sget-object v4, Lqlu;->a:Lomj;

    .line 32
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v10

    goto :goto_2

    :cond_12
    move v4, v8

    .line 33
    :goto_2
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v11, Lxsm;->a:Lxsm;

    iget v11, v5, Lxsm;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v5, Lxsm;->b:I

    iput-boolean v4, v5, Lxsm;->t:Z

    :cond_13
    const/high16 v11, 0x100000

    if-nez v2, :cond_14

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140976

    .line 34
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140976

    .line 35
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 36
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v12, Lxsm;->a:Lxsm;

    iget v12, v5, Lxsm;->b:I

    or-int/2addr v12, v11

    iput v12, v5, Lxsm;->b:I

    iput-boolean v4, v5, Lxsm;->x:Z

    :cond_15
    const/high16 v4, 0x40000

    if-nez v2, :cond_16

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v12, 0x7f140a38

    .line 37
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v12, 0x7f140a38

    .line 38
    invoke-virtual {v5, v12, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 39
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v12, v6, Laaxb;->b:Laaxg;

    check-cast v12, Lxsm;

    sget-object v13, Lxsm;->a:Lxsm;

    iget v13, v12, Lxsm;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lxsm;->b:I

    iput-boolean v5, v12, Lxsm;->w:Z

    :cond_17
    if-nez v2, :cond_18

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v12, 0x7f140a41

    .line 40
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v12, 0x7f140a41

    .line 41
    invoke-virtual {v5, v12, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 42
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v12, v6, Laaxb;->b:Laaxg;

    check-cast v12, Lxsm;

    sget-object v13, Lxsm;->a:Lxsm;

    iget v13, v12, Lxsm;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lxsm;->b:I

    iput-boolean v5, v12, Lxsm;->g:Z

    :cond_19
    if-nez v2, :cond_1a

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v12, 0x7f140960

    .line 43
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v12, 0x7f140960

    .line 44
    invoke-virtual {v5, v12, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 45
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v12, v6, Laaxb;->b:Laaxg;

    check-cast v12, Lxsm;

    sget-object v13, Lxsm;->a:Lxsm;

    iget v13, v12, Lxsm;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v12, Lxsm;->b:I

    iput-boolean v5, v12, Lxsm;->m:Z

    :cond_1b
    const/high16 v12, 0x400000

    if-nez v2, :cond_1c

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v13, 0x7f140a88

    .line 46
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v13, 0x7f140a88

    .line 47
    invoke-virtual {v5, v13, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 48
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v13, v6, Laaxb;->b:Laaxg;

    check-cast v13, Lxsm;

    sget-object v14, Lxsm;->a:Lxsm;

    iget v14, v13, Lxsm;->b:I

    or-int/2addr v14, v12

    iput v14, v13, Lxsm;->b:I

    iput-boolean v5, v13, Lxsm;->y:Z

    :cond_1d
    const/high16 v13, 0x1000000

    if-nez v2, :cond_1e

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140a83

    .line 49
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f140a83

    .line 50
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 51
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/2addr v15, v13

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->A:Z

    :cond_1f
    if-nez v2, :cond_20

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140974

    .line 52
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f140974

    .line 53
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 54
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->l:Z

    :cond_21
    if-nez v2, :cond_22

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f1409a2

    .line 55
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f1409a2

    .line 56
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 57
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->o:Z

    :cond_23
    if-nez v2, :cond_24

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140936

    .line 58
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_24
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f140936

    .line 59
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 60
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->j:Z

    :cond_25
    if-nez v2, :cond_26

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140977

    .line 61
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_26
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f140977

    .line 62
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 63
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->k:Z

    :cond_27
    if-nez v2, :cond_28

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140aab

    .line 64
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 65
    :cond_28
    sget v5, Lpxn;->a:I

    .line 66
    sget-object v5, Lpxp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpxp;

    .line 67
    invoke-interface {v5}, Lpxp;->b()I

    move-result v5

    .line 68
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->e:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v14, Lxsm;->e:I

    iput v5, v14, Lxsm;->aB:I

    :cond_29
    if-nez v2, :cond_2a

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140979

    .line 69
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_2a
    iget-object v5, v0, Lijt;->p:Lqzo;

    .line 70
    invoke-static {v5}, Ltma;->b(Lqzo;)Z

    move-result v5

    .line 71
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Lxsm;->b:I

    iput-boolean v5, v14, Lxsm;->n:Z

    :cond_2b
    if-nez v2, :cond_2c

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140a82

    .line 72
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2c

    const v14, 0x7f140a7f

    .line 73
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 74
    :cond_2c
    invoke-direct/range {p0 .. p1}, Lijt;->aZ(Ljava/lang/String;)V

    :cond_2d
    if-nez v2, :cond_2e

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f14096c

    .line 75
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_2e
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f14096c

    .line 76
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 77
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->c:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v14, Lxsm;->c:I

    iput-boolean v5, v14, Lxsm;->I:Z

    :cond_2f
    if-nez v2, :cond_30

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f14095c

    .line 78
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f14095c

    .line 79
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 80
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->c:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v14, Lxsm;->c:I

    iput-boolean v5, v14, Lxsm;->L:Z

    :cond_31
    if-nez v2, :cond_32

    iget-object v5, v0, Lijt;->j:Landroid/content/Context;

    .line 81
    invoke-static {v5, v1}, Lpvt;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 82
    :cond_32
    invoke-direct {v0}, Lijt;->aW()Z

    move-result v5

    .line 83
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->c:I

    or-int/lit16 v15, v15, 0x2000

    iput v15, v14, Lxsm;->c:I

    iput-boolean v5, v14, Lxsm;->O:Z

    :cond_33
    if-nez v2, :cond_34

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v14, 0x7f140929

    .line 84
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v14, 0x7f140929

    .line 85
    invoke-virtual {v5, v14, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 86
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v14, v6, Laaxb;->b:Laaxg;

    check-cast v14, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v14, Lxsm;->c:I

    or-int/2addr v15, v13

    iput v15, v14, Lxsm;->c:I

    iput-boolean v5, v14, Lxsm;->Q:Z

    :cond_35
    const/high16 v14, 0x2000000

    if-nez v2, :cond_36

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v15, 0x7f14095b

    .line 87
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    move/from16 v16, v3

    goto :goto_3

    :cond_36
    iget-object v5, v0, Lijt;->p:Lqzo;

    const v15, 0x7f14095b

    .line 88
    invoke-virtual {v5, v15, v8}, Lcgm;->x(IZ)Z

    move-result v5

    .line 89
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v15, v6, Laaxb;->b:Laaxg;

    check-cast v15, Lxsm;

    sget-object v16, Lxsm;->a:Lxsm;

    move/from16 v16, v3

    iget v3, v15, Lxsm;->c:I

    or-int/2addr v3, v14

    iput v3, v15, Lxsm;->c:I

    iput-boolean v5, v15, Lxsm;->R:Z

    :goto_3
    if-nez v2, :cond_37

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140948

    .line 90
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 91
    :cond_37
    sget-object v3, Ljyw;->a:Lomj;

    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140948

    .line 92
    invoke-virtual {v3, v5, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 93
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->d:I

    const/high16 v17, 0x20000000

    or-int v15, v15, v17

    iput v15, v5, Lxsm;->d:I

    iput-boolean v3, v5, Lxsm;->as:Z

    :cond_38
    const/4 v3, -0x1

    if-nez v2, :cond_39

    const-string v5, "keyboard_mode"

    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    :cond_39
    iget-object v5, v0, Lijt;->j:Landroid/content/Context;

    .line 95
    invoke-static {v5}, Lpvu;->h(Landroid/content/Context;)I

    move-result v5

    .line 96
    invoke-static {v5}, Lijs;->b(I)I

    move-result v5

    .line 97
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v15, v6, Laaxb;->b:Laaxg;

    check-cast v15, Lxsm;

    sget-object v17, Lxsm;->a:Lxsm;

    add-int/2addr v5, v3

    iput v5, v15, Lxsm;->S:I

    iget v5, v15, Lxsm;->c:I

    const/high16 v17, 0x4000000

    or-int v5, v5, v17

    iput v5, v15, Lxsm;->c:I

    :cond_3a
    if-nez v2, :cond_3b

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    const v15, 0x7f14097e

    .line 98
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3b

    const v15, 0x7f140983

    .line 99
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3b

    const v15, 0x7f140981

    .line 100
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3b

    const v15, 0x7f140982

    .line 101
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 102
    :cond_3b
    invoke-direct {v0}, Lijt;->aN()V

    :cond_3c
    if-nez v2, :cond_3d

    const-string v5, "pref_key_enable_conv2query"

    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    move/from16 v17, v4

    goto :goto_4

    :cond_3d
    iget-object v5, v0, Lijt;->p:Lqzo;

    const-string v15, "pref_key_enable_conv2query"

    .line 104
    invoke-virtual {v5, v15, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v5

    .line 105
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v15, v6, Laaxb;->b:Laaxg;

    check-cast v15, Lxsm;

    sget-object v17, Lxsm;->a:Lxsm;

    move/from16 v17, v4

    iget v4, v15, Lxsm;->f:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v15, Lxsm;->f:I

    iput-boolean v5, v15, Lxsm;->be:Z

    :goto_4
    if-nez v2, :cond_3e

    const-string v4, "enable_emoji_to_expression"

    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3e
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "enable_emoji_to_expression"

    .line 107
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 108
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->d:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->aa:Z

    :cond_3f
    if-nez v2, :cond_40

    const-string v4, "enable_sticker_predictions_while_typing"

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_40
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "enable_sticker_predictions_while_typing"

    .line 110
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 111
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->d:I

    or-int/lit16 v15, v15, 0x1000

    iput v15, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->ag:Z

    :cond_41
    if-nez v2, :cond_42

    const-string v4, "enable_fast_access_bar"

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :cond_42
    iget-object v4, v0, Lijt;->p:Lqzo;

    .line 113
    invoke-static {v4}, Lkik;->c(Lqzo;)Z

    move-result v4

    .line 114
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->d:I

    or-int/lit16 v15, v15, 0x4000

    iput v15, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->ai:Z

    :cond_43
    if-nez v2, :cond_44

    const-string v4, "enable_emojify"

    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    :cond_44
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "enable_emojify"

    .line 116
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 117
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->e:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->ay:Z

    :cond_45
    if-nez v2, :cond_46

    const-string v4, "pref_show_recent_emoji_in_symbol_keyboard"

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_46
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "pref_show_recent_emoji_in_symbol_keyboard"

    .line 119
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 120
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v15, Lxsm;->a:Lxsm;

    iget v15, v5, Lxsm;->d:I

    const v18, 0x8000

    or-int v15, v15, v18

    iput v15, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->aj:Z

    :cond_47
    if-nez v2, :cond_48

    const-string v5, "pref_key_enable_inline_suggestion"

    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    const/high16 v18, 0x10000

    goto :goto_5

    :cond_48
    iget-object v5, v0, Lijt;->p:Lqzo;

    const-string v15, "pref_key_enable_inline_suggestion"

    .line 122
    invoke-virtual {v5, v15, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v5

    .line 123
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v15, v6, Laaxb;->b:Laaxg;

    check-cast v15, Lxsm;

    sget-object v18, Lxsm;->a:Lxsm;

    const/high16 v18, 0x10000

    iget v4, v15, Lxsm;->d:I

    or-int v4, v4, v18

    iput v4, v15, Lxsm;->d:I

    iput-boolean v5, v15, Lxsm;->ak:Z

    :goto_5
    const/high16 v15, 0x200000

    if-nez v2, :cond_49

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409a4

    .line 124
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    move/from16 v19, v9

    goto :goto_6

    :cond_49
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f1409a4

    .line 125
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 126
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v19, Lxsm;->a:Lxsm;

    move/from16 v19, v9

    iget v9, v5, Lxsm;->f:I

    or-int/2addr v9, v15

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bu:Z

    :goto_6
    if-nez v2, :cond_4a

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140978

    .line 127
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    move/from16 v20, v11

    goto :goto_7

    :cond_4a
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140978

    .line 128
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    iget-object v5, v0, Lijt;->q:Lqzo;

    const v9, 0x7f140aad

    .line 129
    invoke-virtual {v5, v9, v8}, Lcgm;->x(IZ)Z

    move-result v9

    move/from16 v20, v11

    const v11, 0x7f140aae

    .line 130
    invoke-virtual {v5, v11, v8}, Lcgm;->x(IZ)Z

    move-result v11

    .line 131
    invoke-static {v5}, Lkrz;->c(Lqzo;)Ljava/util/List;

    move-result-object v5

    .line 132
    invoke-static {v4, v9, v11, v5}, Lijt;->aA(ZZZLjava/util/List;)I

    move-result v4

    .line 133
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    add-int/2addr v4, v3

    iput v4, v5, Lxsm;->ao:I

    iget v4, v5, Lxsm;->d:I

    or-int/2addr v4, v12

    iput v4, v5, Lxsm;->d:I

    :goto_7
    if-nez v2, :cond_4b

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f14093c

    .line 134
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_4b
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f14093c

    .line 135
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 136
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->d:I

    const/high16 v11, 0x80000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->al:Z

    :cond_4c
    if-nez v2, :cond_4d

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f14093d

    .line 137
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    :cond_4d
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f14093d

    .line 139
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 140
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->d:I

    or-int v9, v9, v20

    iput v9, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->am:Z

    :cond_4e
    if-nez v2, :cond_4f

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f14093e

    .line 141
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    :cond_4f
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f14093e

    .line 143
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 144
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->d:I

    or-int/2addr v9, v15

    iput v9, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->an:Z

    :cond_50
    if-nez v2, :cond_51

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140966

    .line 145
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :cond_51
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140966

    .line 146
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 147
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->d:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->at:Z

    :cond_52
    if-nez v2, :cond_53

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140aa7

    .line 148
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 149
    :cond_53
    sget-object v4, Lsmu;->j:Lomj;

    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140aa7

    .line 150
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 151
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int v9, v9, v20

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bt:Z

    :cond_54
    if-nez v2, :cond_55

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140939

    .line 152
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_55
    iget-object v4, v0, Lijt;->p:Lqzo;

    .line 153
    invoke-static {v4}, Lpjk;->K(Lqzo;)Z

    move-result v4

    .line 154
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->d:I

    or-int v9, v9, v16

    iput v9, v5, Lxsm;->d:I

    iput-boolean v4, v5, Lxsm;->au:Z

    :cond_56
    if-nez v2, :cond_57

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a96

    .line 155
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    :cond_57
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a96

    .line 156
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 157
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/2addr v9, v10

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aw:Z

    :cond_58
    if-nez v2, :cond_59

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409fe

    .line 158
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 159
    :cond_59
    invoke-direct {v0}, Lijt;->aB()I

    move-result v4

    .line 160
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v5, Lxsm;->e:I

    iput v4, v5, Lxsm;->ax:I

    :cond_5a
    const v4, 0x7f14090f

    if-nez v2, :cond_5b

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    .line 161
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    :cond_5b
    iget-object v5, v0, Lijt;->p:Lqzo;

    .line 162
    invoke-virtual {v5, v4}, Lqzo;->ak(I)Z

    move-result v9

    if-eqz v9, :cond_5c

    .line 163
    invoke-virtual {v5, v4, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 164
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->c:I

    const/high16 v11, 0x8000000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->c:I

    iput-boolean v4, v5, Lxsm;->T:Z

    :cond_5c
    if-nez v2, :cond_5d

    const-string v4, "japanese_pk_kana_input"

    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    :cond_5d
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "japanese_pk_kana_input"

    .line 166
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 167
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aE:Z

    :cond_5e
    if-nez v2, :cond_5f

    const-string v4, "japanese_overlay_henkan_muhenkan_to_ime_on_off"

    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    :cond_5f
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "japanese_overlay_henkan_muhenkan_to_ime_on_off"

    .line 169
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 170
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aI:Z

    :cond_60
    if-nez v2, :cond_61

    const-string v4, "japanese_landscape_qwerty"

    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_61
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "japanese_landscape_qwerty"

    .line 172
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 173
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aF:Z

    :cond_62
    if-nez v2, :cond_63

    const-string v4, "japanese_use_tri_state_mode"

    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    :cond_63
    iget-object v4, v0, Lijt;->p:Lqzo;

    const-string v5, "japanese_use_tri_state_mode"

    .line 175
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 176
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aG:Z

    :cond_64
    if-nez v2, :cond_65

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140aa9

    .line 177
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    :cond_65
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140aa9

    .line 178
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 179
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aH:Z

    :cond_66
    if-nez v2, :cond_67

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a93

    .line 180
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    const v5, 0x7f140a94

    .line 181
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_67
    iget-object v4, v0, Lijt;->p:Lqzo;

    .line 182
    invoke-static {v6, v4}, Lijt;->bd(Laaxb;Lqzo;)V

    :cond_68
    if-nez v2, :cond_69

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409b0

    .line 183
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_69
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f1409b0

    .line 184
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 185
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int v9, v9, v18

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aJ:Z

    if-eqz v4, :cond_6a

    .line 186
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    iget v5, v4, Lxsm;->e:I

    or-int v5, v5, v17

    iput v5, v4, Lxsm;->e:I

    iput-boolean v10, v4, Lxsm;->aL:Z

    :cond_6a
    if-nez v2, :cond_6b

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409b2

    .line 187
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6b
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f1409b2

    .line 188
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 189
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    const/high16 v11, 0x20000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aK:Z

    :cond_6c
    if-nez v2, :cond_6d

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409b1

    .line 190
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_6d
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f1409b1

    .line 191
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 192
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int v9, v9, v17

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aL:Z

    :cond_6e
    if-nez v2, :cond_6f

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409af

    .line 193
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    :cond_6f
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f1409af

    .line 194
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 195
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    const/high16 v11, 0x80000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aM:Z

    :cond_70
    if-nez v2, :cond_71

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140ab4

    .line 196
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    :cond_71
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140ab4

    .line 197
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 198
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bm:Z

    :cond_72
    if-nez v2, :cond_73

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    .line 199
    invoke-static {}, Lpjk;->bY()I

    move-result v5

    .line 200
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    :cond_73
    iget-object v4, v0, Lijt;->j:Landroid/content/Context;

    .line 201
    invoke-static {v4}, Lrmg;->b(Landroid/content/Context;)Z

    move-result v4

    .line 202
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/2addr v9, v12

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bv:Z

    :cond_74
    if-nez v2, :cond_75

    const-string v4, "layout_promo_result"

    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    :cond_75
    iget-object v4, v0, Lijt;->p:Lqzo;

    .line 204
    invoke-virtual {v4, v1, v8}, Lcgm;->b(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, La;->aC(I)I

    move-result v4

    if-eqz v4, :cond_76

    .line 205
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    add-int/2addr v4, v3

    iput v4, v5, Lxsm;->aT:I

    iget v4, v5, Lxsm;->e:I

    const/high16 v9, 0x4000000

    or-int/2addr v4, v9

    iput v4, v5, Lxsm;->e:I

    :cond_76
    if-nez v2, :cond_77

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a85

    .line 206
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    :cond_77
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a85

    .line 207
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    xor-int/2addr v4, v10

    .line 208
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    const/high16 v11, 0x8000000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aU:Z

    :cond_78
    if-nez v2, :cond_79

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a40

    .line 209
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    :cond_79
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a40

    .line 210
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 211
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->e:I

    const/high16 v11, 0x10000000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aV:Z

    :cond_7a
    if-nez v2, :cond_7b

    const-string v4, "enable_vertical_widget"

    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7c

    :cond_7b
    iget-object v4, v0, Lijt;->p:Lqzo;

    sget-object v5, Lmsc;->a:Lmsc;

    .line 213
    invoke-static {}, Loar;->a()Loao;

    move-result-object v9

    .line 214
    invoke-static {}, Lrix;->f()Z

    move-result v11

    .line 215
    invoke-static {v5, v9, v11}, Lpjk;->ag(Lmsc;Loao;Z)Ljava/lang/String;

    move-result-object v5

    .line 216
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v5

    .line 217
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    check-cast v9, Lxsm;

    sget-object v11, Lxsm;->a:Lxsm;

    iget v11, v9, Lxsm;->e:I

    const/high16 v21, 0x20000000

    or-int v11, v11, v21

    iput v11, v9, Lxsm;->e:I

    iput-boolean v5, v9, Lxsm;->aW:Z

    sget-object v5, Lmsc;->b:Lmsc;

    .line 218
    invoke-static {v5}, Lpjk;->af(Lmsc;)Ljava/lang/String;

    move-result-object v5

    .line 219
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v5

    .line 220
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    check-cast v9, Lxsm;

    iget v11, v9, Lxsm;->e:I

    const/high16 v21, 0x40000000    # 2.0f

    or-int v11, v11, v21

    iput v11, v9, Lxsm;->e:I

    iput-boolean v5, v9, Lxsm;->aX:Z

    sget-object v5, Lmsc;->c:Lmsc;

    .line 221
    invoke-static {v5}, Lpjk;->af(Lmsc;)Ljava/lang/String;

    move-result-object v5

    .line 222
    invoke-virtual {v4, v5, v8, v8}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result v4

    .line 223
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    iget v9, v5, Lxsm;->e:I

    or-int v9, v9, v16

    iput v9, v5, Lxsm;->e:I

    iput-boolean v4, v5, Lxsm;->aY:Z

    :cond_7c
    if-nez v2, :cond_7d

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1408ea

    .line 224
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    const v5, 0x7f140987

    .line 225
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    .line 226
    :cond_7d
    invoke-static {}, Loar;->a()Loao;

    move-result-object v4

    sget-object v5, Loao;->f:Loao;

    if-ne v4, v5, :cond_7e

    const v4, 0x7f140987

    goto :goto_8

    :cond_7e
    const v4, 0x7f1408ea

    :goto_8
    iget-object v5, v0, Lijt;->p:Lqzo;

    .line 227
    invoke-virtual {v5, v4}, Lqzo;->ak(I)Z

    move-result v9

    if-eqz v9, :cond_7f

    .line 228
    invoke-virtual {v5, v4, v8}, Lcgm;->l(II)I

    move-result v4

    .line 229
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/2addr v9, v10

    iput v9, v5, Lxsm;->f:I

    iput v4, v5, Lxsm;->ba:I

    goto :goto_9

    .line 230
    :cond_7f
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/2addr v5, v10

    iput v5, v4, Lxsm;->f:I

    iput v3, v4, Lxsm;->ba:I

    :cond_80
    :goto_9
    if-nez v2, :cond_81

    .line 231
    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1408e9

    .line 232
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    const v5, 0x7f140986

    .line 233
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    move/from16 v16, v12

    goto :goto_b

    :cond_81
    iget-object v4, v0, Lijt;->j:Landroid/content/Context;

    iget-object v5, v0, Lijt;->p:Lqzo;

    .line 234
    invoke-static {}, Loar;->a()Loao;

    move-result-object v9

    sget-object v11, Loao;->f:Loao;

    if-ne v9, v11, :cond_82

    const v9, 0x7f140986

    goto :goto_a

    :cond_82
    const v9, 0x7f1408e9

    :goto_a
    iget-object v11, v0, Lijt;->s:Landroid/content/res/Resources;

    move/from16 v16, v12

    const v12, 0x7f1404c2

    .line 235
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 236
    invoke-virtual {v5, v9, v11}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-static {v4, v5}, Lqjt;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 238
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    add-int/2addr v4, v3

    iput v4, v5, Lxsm;->bc:I

    iget v4, v5, Lxsm;->f:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lxsm;->f:I

    :goto_b
    const v4, 0x7f140a5b

    if-nez v2, :cond_83

    iget-object v5, v0, Lijt;->s:Landroid/content/res/Resources;

    .line 239
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    :cond_83
    iget-object v5, v0, Lijt;->p:Lqzo;

    .line 240
    invoke-virtual {v5, v4}, Lqzo;->ak(I)Z

    move-result v9

    if-eqz v9, :cond_84

    .line 241
    invoke-virtual {v5, v4}, Lqzo;->O(I)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    .line 242
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lxsm;->f:I

    iput v3, v4, Lxsm;->bb:I

    goto :goto_c

    .line 243
    :cond_84
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lxsm;->f:I

    iput v3, v4, Lxsm;->bb:I

    :cond_85
    :goto_c
    if-nez v2, :cond_86

    .line 244
    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f140aa8

    .line 245
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    .line 246
    :cond_86
    sget-boolean v3, Lrrj;->c:Z

    if-eqz v3, :cond_87

    iget-object v3, v0, Lijt;->j:Landroid/content/Context;

    .line 247
    invoke-static {v3}, Lrrn;->i(Landroid/content/Context;)Z

    move-result v3

    .line 248
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lxsm;->f:I

    iput-boolean v3, v4, Lxsm;->bf:Z

    :cond_87
    if-nez v2, :cond_88

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f1409d3

    .line 249
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_88
    iget-object v3, v0, Lijt;->j:Landroid/content/Context;

    .line 250
    invoke-static {v3}, Lqoy;->a(Landroid/content/Context;)F

    move-result v3

    .line 251
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lxsm;->f:I

    iput v3, v4, Lxsm;->bi:F

    :cond_89
    if-nez v2, :cond_8a

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f140a1e

    .line 252
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    :cond_8a
    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f140a1e

    .line 253
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 254
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    sget-object v5, Lxsm;->a:Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lxsm;->f:I

    iput-boolean v3, v4, Lxsm;->bg:Z

    :cond_8b
    if-nez v2, :cond_8c

    iget-object v3, v0, Lijt;->s:Landroid/content/res/Resources;

    const v4, 0x7f14095d

    .line 255
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 256
    :cond_8c
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v3, v6, Laaxb;->b:Laaxg;

    check-cast v3, Lxsm;

    sget-object v4, Lxsm;->a:Lxsm;

    iget v4, v3, Lxsm;->f:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lxsm;->f:I

    iput-boolean v10, v3, Lxsm;->bl:Z

    iget-object v3, v0, Lijt;->p:Lqzo;

    const v4, 0x7f14095d

    .line 257
    invoke-virtual {v3, v4, v8}, Lcgm;->x(IZ)Z

    move-result v3

    .line 258
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsm;

    iget v5, v4, Lxsm;->f:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lxsm;->f:I

    iput-boolean v3, v4, Lxsm;->bk:Z

    :cond_8d
    iget-object v3, v0, Lijt;->j:Landroid/content/Context;

    .line 259
    invoke-static {v3}, Lqvt;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8f

    if-nez v2, :cond_8e

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f14095f

    .line 260
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    :cond_8e
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f14095f

    .line 261
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 262
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bn:Z

    :cond_8f
    if-nez v2, :cond_90

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a7d

    .line 263
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    :cond_90
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a7d

    .line 264
    invoke-virtual {v4, v5, v10}, Lcgm;->x(IZ)Z

    move-result v4

    .line 265
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    const v11, 0x8000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bp:Z

    :cond_91
    if-nez v2, :cond_92

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a84

    .line 266
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    :cond_92
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a84

    .line 267
    invoke-virtual {v4, v5, v10}, Lcgm;->x(IZ)Z

    move-result v4

    .line 268
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int v9, v9, v18

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bq:Z

    :cond_93
    if-nez v2, :cond_94

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140942

    .line 269
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    :cond_94
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140942

    .line 270
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 271
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    const/high16 v11, 0x20000

    or-int/2addr v9, v11

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->br:Z

    :cond_95
    if-nez v2, :cond_96

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140a5d

    .line 272
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    :cond_96
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140a5d

    .line 273
    invoke-virtual {v4, v5, v10}, Lcgm;->x(IZ)Z

    move-result v4

    .line 274
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int v9, v9, v17

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bs:Z

    :cond_97
    if-nez v2, :cond_98

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f1409d2

    .line 275
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_99

    .line 276
    :cond_98
    invoke-static {v3}, Loev;->a(Landroid/content/Context;)F

    move-result v4

    .line 277
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int v9, v9, v19

    iput v9, v5, Lxsm;->f:I

    iput v4, v5, Lxsm;->bw:F

    :cond_99
    if-nez v2, :cond_9a

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140928

    .line 278
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    :cond_9a
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140928

    .line 279
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 280
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/2addr v9, v13

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->bx:Z

    :cond_9b
    if-nez v2, :cond_9c

    iget-object v4, v0, Lijt;->s:Landroid/content/res/Resources;

    const v5, 0x7f140943

    .line 281
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    :cond_9c
    iget-object v4, v0, Lijt;->p:Lqzo;

    const v5, 0x7f140943

    .line 283
    invoke-virtual {v4, v5, v8}, Lcgm;->x(IZ)Z

    move-result v4

    .line 284
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lxsm;

    sget-object v9, Lxsm;->a:Lxsm;

    iget v9, v5, Lxsm;->f:I

    or-int/2addr v9, v14

    iput v9, v5, Lxsm;->f:I

    iput-boolean v4, v5, Lxsm;->by:Z

    :cond_9d
    if-nez v2, :cond_9e

    .line 285
    invoke-static {v1}, Lijt;->aV(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9f

    .line 286
    :cond_9e
    invoke-direct {v0}, Lijt;->aO()V

    :cond_9f
    if-nez v2, :cond_a0

    iget-object v4, v0, Lijt;->J:Ljcx;

    .line 287
    invoke-virtual {v4, v1}, Ljcx;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    :cond_a0
    iget-object v1, v0, Lijt;->J:Ljcx;

    .line 288
    invoke-virtual {v1, v6}, Ljcx;->d(Laaxb;)V

    :cond_a1
    if-eqz v2, :cond_a4

    .line 289
    invoke-static {}, Laaki;->l()Lphr;

    move-result-object v1

    iput-object v1, v0, Lijt;->t:Lphr;

    if-eqz v1, :cond_a2

    .line 290
    invoke-interface {v1}, Lphr;->j()Lxah;

    move-result-object v1

    iput-object v1, v0, Lijt;->u:Ljava/util/Collection;

    :cond_a2
    iget-object v1, v0, Lijt;->t:Lphr;

    iget-object v2, v0, Lijt;->u:Ljava/util/Collection;

    .line 291
    invoke-direct {v0, v1, v2}, Lijt;->aP(Lphr;Ljava/util/Collection;)V

    .line 292
    invoke-static {}, Lphq;->a()Lwyz;

    move-result-object v1

    .line 293
    invoke-direct {v0, v1}, Lijt;->aR(Ljava/util/List;)V

    .line 294
    invoke-static {v3}, Lmrd;->b(Landroid/content/Context;)Lmrd;

    move-result-object v1

    move-object v2, v1

    .line 295
    invoke-virtual {v2}, Lmrd;->q()Z

    move-result v1

    move-object v3, v2

    .line 296
    invoke-virtual {v3}, Lmrd;->r()Z

    move-result v2

    move-object v4, v3

    .line 297
    invoke-virtual {v4}, Lmrd;->a()F

    move-result v3

    move-object v5, v4

    .line 298
    invoke-virtual {v5}, Lmrd;->o()Z

    move-result v4

    .line 299
    invoke-virtual {v5}, Lmrd;->p()Z

    move-result v5

    .line 300
    invoke-direct/range {v0 .. v5}, Lijt;->aL(ZZFZZ)V

    .line 301
    invoke-virtual {v0}, Lijt;->ar()V

    iget-object v1, v0, Lijt;->p:Lqzo;

    const v2, 0x7f1408eb

    .line 302
    invoke-virtual {v1, v2}, Lqzo;->ak(I)Z

    move-result v2

    if-nez v2, :cond_a3

    const v2, 0x7f140988

    .line 303
    invoke-virtual {v1, v2}, Lqzo;->ak(I)Z

    move-result v1

    if-nez v1, :cond_a3

    move v1, v8

    goto :goto_d

    :cond_a3
    move v1, v10

    .line 304
    :goto_d
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsm;

    sget-object v3, Lxsm;->a:Lxsm;

    iget v3, v2, Lxsm;->f:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lxsm;->f:I

    iput-boolean v1, v2, Lxsm;->bd:Z

    .line 305
    :cond_a4
    sget-object v1, Livu;->a:Lomj;

    .line 306
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 307
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v3, v6, Laaxb;->b:Laaxg;

    check-cast v3, Lxsm;

    sget-object v4, Lxsm;->a:Lxsm;

    iget v4, v3, Lxsm;->e:I

    or-int/2addr v4, v15

    iput v4, v3, Lxsm;->e:I

    iput-boolean v2, v3, Lxsm;->aO:Z

    .line 308
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 309
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsm;

    iget v3, v2, Lxsm;->e:I

    or-int v3, v3, v16

    iput v3, v2, Lxsm;->e:I

    iput-boolean v1, v2, Lxsm;->aP:Z

    .line 310
    sget-object v1, Lhwm;->t:Lomj;

    .line 311
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 312
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsm;

    iget v3, v2, Lxsm;->e:I

    or-int v3, v3, v20

    iput v3, v2, Lxsm;->e:I

    iput-boolean v1, v2, Lxsm;->aN:Z

    .line 313
    invoke-static {}, Lkik;->g()Z

    move-result v1

    .line 314
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsm;

    iget v3, v2, Lxsm;->e:I

    or-int v3, v3, v19

    iput v3, v2, Lxsm;->e:I

    iput-boolean v1, v2, Lxsm;->aQ:Z

    .line 315
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    check-cast v1, Lxsm;

    iget v2, v1, Lxsm;->e:I

    or-int/2addr v2, v13

    iput v2, v1, Lxsm;->e:I

    iput-boolean v8, v1, Lxsm;->aR:Z

    iget-object v0, v0, Lijt;->p:Lqzo;

    const-string v1, "pc_tooltip_show_times"

    .line 316
    invoke-virtual {v0, v1, v8}, Lcgm;->b(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_a5

    move v0, v10

    goto :goto_e

    :cond_a5
    move v0, v8

    .line 317
    :goto_e
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v1, v6, Laaxb;->b:Laaxg;

    check-cast v1, Lxsm;

    iget v2, v1, Lxsm;->e:I

    or-int/2addr v2, v14

    iput v2, v1, Lxsm;->e:I

    iput-boolean v0, v1, Lxsm;->aS:Z

    .line 318
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v0

    invoke-virtual {v7, v0}, Laaxg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    move v8, v10

    :cond_a6
    return v8
.end method

.method private static aY(Lphr;)Lxrs;
    .locals 2

    .line 1
    sget-object v0, Lxrs;->a:Lxrs;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lxrr;->a:Lxrr;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast v1, Lxrs;

    .line 17
    .line 18
    iget p0, p0, Lxrr;->f:I

    .line 19
    .line 20
    iput p0, v1, Lxrs;->c:I

    .line 21
    .line 22
    iget p0, v1, Lxrs;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    iput p0, v1, Lxrs;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "handwriting"

    .line 30
    .line 31
    invoke-interface {p0}, Lphr;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lxrr;->c:Lxrr;

    .line 42
    .line 43
    invoke-virtual {v0}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v1, Lxrs;

    .line 49
    .line 50
    iget p0, p0, Lxrr;->f:I

    .line 51
    .line 52
    iput p0, v1, Lxrs;->c:I

    .line 53
    .line 54
    iget p0, v1, Lxrs;->b:I

    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    iput p0, v1, Lxrs;->b:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Lxrr;->b:Lxrr;

    .line 62
    .line 63
    invoke-virtual {v0}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast v1, Lxrs;

    .line 69
    .line 70
    iget p0, p0, Lxrr;->f:I

    .line 71
    .line 72
    iput p0, v1, Lxrs;->c:I

    .line 73
    .line 74
    iget p0, v1, Lxrs;->b:I

    .line 75
    .line 76
    or-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    iput p0, v1, Lxrs;->b:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lxrs;

    .line 85
    .line 86
    return-object p0
.end method

.method private final aZ(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lijt;->d:Laaxb;

    .line 2
    .line 3
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v1, Lxsm;

    .line 6
    .line 7
    iget-boolean v2, v1, Lxsm;->u:Z

    .line 8
    .line 9
    iget-boolean v1, v1, Lxsm;->M:Z

    .line 10
    .line 11
    iget-object v1, p0, Lijt;->p:Lqzo;

    .line 12
    .line 13
    const v3, 0x7f140a82

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v3, v4}, Lcgm;->x(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const v6, 0x7f140a7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v6, v4}, Lcgm;->x(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v6, Lxsm;

    .line 34
    .line 35
    iget v7, v6, Lxsm;->b:I

    .line 36
    .line 37
    const/high16 v8, 0x10000

    .line 38
    .line 39
    or-int/2addr v7, v8

    .line 40
    iput v7, v6, Lxsm;->b:I

    .line 41
    .line 42
    iput-boolean v5, v6, Lxsm;->u:Z

    .line 43
    .line 44
    iget-object v6, p0, Lijt;->n:Lpht;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-interface {v6, v7}, Lpht;->p(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v6, v4

    .line 60
    :goto_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v0, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v8, Lxsm;

    .line 66
    .line 67
    iget v9, v8, Lxsm;->b:I

    .line 68
    .line 69
    const/high16 v10, 0x20000

    .line 70
    .line 71
    or-int/2addr v9, v10

    .line 72
    iput v9, v8, Lxsm;->b:I

    .line 73
    .line 74
    iput-boolean v6, v8, Lxsm;->v:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast v6, Lxsm;

    .line 82
    .line 83
    iget v8, v6, Lxsm;->c:I

    .line 84
    .line 85
    or-int/lit16 v8, v8, 0x800

    .line 86
    .line 87
    iput v8, v6, Lxsm;->c:I

    .line 88
    .line 89
    iput-boolean v1, v6, Lxsm;->M:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Loas;->a:Lomj;

    .line 94
    .line 95
    invoke-static {}, Loar;->a()Loao;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v6, Loas;->h:Lxah;

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    :cond_1
    move v4, v7

    .line 108
    :cond_2
    invoke-virtual {v0}, Laaxb;->O()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 112
    .line 113
    check-cast v1, Lxsm;

    .line 114
    .line 115
    iget v6, v1, Lxsm;->c:I

    .line 116
    .line 117
    or-int/lit16 v6, v6, 0x1000

    .line 118
    .line 119
    iput v6, v1, Lxsm;->c:I

    .line 120
    .line 121
    iput-boolean v4, v1, Lxsm;->N:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lijt;->s:Landroid/content/res/Resources;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object p0, p0, Lijt;->j:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, p1}, Lqzo;->al(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    sget-object p0, Lroe;->a:Lomj;

    .line 150
    .line 151
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Laaxb;->O()V

    .line 164
    .line 165
    .line 166
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 167
    .line 168
    check-cast p0, Lxsm;

    .line 169
    .line 170
    iget p1, p0, Lxsm;->f:I

    .line 171
    .line 172
    or-int/lit16 p1, p1, 0x200

    .line 173
    .line 174
    iput p1, p0, Lxsm;->f:I

    .line 175
    .line 176
    iput-boolean v7, p0, Lxsm;->bj:Z

    .line 177
    .line 178
    :cond_3
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 179
    .line 180
    check-cast p0, Lxsm;

    .line 181
    .line 182
    iget-boolean p1, p0, Lxsm;->u:Z

    .line 183
    .line 184
    if-ne v2, p1, :cond_4

    .line 185
    .line 186
    iget-boolean p0, p0, Lxsm;->M:Z

    .line 187
    .line 188
    :cond_4
    return-void
.end method

.method private final ba(ILxrs;Lxrp;IJI)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lijt;->v:Lxrs;

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iput-object p3, p0, Lijt;->w:Lxrp;

    .line 8
    .line 9
    :cond_1
    if-eqz p4, :cond_2

    .line 10
    .line 11
    iput p4, p0, Lijt;->G:I

    .line 12
    .line 13
    :cond_2
    const-wide/16 p2, 0x0

    .line 14
    .line 15
    cmp-long p4, p5, p2

    .line 16
    .line 17
    if-ltz p4, :cond_3

    .line 18
    .line 19
    iput-wide p5, p0, Lijt;->x:J

    .line 20
    .line 21
    :cond_3
    if-eqz p7, :cond_4

    .line 22
    .line 23
    iput p7, p0, Lijt;->H:I

    .line 24
    .line 25
    :cond_4
    invoke-direct {p0}, Lijt;->aI()V

    .line 26
    .line 27
    .line 28
    sget-object p4, Lxrb;->a:Lxrb;

    .line 29
    .line 30
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    sget-object p5, Lxru;->a:Lxru;

    .line 35
    .line 36
    invoke-virtual {p5}, Laaxg;->n()Laaxb;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p5}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object p6, p5, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast p6, Lxru;

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    iput p1, p6, Lxru;->c:I

    .line 50
    .line 51
    iget p1, p6, Lxru;->b:I

    .line 52
    .line 53
    const/4 p7, 0x1

    .line 54
    or-int/2addr p1, p7

    .line 55
    iput p1, p6, Lxru;->b:I

    .line 56
    .line 57
    iget-object p1, p0, Lijt;->v:Lxrs;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p5}, Laaxb;->O()V

    .line 62
    .line 63
    .line 64
    iget-object p6, p5, Laaxb;->b:Laaxg;

    .line 65
    .line 66
    check-cast p6, Lxru;

    .line 67
    .line 68
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iput-object p1, p6, Lxru;->e:Lxrs;

    .line 72
    .line 73
    iget p1, p6, Lxru;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    iput p1, p6, Lxru;->b:I

    .line 78
    .line 79
    :cond_5
    iget-object p1, p0, Lijt;->w:Lxrp;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Laaxb;->O()V

    .line 84
    .line 85
    .line 86
    iget-object p6, p5, Laaxb;->b:Laaxg;

    .line 87
    .line 88
    check-cast p6, Lxru;

    .line 89
    .line 90
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iput-object p1, p6, Lxru;->d:Lxrp;

    .line 94
    .line 95
    iget p1, p6, Lxru;->b:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    iput p1, p6, Lxru;->b:I

    .line 100
    .line 101
    :cond_6
    iget p1, p0, Lijt;->G:I

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    if-eq p1, p7, :cond_7

    .line 106
    .line 107
    invoke-virtual {p5}, Laaxb;->O()V

    .line 108
    .line 109
    .line 110
    iget-object p6, p5, Laaxb;->b:Laaxg;

    .line 111
    .line 112
    check-cast p6, Lxru;

    .line 113
    .line 114
    add-int/lit8 p1, p1, -0x1

    .line 115
    .line 116
    iput p1, p6, Lxru;->f:I

    .line 117
    .line 118
    iget p1, p6, Lxru;->b:I

    .line 119
    .line 120
    or-int/lit8 p1, p1, 0x8

    .line 121
    .line 122
    iput p1, p6, Lxru;->b:I

    .line 123
    .line 124
    :cond_7
    iget-wide v0, p0, Lijt;->x:J

    .line 125
    .line 126
    cmp-long p1, v0, p2

    .line 127
    .line 128
    if-lez p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p5}, Laaxb;->O()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p5, Laaxb;->b:Laaxg;

    .line 134
    .line 135
    check-cast p1, Lxru;

    .line 136
    .line 137
    iget p2, p1, Lxru;->b:I

    .line 138
    .line 139
    or-int/lit8 p2, p2, 0x10

    .line 140
    .line 141
    iput p2, p1, Lxru;->b:I

    .line 142
    .line 143
    iput-wide v0, p1, Lxru;->g:J

    .line 144
    .line 145
    :cond_8
    iget p1, p0, Lijt;->H:I

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p5}, Laaxb;->O()V

    .line 150
    .line 151
    .line 152
    iget-object p2, p5, Laaxb;->b:Laaxg;

    .line 153
    .line 154
    check-cast p2, Lxru;

    .line 155
    .line 156
    add-int/lit8 p1, p1, -0x1

    .line 157
    .line 158
    iput p1, p2, Lxru;->h:I

    .line 159
    .line 160
    iget p1, p2, Lxru;->b:I

    .line 161
    .line 162
    or-int/lit8 p1, p1, 0x20

    .line 163
    .line 164
    iput p1, p2, Lxru;->b:I

    .line 165
    .line 166
    :cond_9
    sget-object p1, Lgfa;->a:Lomj;

    .line 167
    .line 168
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_a

    .line 179
    .line 180
    sget-object p2, Lijt;->f:Ljava/util/regex/Pattern;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1, p7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_0

    .line 197
    :cond_a
    const-string p1, ""

    .line 198
    .line 199
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_b

    .line 204
    .line 205
    sget-object p2, Lxsr;->a:Lxsr;

    .line 206
    .line 207
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Laaxb;->O()V

    .line 212
    .line 213
    .line 214
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 215
    .line 216
    check-cast p3, Lxsr;

    .line 217
    .line 218
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget p6, p3, Lxsr;->b:I

    .line 222
    .line 223
    or-int/2addr p6, p7

    .line 224
    iput p6, p3, Lxsr;->b:I

    .line 225
    .line 226
    iput-object p1, p3, Lxsr;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p4}, Laaxb;->O()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p4, Laaxb;->b:Laaxg;

    .line 232
    .line 233
    check-cast p1, Lxrb;

    .line 234
    .line 235
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lxsr;

    .line 240
    .line 241
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iput-object p2, p1, Lxrb;->bq:Lxsr;

    .line 245
    .line 246
    iget p2, p1, Lxrb;->g:I

    .line 247
    .line 248
    or-int/lit8 p2, p2, 0x4

    .line 249
    .line 250
    iput p2, p1, Lxrb;->g:I

    .line 251
    .line 252
    :cond_b
    invoke-virtual {p4}, Laaxb;->O()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p4, Laaxb;->b:Laaxg;

    .line 256
    .line 257
    check-cast p1, Lxrb;

    .line 258
    .line 259
    invoke-virtual {p5}, Laaxb;->J()Laaxg;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lxru;

    .line 264
    .line 265
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iput-object p2, p1, Lxrb;->S:Lxru;

    .line 269
    .line 270
    iget p2, p1, Lxrb;->c:I

    .line 271
    .line 272
    const/high16 p3, 0x20000000

    .line 273
    .line 274
    or-int/2addr p2, p3

    .line 275
    iput p2, p1, Lxrb;->c:I

    .line 276
    .line 277
    iget-object p1, p0, Lijt;->j:Landroid/content/Context;

    .line 278
    .line 279
    invoke-static {p1}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Lqjt;->b:Lxtt;

    .line 284
    .line 285
    invoke-virtual {p4}, Laaxb;->O()V

    .line 286
    .line 287
    .line 288
    iget-object p2, p4, Laaxb;->b:Laaxg;

    .line 289
    .line 290
    check-cast p2, Lxrb;

    .line 291
    .line 292
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iput-object p1, p2, Lxrb;->E:Lxtt;

    .line 296
    .line 297
    iget p1, p2, Lxrb;->b:I

    .line 298
    .line 299
    const/high16 p3, 0x40000000    # 2.0f

    .line 300
    .line 301
    or-int/2addr p1, p3

    .line 302
    iput p1, p2, Lxrb;->b:I

    .line 303
    .line 304
    const/16 p1, 0x6e

    .line 305
    .line 306
    invoke-direct {p0, p4, p1}, Lijt;->bh(Laaxb;I)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private static bb(Lpmh;)Laaxb;
    .locals 5

    .line 1
    iget-object p0, p0, Lpmh;->b:Lpgr;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lpgr;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lpgr;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lpgr;->g:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    move p0, v1

    .line 19
    :goto_0
    sget-object v0, Lxrt;->a:Lxrt;

    .line 20
    .line 21
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v2, Lxrt;

    .line 31
    .line 32
    iget v3, v2, Lxrt;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v2, Lxrt;->b:I

    .line 37
    .line 38
    int-to-long v3, v1

    .line 39
    iput-wide v3, v2, Lxrt;->c:J

    .line 40
    .line 41
    invoke-virtual {v0}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast v1, Lxrt;

    .line 47
    .line 48
    iget v2, v1, Lxrt;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    iput v2, v1, Lxrt;->b:I

    .line 53
    .line 54
    iput-boolean p0, v1, Lxrt;->d:Z

    .line 55
    .line 56
    return-object v0
.end method

.method private final bc(Laaxb;Lphr;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Lphr;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Laaxb;->O()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 9
    .line 10
    check-cast v1, Lxrp;

    .line 11
    .line 12
    sget-object v2, Lxrp;->a:Lxrp;

    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lxrp;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iput v2, v1, Lxrp;->b:I

    .line 22
    .line 23
    iput-object v0, v1, Lxrp;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 30
    .line 31
    iget-object v1, v1, Lsky;->n:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "my"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->z:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Laaxb;->O()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 49
    .line 50
    check-cast v1, Lxrp;

    .line 51
    .line 52
    const-string v2, "my-Qaag"

    .line 53
    .line 54
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v3, v1, Lxrp;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v1, Lxrp;->b:I

    .line 62
    .line 63
    iput-object v2, v1, Lxrp;->c:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p2}, Lphr;->i()Lsky;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lsky;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast v2, Lxrp;

    .line 78
    .line 79
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget v3, v2, Lxrp;->b:I

    .line 83
    .line 84
    or-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    iput v3, v2, Lxrp;->b:I

    .line 87
    .line 88
    iput-object v1, v2, Lxrp;->c:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    new-instance v1, Lfzd;

    .line 91
    .line 92
    const/16 v2, 0xb

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lfzd;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lphb;->a(Lwrp;)Lxah;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lfdt;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Lfdt;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-virtual {p1}, Laaxb;->O()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 126
    .line 127
    check-cast v2, Lxrp;

    .line 128
    .line 129
    iget-object v3, v2, Lxrp;->l:Laaxw;

    .line 130
    .line 131
    invoke-interface {v3}, Laaxw;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    invoke-interface {v3}, Laaxw;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shl-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    invoke-interface {v3, v4}, Laaxw;->e(I)Laaxw;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v2, Lxrp;->l:Laaxw;

    .line 148
    .line 149
    :cond_1
    iget-object v2, v2, Lxrp;->l:Laaxw;

    .line 150
    .line 151
    invoke-static {v1, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 155
    .line 156
    const v1, 0x7f0b02f7

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {v0, v1, v2}, Lqeo;->d(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1}, Laaxb;->O()V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 168
    .line 169
    check-cast v1, Lxrp;

    .line 170
    .line 171
    iget v2, v1, Lxrp;->b:I

    .line 172
    .line 173
    or-int/lit8 v2, v2, 0x4

    .line 174
    .line 175
    iput v2, v1, Lxrp;->b:I

    .line 176
    .line 177
    iput-boolean v0, v1, Lxrp;->f:Z

    .line 178
    .line 179
    sget-object v0, Lgec;->a:Lgec;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-interface {p2}, Lphr;->h()Lsky;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lsky;->t()Ljava/util/Locale;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v0, Lgec;->b:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lgec;->b(Ljava/util/Locale;)Ljava/util/Locale;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-static {v0}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lsky;->n:Ljava/lang/String;

    .line 212
    .line 213
    :goto_1
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-virtual {p1}, Laaxb;->O()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 219
    .line 220
    check-cast v1, Lxrp;

    .line 221
    .line 222
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget v2, v1, Lxrp;->b:I

    .line 226
    .line 227
    or-int/lit16 v2, v2, 0x80

    .line 228
    .line 229
    iput v2, v1, Lxrp;->b:I

    .line 230
    .line 231
    iput-object v0, v1, Lxrp;->i:Ljava/lang/String;

    .line 232
    .line 233
    :cond_3
    iget-object p0, p0, Lijt;->j:Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {p0, p2}, Lqjt;->d(Landroid/content/Context;Lphr;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p1}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast p1, Lxrp;

    .line 245
    .line 246
    add-int/lit8 p0, p0, -0x1

    .line 247
    .line 248
    iput p0, p1, Lxrp;->g:I

    .line 249
    .line 250
    iget p0, p1, Lxrp;->b:I

    .line 251
    .line 252
    or-int/lit8 p0, p0, 0x20

    .line 253
    .line 254
    iput p0, p1, Lxrp;->b:I

    .line 255
    .line 256
    return-void
.end method

.method private static bd(Laaxb;Lqzo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laaxb;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 5
    .line 6
    check-cast v0, Lxsm;

    .line 7
    .line 8
    sget-object v1, Lxsm;->a:Lxsm;

    .line 9
    .line 10
    sget-object v1, Laayt;->a:Laayt;

    .line 11
    .line 12
    iput-object v1, v0, Lxsm;->aZ:Laaxw;

    .line 13
    .line 14
    const v0, 0x7f140a93

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "ja"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lijt;->aH(Ljava/lang/String;Ljava/lang/String;)Lxsk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Laaxb;->bp(Lxsk;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f140a94

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "zh"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lijt;->aH(Ljava/lang/String;Ljava/lang/String;)Lxsk;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Laaxb;->bp(Lxsk;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static be(ILjava/lang/String;)Laaxb;
    .locals 2

    .line 1
    sget-object v0, Lxxd;->a:Lxxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lxxd;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lxxd;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lxxe;->a:Lxxe;

    .line 22
    .line 23
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v1, Lxxe;

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x2

    .line 35
    .line 36
    iput p0, v1, Lxxe;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast p0, Lxxe;

    .line 44
    .line 45
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxxd;

    .line 50
    .line 51
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxxe;->d:Lxxd;

    .line 55
    .line 56
    iget v0, p0, Lxxe;->b:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lxxe;->b:I

    .line 61
    .line 62
    return-object p1
.end method

.method private static bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;
    .locals 2

    .line 1
    sget-object v0, Lxxd;->a:Lxxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lxxd;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lxxd;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lxxb;->a:Lxxb;

    .line 22
    .line 23
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Laaxb;->O()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 33
    .line 34
    check-cast v1, Lxxb;

    .line 35
    .line 36
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iput-object p3, v1, Lxxb;->b:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    const/16 p3, 0xa

    .line 42
    .line 43
    invoke-static {p4, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object p4, p1, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast p4, Lxxb;

    .line 53
    .line 54
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iput-object p3, p4, Lxxb;->c:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p3, Lxxc;->a:Lxxc;

    .line 60
    .line 61
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Laaxb;->O()V

    .line 68
    .line 69
    .line 70
    iget-object p4, p3, Laaxb;->b:Laaxg;

    .line 71
    .line 72
    check-cast p4, Lxxc;

    .line 73
    .line 74
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object p2, p4, Lxxc;->b:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    sget-object p2, Lxxe;->a:Lxxe;

    .line 80
    .line 81
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Laaxb;->O()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p2, Laaxb;->b:Laaxg;

    .line 89
    .line 90
    check-cast p4, Lxxe;

    .line 91
    .line 92
    add-int/lit8 p0, p0, -0x2

    .line 93
    .line 94
    iput p0, p4, Lxxe;->c:I

    .line 95
    .line 96
    invoke-virtual {v0}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast p0, Lxxd;

    .line 102
    .line 103
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lxxb;

    .line 108
    .line 109
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lxxd;->d:Lxxb;

    .line 113
    .line 114
    iget p1, p0, Lxxd;->b:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    iput p1, p0, Lxxd;->b:I

    .line 119
    .line 120
    invoke-virtual {p2}, Laaxb;->O()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p2, Laaxb;->b:Laaxg;

    .line 124
    .line 125
    check-cast p0, Lxxe;

    .line 126
    .line 127
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lxxd;

    .line 132
    .line 133
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lxxe;->d:Lxxd;

    .line 137
    .line 138
    iget p1, p0, Lxxe;->b:I

    .line 139
    .line 140
    or-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    iput p1, p0, Lxxe;->b:I

    .line 143
    .line 144
    invoke-virtual {p2}, Laaxb;->O()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p2, Laaxb;->b:Laaxg;

    .line 148
    .line 149
    check-cast p0, Lxxe;

    .line 150
    .line 151
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lxxc;

    .line 156
    .line 157
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lxxe;->e:Lxxc;

    .line 161
    .line 162
    iget p1, p0, Lxxe;->b:I

    .line 163
    .line 164
    or-int/lit8 p1, p1, 0x2

    .line 165
    .line 166
    iput p1, p0, Lxxe;->b:I

    .line 167
    .line 168
    return-object p2
.end method

.method private static bg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Laaxb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 6
    .line 7
    check-cast p1, Lxxe;

    .line 8
    .line 9
    iget p2, p1, Lxxe;->b:I

    .line 10
    .line 11
    and-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lxxe;->e:Lxxc;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lxxc;->a:Lxxc;

    .line 20
    .line 21
    :cond_0
    sget-object p2, Lxxc;->a:Lxxc;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Laaxg;->o(Laaxg;)Laaxb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lxxc;->a:Lxxc;

    .line 29
    .line 30
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p1}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast p2, Lxxc;

    .line 40
    .line 41
    iput-wide p5, p2, Lxxc;->c:J

    .line 42
    .line 43
    invoke-virtual {p0}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast p2, Lxxe;

    .line 49
    .line 50
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxxc;

    .line 55
    .line 56
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lxxe;->e:Lxxc;

    .line 60
    .line 61
    iget p1, p2, Lxxe;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    iput p1, p2, Lxxe;->b:I

    .line 66
    .line 67
    return-object p0
.end method

.method private final bh(Laaxb;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 2
    .line 3
    check-cast v0, Lxrb;

    .line 4
    .line 5
    iget v0, v0, Lxrb;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lijt;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lqjt;->a:Lxtt;

    .line 19
    .line 20
    invoke-virtual {p1}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v2, Lxrb;

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lxrb;->E:Lxtt;

    .line 31
    .line 32
    iget v0, v2, Lxrb;->b:I

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    iput v0, v2, Lxrb;->b:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lijt;->k:Lqhv;

    .line 38
    .line 39
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lxrb;

    .line 44
    .line 45
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lqhm;

    .line 50
    .line 51
    iget-wide v3, v2, Lqhm;->c:J

    .line 52
    .line 53
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqhm;

    .line 58
    .line 59
    iget-wide v5, p0, Lqhm;->d:J

    .line 60
    .line 61
    move v2, p2

    .line 62
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Laaxb;->R()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final bi(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v1, Lxrb;

    .line 6
    .line 7
    iget v2, v1, Lxrb;->g:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    and-int/2addr v2, v3

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lxrb;->bp:Lxuz;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lxuz;->a:Lxuz;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Lxuz;->a:Lxuz;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Laaxg;->o(Laaxg;)Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lxuz;->a:Lxuz;

    .line 27
    .line 28
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v1}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast v2, Lxuz;

    .line 38
    .line 39
    iput v3, v2, Lxuz;->c:I

    .line 40
    .line 41
    iget v4, v2, Lxuz;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    iput v4, v2, Lxuz;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v2, Lxrb;

    .line 53
    .line 54
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lxuz;

    .line 59
    .line 60
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lxrb;->bp:Lxuz;

    .line 64
    .line 65
    iget v1, v2, Lxrb;->g:I

    .line 66
    .line 67
    or-int/2addr v1, v3

    .line 68
    iput v1, v2, Lxrb;->g:I

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    sget-object v0, Lxst;->a:Lxst;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxst;

    .line 13
    .line 14
    iget v2, v1, Lxst;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lxst;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxst;->d:I

    .line 21
    .line 22
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lxrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxst;

    .line 36
    .line 37
    sget-object v2, Lxrb;->a:Lxrb;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lxrb;->C:Lxst;

    .line 43
    .line 44
    iget v0, v1, Lxrb;->b:I

    .line 45
    .line 46
    const/high16 v2, 0x10000000

    .line 47
    .line 48
    or-int/2addr v0, v2

    .line 49
    iput v0, v1, Lxrb;->b:I

    .line 50
    .line 51
    const/16 v0, 0x53

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final B(I)V
    .locals 3

    .line 1
    sget-object v0, Lxst;->a:Lxst;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxst;

    .line 13
    .line 14
    iget v2, v1, Lxst;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lxst;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxst;->d:I

    .line 21
    .line 22
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lxrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxst;

    .line 36
    .line 37
    sget-object v2, Lxrb;->a:Lxrb;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lxrb;->C:Lxst;

    .line 43
    .line 44
    iget v0, v1, Lxrb;->b:I

    .line 45
    .line 46
    const/high16 v2, 0x10000000

    .line 47
    .line 48
    or-int/2addr v0, v2

    .line 49
    iput v0, v1, Lxrb;->b:I

    .line 50
    .line 51
    const/16 v0, 0x54

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaxb;->O()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 9
    .line 10
    check-cast v1, Lxrb;

    .line 11
    .line 12
    sget-object v2, Lxrb;->a:Lxrb;

    .line 13
    .line 14
    iget-object v2, v1, Lxrb;->aq:Laaxw;

    .line 15
    .line 16
    invoke-interface {v2}, Laaxw;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Laaxw;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    shl-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    invoke-interface {v2, v3}, Laaxw;->e(I)Laaxw;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lxrb;->aq:Laaxw;

    .line 33
    .line 34
    :cond_0
    iget-object v1, v1, Lxrb;->aq:Laaxw;

    .line 35
    .line 36
    invoke-static {p1, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0xc5

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->k:Lqhv;

    .line 2
    .line 3
    const-string v1, "LMLoader.Failed"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lqhv;->d(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lxpz;->a:Lxpz;

    .line 9
    .line 10
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Laaxb;->O()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 18
    .line 19
    check-cast v0, Lxpz;

    .line 20
    .line 21
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lxpz;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iput v1, v0, Lxpz;->b:I

    .line 29
    .line 30
    iput-object p2, v0, Lxpz;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast p2, Lxpz;

    .line 38
    .line 39
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lxpz;->b:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p2, Lxpz;->b:I

    .line 47
    .line 48
    iput-object p3, p2, Lxpz;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast p2, Lxpz;

    .line 56
    .line 57
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget p3, p2, Lxpz;->b:I

    .line 61
    .line 62
    or-int/lit8 p3, p3, 0x8

    .line 63
    .line 64
    iput p3, p2, Lxpz;->b:I

    .line 65
    .line 66
    iput-object p4, p2, Lxpz;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Laaxb;->O()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 72
    .line 73
    check-cast p2, Lxpz;

    .line 74
    .line 75
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget p3, p2, Lxpz;->b:I

    .line 79
    .line 80
    or-int/lit8 p3, p3, 0x10

    .line 81
    .line 82
    iput p3, p2, Lxpz;->b:I

    .line 83
    .line 84
    iput-object p5, p2, Lxpz;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lxpz;

    .line 91
    .line 92
    iget-object p2, p0, Lijt;->I:Laaxb;

    .line 93
    .line 94
    invoke-virtual {p2}, Laaxb;->O()V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 98
    .line 99
    check-cast p3, Lxrb;

    .line 100
    .line 101
    sget-object p4, Lxrb;->a:Lxrb;

    .line 102
    .line 103
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iput-object p1, p3, Lxrb;->aA:Lxpz;

    .line 107
    .line 108
    iget p1, p3, Lxrb;->e:I

    .line 109
    .line 110
    const p4, 0x8000

    .line 111
    .line 112
    .line 113
    or-int/2addr p1, p4

    .line 114
    iput p1, p3, Lxrb;->e:I

    .line 115
    .line 116
    const/16 p1, 0x103

    .line 117
    .line 118
    invoke-direct {p0, p2, p1}, Lijt;->bh(Laaxb;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final E(Landroid/view/inputmethod/EditorInfo;IZZZ)V
    .locals 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lijt;->D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lijt;->p:Lqzo;

    const v4, 0x7f140a1a

    invoke-virtual {v3, v4, v1, v2}, Lcgm;->s(IJ)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    .line 2
    :cond_0
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v3, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, ""

    .line 4
    :goto_1
    invoke-static {p1}, Lodk;->a(Landroid/view/inputmethod/EditorInfo;)I

    move-result p1

    iget v4, p0, Lijt;->E:I

    invoke-static {p2}, La;->at(I)I

    move-result p2

    iget-object v5, p0, Lijt;->I:Laaxb;

    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 5
    check-cast v6, Lxrb;

    iget v7, v6, Lxrb;->b:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_3

    iget-object v6, v6, Lxrb;->m:Lxsj;

    if-nez v6, :cond_2

    .line 6
    sget-object v6, Lxsj;->a:Lxsj;

    .line 7
    :cond_2
    invoke-virtual {v6}, Laaxg;->q()Laaxb;

    move-result-object v6

    goto :goto_2

    .line 8
    :cond_3
    sget-object v6, Lxsj;->a:Lxsj;

    .line 9
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    :goto_2
    const/4 v7, 0x0

    if-eq v4, v0, :cond_5

    .line 10
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    check-cast v8, Lxsj;

    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_4

    iput v9, v8, Lxsj;->i:I

    iget v4, v8, Lxsj;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v8, Lxsj;->b:I

    goto :goto_3

    .line 11
    :cond_4
    throw v7

    .line 12
    :cond_5
    :goto_3
    iget v4, p0, Lijt;->F:I

    if-eq v4, v0, :cond_7

    .line 13
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v8, v6, Laaxb;->b:Laaxg;

    check-cast v8, Lxsj;

    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_6

    iput v9, v8, Lxsj;->k:I

    iget v4, v8, Lxsj;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v8, Lxsj;->b:I

    goto :goto_4

    .line 14
    :cond_6
    throw v7

    .line 15
    :cond_7
    :goto_4
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v4, v6, Laaxb;->b:Laaxg;

    check-cast v4, Lxsj;

    iget v8, v4, Lxsj;->b:I

    or-int/2addr v8, v0

    iput v8, v4, Lxsj;->b:I

    iput v2, v4, Lxsj;->c:I

    if-nez p2, :cond_8

    move p2, v0

    .line 16
    :cond_8
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsj;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lxsj;->d:I

    iget p2, v2, Lxsj;->b:I

    const/4 v4, 0x2

    or-int/2addr p2, v4

    iput p2, v2, Lxsj;->b:I

    .line 17
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object p2, v6, Laaxb;->b:Laaxg;

    check-cast p2, Lxsj;

    iget v2, p2, Lxsj;->b:I

    const/4 v8, 0x4

    or-int/2addr v2, v8

    iput v2, p2, Lxsj;->b:I

    iput-boolean p3, p2, Lxsj;->e:Z

    iget-object p2, p0, Lijt;->j:Landroid/content/Context;

    .line 18
    invoke-static {p2}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    move-result-object p3

    invoke-virtual {p3, v3}, Lqjt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v2, v6, Laaxb;->b:Laaxg;

    check-cast v2, Lxsj;

    .line 20
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lxsj;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lxsj;->b:I

    iput-object p3, v2, Lxsj;->f:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    move v8, v0

    goto :goto_5

    :pswitch_0
    const/4 v8, 0x6

    goto :goto_5

    :pswitch_1
    const/4 v8, 0x7

    goto :goto_5

    :pswitch_2
    const/4 v8, 0x5

    goto :goto_5

    :pswitch_3
    const/4 v8, 0x3

    goto :goto_5

    :pswitch_4
    move v8, v4

    .line 21
    :goto_5
    :pswitch_5
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object p1, v6, Laaxb;->b:Laaxg;

    check-cast p1, Lxsj;

    add-int/lit8 v8, v8, -0x1

    iput v8, p1, Lxsj;->g:I

    iget p3, p1, Lxsj;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p1, Lxsj;->b:I

    .line 22
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object p1, v6, Laaxb;->b:Laaxg;

    check-cast p1, Lxsj;

    iget p3, p1, Lxsj;->b:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p1, Lxsj;->b:I

    iput-boolean p5, p1, Lxsj;->h:Z

    .line 23
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object p1, v6, Laaxb;->b:Laaxg;

    check-cast p1, Lxsj;

    iget p3, p1, Lxsj;->b:I

    or-int/lit16 p3, p3, 0x100

    iput p3, p1, Lxsj;->b:I

    iput-boolean p4, p1, Lxsj;->j:Z

    .line 24
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p1, v5, Laaxb;->b:Laaxg;

    .line 25
    check-cast p1, Lxrb;

    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object p3

    check-cast p3, Lxsj;

    .line 26
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p1, Lxrb;->m:Lxsj;

    iget p3, p1, Lxrb;->b:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p1, Lxrb;->b:I

    iput v0, p0, Lijt;->E:I

    iput v4, p0, Lijt;->F:I

    .line 27
    invoke-static {p2}, Lsko;->q(Landroid/content/Context;)Z

    move-result p1

    .line 28
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p3, v5, Laaxb;->b:Laaxg;

    .line 29
    check-cast p3, Lxrb;

    iget p4, p3, Lxrb;->b:I

    const/high16 p5, 0x400000

    or-int/2addr p4, p5

    iput p4, p3, Lxrb;->b:I

    iput-boolean p1, p3, Lxrb;->x:Z

    iget p1, p3, Lxrb;->c:I

    const/high16 p4, 0x1000000

    and-int/2addr p1, p4

    if-eqz p1, :cond_a

    iget-object p1, p3, Lxrb;->Q:Lxwt;

    if-nez p1, :cond_9

    .line 30
    sget-object p1, Lxwt;->a:Lxwt;

    :cond_9
    sget-object p3, Lxwt;->a:Lxwt;

    .line 31
    invoke-virtual {p3, p1}, Laaxg;->o(Laaxg;)Laaxb;

    move-result-object p1

    goto :goto_6

    .line 32
    :cond_a
    sget-object p1, Lxwt;->a:Lxwt;

    .line 33
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    move-result-object p1

    .line 34
    :goto_6
    iget-object p3, p0, Lijt;->m:Lxwr;

    .line 35
    invoke-virtual {p1}, Laaxb;->O()V

    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 36
    check-cast v2, Lxwt;

    iget p3, p3, Lxwr;->j:I

    iput p3, v2, Lxwt;->c:I

    iget p3, v2, Lxwt;->b:I

    or-int/2addr p3, v0

    iput p3, v2, Lxwt;->b:I

    .line 37
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p3, v5, Laaxb;->b:Laaxg;

    .line 38
    check-cast p3, Lxrb;

    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    move-result-object p1

    check-cast p1, Lxwt;

    .line 39
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p3, Lxrb;->Q:Lxwt;

    iget p1, p3, Lxrb;->c:I

    or-int/2addr p1, p4

    iput p1, p3, Lxrb;->c:I

    .line 40
    invoke-static {}, Loar;->a()Loao;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lijv;->c(Loao;)I

    move-result p1

    .line 42
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p3, v5, Laaxb;->b:Laaxg;

    .line 43
    check-cast p3, Lxrb;

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Lxrb;->aF:I

    iget p1, p3, Lxrb;->e:I

    or-int/2addr p1, p5

    iput p1, p3, Lxrb;->e:I

    .line 44
    sget-object p1, Loas;->a:Lomj;

    .line 45
    invoke-static {p2}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    move-result-object p1

    const-string p3, "is_foldable_device"

    .line 46
    invoke-virtual {p1, p3, v1, v1}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    move-result p1

    .line 47
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p3, v5, Laaxb;->b:Laaxg;

    .line 48
    check-cast p3, Lxrb;

    iget p5, p3, Lxrb;->e:I

    or-int/2addr p5, p4

    iput p5, p3, Lxrb;->e:I

    iput-boolean p1, p3, Lxrb;->aH:Z

    .line 49
    invoke-static {p2}, Lpjk;->cc(Landroid/content/Context;)Z

    move-result p1

    .line 50
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p3, v5, Laaxb;->b:Laaxg;

    .line 51
    check-cast p3, Lxrb;

    iget p4, p3, Lxrb;->e:I

    const/high16 p5, 0x2000000

    or-int/2addr p4, p5

    iput p4, p3, Lxrb;->e:I

    iput-boolean p1, p3, Lxrb;->aI:Z

    :try_start_0
    const-class p1, Landroid/view/textservice/TextServicesManager;

    .line 52
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/textservice/TextServicesManager;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    :catch_0
    const/high16 p1, 0x4000000

    if-eqz v7, :cond_b

    iget-object p2, p0, Lijt;->I:Laaxb;

    iget-object p3, p0, Lijt;->j:Landroid/content/Context;

    .line 53
    invoke-static {p3, v7}, Lpjk;->ca(Landroid/content/Context;Landroid/view/textservice/TextServicesManager;)Z

    move-result p3

    .line 54
    invoke-virtual {p2}, Laaxb;->O()V

    iget-object p2, p2, Laaxb;->b:Laaxg;

    .line 55
    check-cast p2, Lxrb;

    iget p4, p2, Lxrb;->e:I

    or-int/2addr p4, p1

    iput p4, p2, Lxrb;->e:I

    iput-boolean p3, p2, Lxrb;->aJ:Z

    .line 56
    :cond_b
    invoke-static {}, Lpyy;->a()Lzik;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 57
    invoke-direct {p0, p2}, Lijt;->aQ(Lzik;)V

    :cond_c
    const-class p2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    monitor-enter p2

    :try_start_1
    sget-object p3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 58
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_d

    iget-object p3, p3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 59
    invoke-virtual {p3}, Lgbc;->g()Lzbi;

    move-result-object p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lijt;->I:Laaxb;

    .line 60
    sget-object p4, Lxpy;->a:Lxpy;

    .line 61
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    move-result-object p4

    .line 62
    invoke-virtual {p4}, Laaxb;->O()V

    iget-object p5, p4, Laaxb;->b:Laaxg;

    .line 63
    check-cast p5, Lxpy;

    iget v2, p5, Lxpy;->b:I

    or-int/2addr v2, v0

    iput v2, p5, Lxpy;->b:I

    iput-boolean v0, p5, Lxpy;->c:Z

    .line 64
    invoke-virtual {p3}, Laaxb;->O()V

    iget-object p3, p3, Laaxb;->b:Laaxg;

    .line 65
    check-cast p3, Lxrb;

    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    move-result-object p4

    check-cast p4, Lxpy;

    .line 66
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p3, Lxrb;->ai:Lxpy;

    iget p4, p3, Lxrb;->d:I

    const/high16 p5, 0x200000

    or-int/2addr p4, p5

    iput p4, p3, Lxrb;->d:I

    :cond_d
    monitor-enter p2

    :try_start_2
    sget-object p3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->b:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 67
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p3, :cond_f

    .line 68
    invoke-virtual {p3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m()Ljava/util/List;

    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_f

    .line 70
    sget-object p3, Lxwx;->a:Lxwx;

    .line 71
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    move-result-object p3

    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzip;

    iget-object p5, p4, Lzip;->i:Ljava/lang/String;

    iget-object p4, p4, Lzip;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p5, 0x5f

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Laaxb;->bw(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object p2, p0, Lijt;->I:Laaxb;

    .line 74
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    move-result-object p3

    check-cast p3, Lxwx;

    .line 75
    invoke-virtual {p2}, Laaxb;->O()V

    iget-object p2, p2, Laaxb;->b:Laaxg;

    .line 76
    check-cast p2, Lxrb;

    .line 77
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p2, Lxrb;->A:Lxwx;

    iget p3, p2, Lxrb;->b:I

    or-int/2addr p3, p1

    iput p3, p2, Lxrb;->b:I

    .line 78
    :cond_f
    iget-object p1, p0, Lijt;->I:Laaxb;

    const/16 p2, 0x9

    .line 79
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    iget-object p1, p0, Lijt;->t:Lphr;

    .line 80
    invoke-static {p1}, Lijt;->aY(Lphr;)Lxrs;

    move-result-object v4

    iget-object p1, p0, Lijt;->t:Lphr;

    iget-object p2, p0, Lijt;->u:Ljava/util/Collection;

    .line 81
    invoke-direct {p0, p1, p2, v1}, Lijt;->aG(Lphr;Ljava/util/Collection;Z)Lxrp;

    move-result-object v5

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    .line 82
    invoke-direct/range {v2 .. v9}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    iget-object p0, v2, Lijt;->z:Lxqc;

    if-eqz p0, :cond_10

    iget-object p1, v2, Lijt;->B:Loao;

    if-eqz p1, :cond_10

    .line 83
    invoke-direct {v2, p0, p1}, Lijt;->aU(Lxqc;Loao;)V

    :cond_10
    return-void

    .line 84
    :goto_8
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    .line 85
    :goto_9
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x15a

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(I)V
    .locals 3

    .line 1
    sget-object v0, Lxum;->a:Lxum;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxum;

    .line 13
    .line 14
    iget v2, v1, Lxum;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lxum;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxum;->c:I

    .line 21
    .line 22
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lxrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxum;

    .line 36
    .line 37
    sget-object v2, Lxrb;->a:Lxrb;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lxrb;->as:Lxum;

    .line 43
    .line 44
    iget v0, v1, Lxrb;->e:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    iput v0, v1, Lxrb;->e:I

    .line 49
    .line 50
    const/16 v0, 0x15b

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v1, Lxrb;

    .line 9
    .line 10
    sget-object v2, Lxrb;->a:Lxrb;

    .line 11
    .line 12
    iget-object v2, v1, Lxrb;->bg:Laaxn;

    .line 13
    .line 14
    invoke-interface {v2}, Laaxn;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Laaxg;->C(Laaxn;)Laaxn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lxrb;->bg:Laaxn;

    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lxrb;->bg:Laaxn;

    .line 27
    .line 28
    invoke-static {p1, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x173

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x1

    .line 6
    and-int/2addr p1, p2

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x3

    .line 12
    :goto_0
    iput p1, p0, Lijt;->E:I

    .line 13
    .line 14
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lijt;->aX(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxrb;->a:Lxrb;

    .line 7
    .line 8
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Laaxb;->O()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 16
    .line 17
    check-cast v1, Lxrb;

    .line 18
    .line 19
    iget-object v2, p0, Lijt;->d:Laaxb;

    .line 20
    .line 21
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lxsm;

    .line 26
    .line 27
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lxrb;->h:Lxsm;

    .line 31
    .line 32
    iget v2, v1, Lxrb;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iput v2, v1, Lxrb;->b:I

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final K(Lxtq;Lsky;II)V
    .locals 2

    .line 1
    sget-object v0, Lxtr;->a:Lxtr;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxtr;

    .line 13
    .line 14
    iget p1, p1, Lxtq;->d:I

    .line 15
    .line 16
    iput p1, v1, Lxtr;->c:I

    .line 17
    .line 18
    iget p1, v1, Lxtr;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lxtr;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast p1, Lxtr;

    .line 30
    .line 31
    iget-object p2, p2, Lsky;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget v1, p1, Lxtr;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p1, Lxtr;->b:I

    .line 41
    .line 42
    iput-object p2, p1, Lxtr;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast p1, Lxtr;

    .line 50
    .line 51
    iget p2, p1, Lxtr;->b:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x4

    .line 54
    .line 55
    iput p2, p1, Lxtr;->b:I

    .line 56
    .line 57
    iput p3, p1, Lxtr;->e:I

    .line 58
    .line 59
    invoke-virtual {v0}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 63
    .line 64
    check-cast p1, Lxtr;

    .line 65
    .line 66
    iget p2, p1, Lxtr;->b:I

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x8

    .line 69
    .line 70
    iput p2, p1, Lxtr;->b:I

    .line 71
    .line 72
    iput p4, p1, Lxtr;->f:I

    .line 73
    .line 74
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lxtr;

    .line 79
    .line 80
    iget-object p2, p0, Lijt;->I:Laaxb;

    .line 81
    .line 82
    invoke-virtual {p2}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p3, Lxrb;

    .line 88
    .line 89
    sget-object p4, Lxrb;->a:Lxrb;

    .line 90
    .line 91
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object p1, p3, Lxrb;->aj:Lxtr;

    .line 95
    .line 96
    iget p1, p3, Lxrb;->d:I

    .line 97
    .line 98
    const/high16 p4, 0x800000

    .line 99
    .line 100
    or-int/2addr p1, p4

    .line 101
    iput p1, p3, Lxrb;->d:I

    .line 102
    .line 103
    const/16 p1, 0xb0

    .line 104
    .line 105
    invoke-direct {p0, p2, p1}, Lijt;->bh(Laaxb;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final L(Lzik;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lijt;->aQ(Lzik;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 7
    .line 8
    const/16 v0, 0x108

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final M(I)V
    .locals 3

    .line 1
    sget-object v0, Lxpl;->a:Lxpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxpl;

    .line 13
    .line 14
    iget v2, v1, Lxpl;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lxpl;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxpl;->c:I

    .line 21
    .line 22
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lxrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxpl;

    .line 36
    .line 37
    sget-object v2, Lxrb;->a:Lxrb;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lxrb;->l:Lxpl;

    .line 43
    .line 44
    iget v0, v1, Lxrb;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    iput v0, v1, Lxrb;->b:I

    .line 49
    .line 50
    const/16 v0, 0x1f

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 4
    .line 5
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 6
    .line 7
    check-cast v1, Lxrb;

    .line 8
    .line 9
    iget v2, v1, Lxrb;->b:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x4000

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lxrb;->r:Lxux;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lxux;->a:Lxux;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lxux;->a:Lxux;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Laaxg;->o(Laaxg;)Laaxb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lxux;->a:Lxux;

    .line 29
    .line 30
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-static {p1}, Lxls;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lxls;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v1}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast v2, Lxux;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    iput p1, v2, Lxux;->c:I

    .line 56
    .line 57
    iget p1, v2, Lxux;->b:I

    .line 58
    .line 59
    or-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v2, Lxux;->b:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v0}, Laaxb;->O()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 70
    .line 71
    check-cast p1, Lxrb;

    .line 72
    .line 73
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lxux;

    .line 78
    .line 79
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lxrb;->r:Lxux;

    .line 83
    .line 84
    iget v0, p1, Lxrb;->b:I

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x4000

    .line 87
    .line 88
    iput v0, p1, Lxrb;->b:I

    .line 89
    .line 90
    const/16 p1, 0x1e2

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lijt;->bi(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/16 v0, 0x1e3

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lijt;->bi(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lijt;->aI()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lijt;->v:Lxrs;

    .line 2
    .line 3
    sget-object v1, Lijt;->i:Lxrs;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lijt;->t:Lphr;

    .line 8
    .line 9
    invoke-static {v0}, Lijt;->aY(Lphr;)Lxrs;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 9

    .line 1
    iget-object v0, p0, Lijt;->v:Lxrs;

    .line 2
    .line 3
    sget-object v3, Lijt;->i:Lxrs;

    .line 4
    .line 5
    if-eq v0, v3, :cond_0

    .line 6
    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v8}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final T(Lxwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijt;->m:Lxwr;

    .line 2
    .line 3
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p1}, Lijt;->be(ILjava/lang/String;)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxxe;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {v0, p1}, Lijt;->be(ILjava/lang/String;)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxxe;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {v0, p1}, Lijt;->be(ILjava/lang/String;)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxxe;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLupp;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lijt;->bg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast p2, Lxxe;

    .line 17
    .line 18
    sget-object p3, Lxxe;->a:Lxxe;

    .line 19
    .line 20
    invoke-virtual {p7}, Lupp;->a()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p2, Lxxe;->g:I

    .line 25
    .line 26
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxxe;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lijt;->bg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxxe;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    sget-object p3, Laayt;->a:Laayt;

    .line 17
    .line 18
    iput-object p3, p2, Lxxe;->h:Laaxw;

    .line 19
    .line 20
    invoke-static {p5}, Lunq;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Laaxb;->bx(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxxe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lphi;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lphi;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lphi;->a:Lphr;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iput-object v0, p0, Lijt;->t:Lphr;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lphr;->j()Lxah;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lijt;->u:Ljava/util/Collection;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lijt;->s:Landroid/content/res/Resources;

    .line 31
    .line 32
    const v2, 0x7f0300b3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, Lijt;->r:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lijt;->r:Ljava/util/Set;

    .line 63
    .line 64
    const-string v4, "fuzzy_pinyin"

    .line 65
    .line 66
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v4, Lijt;->g:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const v2, 0x7f1408de

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lijt;->y:I

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lijt;->aX(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lijt;->j:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lijt;->aT(Landroid/content/res/Configuration;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0}, Lijt;->aS(Landroid/content/res/Configuration;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lijt;->z:Lxqc;

    .line 109
    .line 110
    iput-object v1, p0, Lijt;->A:Lxqc;

    .line 111
    .line 112
    iput-object v1, p0, Lijt;->B:Loao;

    .line 113
    .line 114
    iput-object v1, p0, Lijt;->C:Loao;

    .line 115
    .line 116
    iput-boolean v3, p0, Lijt;->D:Z

    .line 117
    .line 118
    return-void
.end method

.method public final aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLupp;)V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lijt;->bg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast p2, Lxxe;

    .line 17
    .line 18
    sget-object p3, Lxxe;->a:Lxxe;

    .line 19
    .line 20
    invoke-virtual {p7}, Lupp;->a()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p2, Lxxe;->g:I

    .line 25
    .line 26
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxxe;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lijt;->bg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lxxe;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxxe;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    sget-object p3, Laayt;->a:Laayt;

    .line 17
    .line 18
    iput-object p3, p2, Lxxe;->h:Laaxw;

    .line 19
    .line 20
    invoke-static {p5}, Lunq;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Laaxb;->bx(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxxe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ae(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxxe;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final af(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    sget-object p3, Laayt;->a:Laayt;

    .line 17
    .line 18
    iput-object p3, p2, Lxxe;->h:Laaxw;

    .line 19
    .line 20
    invoke-static {p5}, Lunq;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Laaxb;->bx(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxxe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILupq;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    invoke-virtual {p5}, Lupq;->a()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput p3, p2, Lxxe;->f:I

    .line 21
    .line 22
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxxe;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final ah(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxxe;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final ai(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    sget-object p3, Laayt;->a:Laayt;

    .line 17
    .line 18
    iput-object p3, p2, Lxxe;->h:Laaxw;

    .line 19
    .line 20
    invoke-static {p5}, Lunq;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Laaxb;->bx(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxxe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final aj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lijt;->bf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast p2, Lxxe;

    .line 13
    .line 14
    sget-object p3, Lxxe;->a:Lxxe;

    .line 15
    .line 16
    sget-object p3, Laayt;->a:Laayt;

    .line 17
    .line 18
    iput-object p3, p2, Lxxe;->h:Laaxw;

    .line 19
    .line 20
    invoke-static {p5}, Lunq;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Laaxb;->bx(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxxe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lijt;->aJ(Lxxe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ak(Lqgh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lijt;->l:Lqid;

    .line 2
    .line 3
    check-cast v0, Lqhm;

    .line 4
    .line 5
    iget-object v0, v0, Lqhm;->b:Lqif;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lqif;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lijt;->k:Lqhv;

    .line 20
    .line 21
    invoke-static {p1}, Lijv;->b(Lqgh;)Lxsq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lxsq;->y:I

    .line 26
    .line 27
    invoke-interface {p0, v1, p1}, Lqhv;->d(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lijt;->e:Lxhi;

    .line 32
    .line 33
    sget-object p1, Loof;->a:Loof;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 p1, 0xbd3

    .line 40
    .line 41
    const-string v1, "LatinCommonMetricsProcessor.java"

    .line 42
    .line 43
    const-string v2, "com/google/android/apps/inputmethod/libs/metricsprocessor/LatinCommonMetricsProcessor"

    .line 44
    .line 45
    const-string v3, "processSwitchKeyboardViaCloseButton"

    .line 46
    .line 47
    invoke-interface {p0, v2, v3, p1, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxhf;

    .line 52
    .line 53
    const-string p1, "Failed to find counter name for metrics type: %s."

    .line 54
    .line 55
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final al(ZIIZ)V
    .locals 3

    .line 1
    sget-object v0, Lxwa;->a:Lxwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxwa;

    .line 13
    .line 14
    iget v2, v1, Lxwa;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, v1, Lxwa;->b:I

    .line 19
    .line 20
    iput-boolean p1, v1, Lxwa;->e:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast p1, Lxwa;

    .line 28
    .line 29
    iget v1, p1, Lxwa;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iput v1, p1, Lxwa;->b:I

    .line 34
    .line 35
    iput p2, p1, Lxwa;->d:I

    .line 36
    .line 37
    invoke-virtual {v0}, Laaxb;->O()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 41
    .line 42
    check-cast p1, Lxwa;

    .line 43
    .line 44
    iget p2, p1, Lxwa;->b:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    iput p2, p1, Lxwa;->b:I

    .line 49
    .line 50
    iput p3, p1, Lxwa;->c:I

    .line 51
    .line 52
    invoke-virtual {v0}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast p1, Lxwa;

    .line 58
    .line 59
    iget p2, p1, Lxwa;->b:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x8

    .line 62
    .line 63
    iput p2, p1, Lxwa;->b:I

    .line 64
    .line 65
    iput-boolean p4, p1, Lxwa;->f:Z

    .line 66
    .line 67
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 68
    .line 69
    invoke-virtual {p1}, Laaxb;->O()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 73
    .line 74
    check-cast p2, Lxrb;

    .line 75
    .line 76
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lxwa;

    .line 81
    .line 82
    sget-object p4, Lxrb;->a:Lxrb;

    .line 83
    .line 84
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object p3, p2, Lxrb;->s:Lxwa;

    .line 88
    .line 89
    iget p3, p2, Lxrb;->b:I

    .line 90
    .line 91
    const p4, 0x8000

    .line 92
    .line 93
    .line 94
    or-int/2addr p3, p4

    .line 95
    iput p3, p2, Lxrb;->b:I

    .line 96
    .line 97
    const/16 p2, 0x13

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final am(Landroid/content/res/Configuration;Landroid/content/res/Configuration;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 6
    .line 7
    sget-object v1, Lxpq;->a:Lxpq;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lijt;->aF(Landroid/content/res/Configuration;)Lxpr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lxpq;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lxpq;->c:Lxpr;

    .line 28
    .line 29
    iget p1, v2, Lxpq;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v2, Lxpq;->b:I

    .line 34
    .line 35
    invoke-static {p2}, Lijt;->aF(Landroid/content/res/Configuration;)Lxpr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast p2, Lxpq;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Lxpq;->d:Lxpr;

    .line 50
    .line 51
    iget p1, p2, Lxpq;->b:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    iput p1, p2, Lxpq;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast p1, Lxpq;

    .line 63
    .line 64
    iget p2, p1, Lxpq;->b:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x4

    .line 67
    .line 68
    iput p2, p1, Lxpq;->b:I

    .line 69
    .line 70
    iput p3, p1, Lxpq;->e:I

    .line 71
    .line 72
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lxpq;

    .line 77
    .line 78
    invoke-virtual {v0}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast p2, Lxrb;

    .line 84
    .line 85
    sget-object p3, Lxrb;->a:Lxrb;

    .line 86
    .line 87
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Lxrb;->aZ:Lxpq;

    .line 91
    .line 92
    iget p1, p2, Lxrb;->f:I

    .line 93
    .line 94
    const p3, 0x8000

    .line 95
    .line 96
    .line 97
    or-int/2addr p1, p3

    .line 98
    iput p1, p2, Lxrb;->f:I

    .line 99
    .line 100
    iget-object p1, p0, Lijt;->l:Lqid;

    .line 101
    .line 102
    check-cast p1, Lqhm;

    .line 103
    .line 104
    iget-object p1, p1, Lqhm;->b:Lqif;

    .line 105
    .line 106
    sget-object p2, Lpjv;->p:Lpjv;

    .line 107
    .line 108
    if-ne p1, p2, :cond_0

    .line 109
    .line 110
    const/16 p1, 0x160

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/16 p1, 0x161

    .line 114
    .line 115
    :goto_0
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final an(Lmsc;)V
    .locals 8

    .line 1
    const-wide/16 v5, -0x1

    .line 2
    .line 3
    invoke-static {p1}, Lpjk;->ay(Lmsc;)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v7}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ao(Lphr;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijt;->t:Lphr;

    .line 2
    .line 3
    iput-object p2, p0, Lijt;->u:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lijt;->aP(Lphr;Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ap(Ljava/lang/String;Ltso;Lj$/time/Duration;II)V
    .locals 4

    .line 1
    sget-object v0, Lxwz;->a:Lxwz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxwz;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lxwz;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxwz;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lxwz;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p3}, Lj$/time/Duration;->toSeconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int p1, v1

    .line 30
    invoke-virtual {v0}, Laaxb;->O()V

    .line 31
    .line 32
    .line 33
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 34
    .line 35
    check-cast p3, Lxwz;

    .line 36
    .line 37
    iget v1, p3, Lxwz;->b:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, p3, Lxwz;->b:I

    .line 42
    .line 43
    iput p1, p3, Lxwz;->e:I

    .line 44
    .line 45
    invoke-virtual {p2}, Ltso;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x2

    .line 50
    if-eq p1, v3, :cond_2

    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    if-eq p1, p2, :cond_1

    .line 54
    .line 55
    if-eq p1, p3, :cond_0

    .line 56
    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v3, p3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, p2

    .line 66
    :cond_3
    :goto_0
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 67
    .line 68
    invoke-virtual {v0}, Laaxb;->O()V

    .line 69
    .line 70
    .line 71
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 72
    .line 73
    check-cast p3, Lxwz;

    .line 74
    .line 75
    add-int/lit8 v3, v3, -0x1

    .line 76
    .line 77
    iput v3, p3, Lxwz;->d:I

    .line 78
    .line 79
    iget v1, p3, Lxwz;->b:I

    .line 80
    .line 81
    or-int/2addr v1, p2

    .line 82
    iput v1, p3, Lxwz;->b:I

    .line 83
    .line 84
    invoke-virtual {v0}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast p2, Lxwz;

    .line 90
    .line 91
    iget p3, p2, Lxwz;->b:I

    .line 92
    .line 93
    or-int/lit8 p3, p3, 0x8

    .line 94
    .line 95
    iput p3, p2, Lxwz;->b:I

    .line 96
    .line 97
    iput p4, p2, Lxwz;->f:I

    .line 98
    .line 99
    invoke-virtual {v0}, Laaxb;->O()V

    .line 100
    .line 101
    .line 102
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 103
    .line 104
    check-cast p2, Lxwz;

    .line 105
    .line 106
    iget p3, p2, Lxwz;->b:I

    .line 107
    .line 108
    or-int/lit8 p3, p3, 0x10

    .line 109
    .line 110
    iput p3, p2, Lxwz;->b:I

    .line 111
    .line 112
    iput p5, p2, Lxwz;->g:I

    .line 113
    .line 114
    invoke-virtual {p1}, Laaxb;->O()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 118
    .line 119
    check-cast p2, Lxrb;

    .line 120
    .line 121
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lxwz;

    .line 126
    .line 127
    sget-object p4, Lxrb;->a:Lxrb;

    .line 128
    .line 129
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iput-object p3, p2, Lxrb;->aW:Lxwz;

    .line 133
    .line 134
    iget p3, p2, Lxrb;->f:I

    .line 135
    .line 136
    or-int/lit16 p3, p3, 0x1000

    .line 137
    .line 138
    iput p3, p2, Lxrb;->f:I

    .line 139
    .line 140
    const/16 p2, 0x14c

    .line 141
    .line 142
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final aq(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lijt;->r:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "keyboard_mode"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lijt;->aX(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 30
    .line 31
    iget-object v0, p0, Lijt;->d:Laaxb;

    .line 32
    .line 33
    invoke-virtual {p1}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast v1, Lxrb;

    .line 39
    .line 40
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lxsm;

    .line 45
    .line 46
    sget-object v2, Lxrb;->a:Lxrb;

    .line 47
    .line 48
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lxrb;->h:Lxsm;

    .line 52
    .line 53
    iget v0, v1, Lxrb;->b:I

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, v1, Lxrb;->b:I

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final ar()V
    .locals 10

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ltsk;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltsk;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lijt;->j:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Ltsk;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lrix;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0}, Lpvu;->h(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lijs;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-static {v0, v3, v1, v2}, Lpvu;->d(Landroid/content/Context;IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lijt;->d:Laaxb;

    .line 40
    .line 41
    invoke-static {}, Ltsk;->x()Ltsk;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget v6, v5, Ltsk;->j:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v6, v5, Ltsk;->i:F

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v7, Lxsm;

    .line 58
    .line 59
    sget-object v8, Lxsm;->a:Lxsm;

    .line 60
    .line 61
    iget v8, v7, Lxsm;->d:I

    .line 62
    .line 63
    const/high16 v9, 0x800000

    .line 64
    .line 65
    or-int/2addr v8, v9

    .line 66
    iput v8, v7, Lxsm;->d:I

    .line 67
    .line 68
    iput v6, v7, Lxsm;->ap:F

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget v6, v5, Ltsk;->i:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget v6, v5, Ltsk;->j:F

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v3}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v7, Lxsm;

    .line 83
    .line 84
    iget v8, v7, Lxsm;->d:I

    .line 85
    .line 86
    const/high16 v9, 0x1000000

    .line 87
    .line 88
    or-int/2addr v8, v9

    .line 89
    iput v8, v7, Lxsm;->d:I

    .line 90
    .line 91
    iput v6, v7, Lxsm;->aq:F

    .line 92
    .line 93
    iget v6, v5, Ltsk;->g:I

    .line 94
    .line 95
    invoke-virtual {v3}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast v7, Lxsm;

    .line 101
    .line 102
    iget v8, v7, Lxsm;->d:I

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0x200

    .line 105
    .line 106
    iput v8, v7, Lxsm;->d:I

    .line 107
    .line 108
    iput v6, v7, Lxsm;->af:I

    .line 109
    .line 110
    iget v5, v5, Ltsk;->h:I

    .line 111
    .line 112
    invoke-virtual {v3}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast v6, Lxsm;

    .line 118
    .line 119
    iget v7, v6, Lxsm;->d:I

    .line 120
    .line 121
    or-int/lit16 v7, v7, 0x100

    .line 122
    .line 123
    iput v7, v6, Lxsm;->d:I

    .line 124
    .line 125
    iput v5, v6, Lxsm;->ae:I

    .line 126
    .line 127
    invoke-virtual {v3}, Laaxb;->O()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 131
    .line 132
    check-cast v5, Lxsm;

    .line 133
    .line 134
    iget v6, v5, Lxsm;->d:I

    .line 135
    .line 136
    or-int/lit16 v6, v6, 0x80

    .line 137
    .line 138
    iput v6, v5, Lxsm;->d:I

    .line 139
    .line 140
    iput v1, v5, Lxsm;->ad:I

    .line 141
    .line 142
    invoke-virtual {v3}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast v1, Lxsm;

    .line 148
    .line 149
    iget v5, v1, Lxsm;->d:I

    .line 150
    .line 151
    or-int/lit8 v5, v5, 0x40

    .line 152
    .line 153
    iput v5, v1, Lxsm;->d:I

    .line 154
    .line 155
    iput v0, v1, Lxsm;->ac:I

    .line 156
    .line 157
    iget-object p0, p0, Lijt;->p:Lqzo;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    if-eq v0, v2, :cond_2

    .line 161
    .line 162
    const-string v1, "normal_mode_keyboard_bottom_gap_portrait"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const-string v1, "normal_mode_keyboard_bottom_gap_landscape"

    .line 166
    .line 167
    :goto_2
    invoke-virtual {p0, v1, v4}, Lcgm;->b(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v3}, Laaxb;->O()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 175
    .line 176
    check-cast v5, Lxsm;

    .line 177
    .line 178
    iget v6, v5, Lxsm;->d:I

    .line 179
    .line 180
    or-int/lit8 v6, v6, 0x20

    .line 181
    .line 182
    iput v6, v5, Lxsm;->d:I

    .line 183
    .line 184
    iput v1, v5, Lxsm;->ab:I

    .line 185
    .line 186
    if-eq v0, v2, :cond_3

    .line 187
    .line 188
    const-string v0, "normal_mode_decor_view_stable_inset_bottom_portrait"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const-string v0, "normal_mode_decor_view_stable_inset_bottom_landscape"

    .line 192
    .line 193
    :goto_3
    invoke-virtual {p0, v0, v4}, Lcgm;->b(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v3}, Laaxb;->O()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v3, Laaxb;->b:Laaxg;

    .line 201
    .line 202
    check-cast v0, Lxsm;

    .line 203
    .line 204
    iget v1, v0, Lxsm;->d:I

    .line 205
    .line 206
    const/high16 v2, 0x4000000

    .line 207
    .line 208
    or-int/2addr v1, v2

    .line 209
    iput v1, v0, Lxsm;->d:I

    .line 210
    .line 211
    iput p0, v0, Lxsm;->ar:I

    .line 212
    .line 213
    :cond_4
    return-void
.end method

.method public final as(Lpmh;Z)V
    .locals 3

    .line 1
    sget-object v0, Lijt;->a:Lomj;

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
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 18
    .line 19
    invoke-static {p1}, Lijt;->bb(Lpmh;)Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v1, Lxrt;

    .line 29
    .line 30
    sget-object v2, Lxrt;->a:Lxrt;

    .line 31
    .line 32
    iget v2, v1, Lxrt;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    iput v2, v1, Lxrt;->b:I

    .line 37
    .line 38
    iput-boolean p2, v1, Lxrt;->f:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast p2, Lxrb;

    .line 46
    .line 47
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lxrt;

    .line 52
    .line 53
    sget-object v1, Lxrb;->a:Lxrb;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, Lxrb;->T:Lxrt;

    .line 59
    .line 60
    iget p1, p2, Lxrb;->c:I

    .line 61
    .line 62
    const/high16 v1, 0x40000000    # 2.0f

    .line 63
    .line 64
    or-int/2addr p1, v1

    .line 65
    iput p1, p2, Lxrb;->c:I

    .line 66
    .line 67
    const/16 p1, 0x17b

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final at(IJJZZ)V
    .locals 3

    .line 1
    sget-object v0, Lxpg;->a:Lxpg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxpg;

    .line 13
    .line 14
    iget v2, v1, Lxpg;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lxpg;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxpg;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast p1, Lxpg;

    .line 28
    .line 29
    iget v1, p1, Lxpg;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iput v1, p1, Lxpg;->b:I

    .line 34
    .line 35
    long-to-int p2, p2

    .line 36
    iput p2, p1, Lxpg;->d:I

    .line 37
    .line 38
    invoke-virtual {v0}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast p1, Lxpg;

    .line 44
    .line 45
    iget p2, p1, Lxpg;->b:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x4

    .line 48
    .line 49
    iput p2, p1, Lxpg;->b:I

    .line 50
    .line 51
    long-to-int p2, p4

    .line 52
    iput p2, p1, Lxpg;->e:I

    .line 53
    .line 54
    invoke-virtual {v0}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast p1, Lxpg;

    .line 60
    .line 61
    iget p2, p1, Lxpg;->b:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x8

    .line 64
    .line 65
    iput p2, p1, Lxpg;->b:I

    .line 66
    .line 67
    iput-boolean p6, p1, Lxpg;->f:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Laaxb;->O()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 73
    .line 74
    check-cast p1, Lxpg;

    .line 75
    .line 76
    iget p2, p1, Lxpg;->b:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x10

    .line 79
    .line 80
    iput p2, p1, Lxpg;->b:I

    .line 81
    .line 82
    iput-boolean p7, p1, Lxpg;->g:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lxpg;

    .line 89
    .line 90
    iget-object p2, p0, Lijt;->I:Laaxb;

    .line 91
    .line 92
    invoke-virtual {p2}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast p3, Lxrb;

    .line 98
    .line 99
    sget-object p4, Lxrb;->a:Lxrb;

    .line 100
    .line 101
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iput-object p1, p3, Lxrb;->av:Lxpg;

    .line 105
    .line 106
    iget p1, p3, Lxrb;->e:I

    .line 107
    .line 108
    or-int/lit16 p1, p1, 0x80

    .line 109
    .line 110
    iput p1, p3, Lxrb;->e:I

    .line 111
    .line 112
    iget-object p1, p0, Lijt;->l:Lqid;

    .line 113
    .line 114
    check-cast p1, Lqhm;

    .line 115
    .line 116
    iget-object p1, p1, Lqhm;->b:Lqif;

    .line 117
    .line 118
    sget-object p3, Lgbk;->V:Lgbk;

    .line 119
    .line 120
    if-ne p1, p3, :cond_0

    .line 121
    .line 122
    const/16 p1, 0xee

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/16 p1, 0xef

    .line 126
    .line 127
    :goto_0
    invoke-direct {p0, p2, p1}, Lijt;->bh(Laaxb;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final au(Ltok;)V
    .locals 10

    .line 1
    iget-object p1, p1, Ltok;->a:Lozp;

    .line 2
    .line 3
    iget-object v0, p1, Lozp;->e:Lozo;

    .line 4
    .line 5
    sget-object v1, Lozo;->d:Lozo;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v0, v1, :cond_5

    .line 11
    .line 12
    iget-object v1, p1, Lozp;->m:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v5, v1, Lozj;

    .line 15
    .line 16
    if-eqz v5, :cond_5

    .line 17
    .line 18
    check-cast v1, Lozj;

    .line 19
    .line 20
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 21
    .line 22
    iget-object v0, v1, Lozj;->a:Landroid/view/inputmethod/CompletionInfo;

    .line 23
    .line 24
    sget-object v5, Lxww;->a:Lxww;

    .line 25
    .line 26
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :goto_0
    iget v7, v1, Lozj;->c:I

    .line 47
    .line 48
    invoke-virtual {v5}, Laaxb;->O()V

    .line 49
    .line 50
    .line 51
    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 52
    .line 53
    check-cast v8, Lxww;

    .line 54
    .line 55
    iget v9, v8, Lxww;->b:I

    .line 56
    .line 57
    or-int/2addr v9, v3

    .line 58
    iput v9, v8, Lxww;->b:I

    .line 59
    .line 60
    iput v7, v8, Lxww;->d:I

    .line 61
    .line 62
    invoke-virtual {v5}, Laaxb;->O()V

    .line 63
    .line 64
    .line 65
    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 66
    .line 67
    check-cast v8, Lxww;

    .line 68
    .line 69
    iget v9, v8, Lxww;->b:I

    .line 70
    .line 71
    or-int/lit8 v9, v9, 0x2

    .line 72
    .line 73
    iput v9, v8, Lxww;->b:I

    .line 74
    .line 75
    iput v6, v8, Lxww;->e:I

    .line 76
    .line 77
    invoke-static {v0}, Lijt;->aE(Landroid/view/inputmethod/CompletionInfo;)Lxpm;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5}, Laaxb;->O()V

    .line 82
    .line 83
    .line 84
    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 85
    .line 86
    check-cast v8, Lxww;

    .line 87
    .line 88
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object v6, v8, Lxww;->g:Lxpm;

    .line 92
    .line 93
    iget v6, v8, Lxww;->b:I

    .line 94
    .line 95
    or-int/lit8 v6, v6, 0x20

    .line 96
    .line 97
    iput v6, v8, Lxww;->b:I

    .line 98
    .line 99
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lxww;

    .line 104
    .line 105
    invoke-virtual {p1}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v6, p1, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v6, Lxrb;

    .line 111
    .line 112
    sget-object v8, Lxrb;->a:Lxrb;

    .line 113
    .line 114
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iput-object v5, v6, Lxrb;->i:Lxww;

    .line 118
    .line 119
    iget v5, v6, Lxrb;->b:I

    .line 120
    .line 121
    or-int/lit8 v5, v5, 0x2

    .line 122
    .line 123
    iput v5, v6, Lxrb;->b:I

    .line 124
    .line 125
    sget-object v5, Lxsp;->a:Lxsp;

    .line 126
    .line 127
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    :cond_1
    invoke-static {v0}, Lijt;->aE(Landroid/view/inputmethod/CompletionInfo;)Lxpm;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v5}, Laaxb;->O()V

    .line 150
    .line 151
    .line 152
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 153
    .line 154
    check-cast v6, Lxsp;

    .line 155
    .line 156
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iput-object v0, v6, Lxsp;->g:Lxpm;

    .line 160
    .line 161
    iget v0, v6, Lxsp;->b:I

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x40

    .line 164
    .line 165
    iput v0, v6, Lxsp;->b:I

    .line 166
    .line 167
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 168
    .line 169
    check-cast v0, Lxsp;

    .line 170
    .line 171
    iget-object v0, v0, Lxsp;->g:Lxpm;

    .line 172
    .line 173
    if-nez v0, :cond_2

    .line 174
    .line 175
    sget-object v0, Lxpm;->a:Lxpm;

    .line 176
    .line 177
    :cond_2
    iget v0, v0, Lxpm;->j:I

    .line 178
    .line 179
    invoke-virtual {v5}, Laaxb;->O()V

    .line 180
    .line 181
    .line 182
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 183
    .line 184
    check-cast v6, Lxsp;

    .line 185
    .line 186
    iget v8, v6, Lxsp;->b:I

    .line 187
    .line 188
    or-int/2addr v8, v3

    .line 189
    iput v8, v6, Lxsp;->b:I

    .line 190
    .line 191
    iput v0, v6, Lxsp;->c:I

    .line 192
    .line 193
    iget-object v0, v6, Lxsp;->g:Lxpm;

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    sget-object v0, Lxpm;->a:Lxpm;

    .line 198
    .line 199
    :cond_3
    iget v0, v0, Lxpm;->k:I

    .line 200
    .line 201
    invoke-virtual {v5}, Laaxb;->O()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v5, Laaxb;->b:Laaxg;

    .line 205
    .line 206
    check-cast v3, Lxsp;

    .line 207
    .line 208
    iget v6, v3, Lxsp;->b:I

    .line 209
    .line 210
    or-int/lit8 v6, v6, 0x2

    .line 211
    .line 212
    iput v6, v3, Lxsp;->b:I

    .line 213
    .line 214
    iput v0, v3, Lxsp;->d:I

    .line 215
    .line 216
    invoke-virtual {v5}, Laaxb;->O()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 220
    .line 221
    check-cast v0, Lxsp;

    .line 222
    .line 223
    iget v3, v0, Lxsp;->b:I

    .line 224
    .line 225
    or-int/2addr v3, v2

    .line 226
    iput v3, v0, Lxsp;->b:I

    .line 227
    .line 228
    iput v7, v0, Lxsp;->e:I

    .line 229
    .line 230
    invoke-virtual {v5}, Laaxb;->O()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 234
    .line 235
    check-cast v0, Lxsp;

    .line 236
    .line 237
    iget v3, v0, Lxsp;->b:I

    .line 238
    .line 239
    or-int/lit8 v3, v3, 0x8

    .line 240
    .line 241
    iput v3, v0, Lxsp;->b:I

    .line 242
    .line 243
    iput v4, v0, Lxsp;->f:I

    .line 244
    .line 245
    invoke-static {v1}, Lijt;->aC(Lozj;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v5}, Laaxb;->O()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v5, Laaxb;->b:Laaxg;

    .line 253
    .line 254
    check-cast v1, Lxsp;

    .line 255
    .line 256
    iget v3, v1, Lxsp;->b:I

    .line 257
    .line 258
    or-int/lit16 v3, v3, 0x2000

    .line 259
    .line 260
    iput v3, v1, Lxsp;->b:I

    .line 261
    .line 262
    iput v0, v1, Lxsp;->k:I

    .line 263
    .line 264
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lxsp;

    .line 269
    .line 270
    invoke-virtual {p1}, Laaxb;->O()V

    .line 271
    .line 272
    .line 273
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 274
    .line 275
    check-cast v1, Lxrb;

    .line 276
    .line 277
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iput-object v0, v1, Lxrb;->j:Lxsp;

    .line 281
    .line 282
    iget v0, v1, Lxrb;->b:I

    .line 283
    .line 284
    or-int/lit8 v0, v0, 0x8

    .line 285
    .line 286
    iput v0, v1, Lxrb;->b:I

    .line 287
    .line 288
    if-nez v7, :cond_4

    .line 289
    .line 290
    const/16 v2, 0x16

    .line 291
    .line 292
    :cond_4
    invoke-direct {p0, p1, v2}, Lijt;->bh(Laaxb;I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_5
    sget-object v1, Lozo;->j:Lozo;

    .line 297
    .line 298
    if-ne v0, v1, :cond_a

    .line 299
    .line 300
    iget v0, p1, Lozp;->w:I

    .line 301
    .line 302
    const/4 v1, 0x3

    .line 303
    if-ne v0, v1, :cond_a

    .line 304
    .line 305
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 306
    .line 307
    sget-object v1, Lxww;->a:Lxww;

    .line 308
    .line 309
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object p1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 314
    .line 315
    if-nez p1, :cond_6

    .line 316
    .line 317
    move v5, v4

    .line 318
    goto :goto_1

    .line 319
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    :goto_1
    invoke-virtual {v1}, Laaxb;->O()V

    .line 324
    .line 325
    .line 326
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 327
    .line 328
    check-cast v6, Lxww;

    .line 329
    .line 330
    iget v7, v6, Lxww;->b:I

    .line 331
    .line 332
    or-int/2addr v7, v3

    .line 333
    iput v7, v6, Lxww;->b:I

    .line 334
    .line 335
    iput v4, v6, Lxww;->d:I

    .line 336
    .line 337
    invoke-virtual {v1}, Laaxb;->O()V

    .line 338
    .line 339
    .line 340
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 341
    .line 342
    check-cast v6, Lxww;

    .line 343
    .line 344
    iget v7, v6, Lxww;->b:I

    .line 345
    .line 346
    or-int/lit8 v7, v7, 0x2

    .line 347
    .line 348
    iput v7, v6, Lxww;->b:I

    .line 349
    .line 350
    iput v5, v6, Lxww;->e:I

    .line 351
    .line 352
    sget-object v5, Lxpm;->a:Lxpm;

    .line 353
    .line 354
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Laaxb;->O()V

    .line 359
    .line 360
    .line 361
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 362
    .line 363
    check-cast v7, Lxpm;

    .line 364
    .line 365
    iget v8, v7, Lxpm;->b:I

    .line 366
    .line 367
    or-int/lit8 v8, v8, 0x8

    .line 368
    .line 369
    iput v8, v7, Lxpm;->b:I

    .line 370
    .line 371
    const/16 v8, 0x10

    .line 372
    .line 373
    iput v8, v7, Lxpm;->g:I

    .line 374
    .line 375
    invoke-virtual {v6}, Laaxb;->O()V

    .line 376
    .line 377
    .line 378
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 379
    .line 380
    check-cast v7, Lxpm;

    .line 381
    .line 382
    iget v9, v7, Lxpm;->b:I

    .line 383
    .line 384
    or-int/lit16 v9, v9, 0x80

    .line 385
    .line 386
    iput v9, v7, Lxpm;->b:I

    .line 387
    .line 388
    iput v4, v7, Lxpm;->j:I

    .line 389
    .line 390
    invoke-virtual {v6}, Laaxb;->O()V

    .line 391
    .line 392
    .line 393
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 394
    .line 395
    check-cast v7, Lxpm;

    .line 396
    .line 397
    iget v9, v7, Lxpm;->b:I

    .line 398
    .line 399
    or-int/lit16 v9, v9, 0x100

    .line 400
    .line 401
    iput v9, v7, Lxpm;->b:I

    .line 402
    .line 403
    iput v4, v7, Lxpm;->k:I

    .line 404
    .line 405
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lxpm;

    .line 410
    .line 411
    invoke-virtual {v1}, Laaxb;->O()V

    .line 412
    .line 413
    .line 414
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 415
    .line 416
    check-cast v7, Lxww;

    .line 417
    .line 418
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iput-object v6, v7, Lxww;->g:Lxpm;

    .line 422
    .line 423
    iget v6, v7, Lxww;->b:I

    .line 424
    .line 425
    or-int/lit8 v6, v6, 0x20

    .line 426
    .line 427
    iput v6, v7, Lxww;->b:I

    .line 428
    .line 429
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lxww;

    .line 434
    .line 435
    invoke-virtual {v0}, Laaxb;->O()V

    .line 436
    .line 437
    .line 438
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 439
    .line 440
    check-cast v6, Lxrb;

    .line 441
    .line 442
    sget-object v7, Lxrb;->a:Lxrb;

    .line 443
    .line 444
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iput-object v1, v6, Lxrb;->i:Lxww;

    .line 448
    .line 449
    iget v1, v6, Lxrb;->b:I

    .line 450
    .line 451
    or-int/lit8 v1, v1, 0x2

    .line 452
    .line 453
    iput v1, v6, Lxrb;->b:I

    .line 454
    .line 455
    sget-object v1, Lxsp;->a:Lxsp;

    .line 456
    .line 457
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez p1, :cond_7

    .line 462
    .line 463
    move p1, v4

    .line 464
    goto :goto_2

    .line 465
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    :goto_2
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6}, Laaxb;->O()V

    .line 474
    .line 475
    .line 476
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 477
    .line 478
    check-cast v7, Lxpm;

    .line 479
    .line 480
    iget v9, v7, Lxpm;->b:I

    .line 481
    .line 482
    or-int/lit8 v9, v9, 0x8

    .line 483
    .line 484
    iput v9, v7, Lxpm;->b:I

    .line 485
    .line 486
    iput v8, v7, Lxpm;->g:I

    .line 487
    .line 488
    invoke-virtual {v6}, Laaxb;->O()V

    .line 489
    .line 490
    .line 491
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 492
    .line 493
    check-cast v7, Lxpm;

    .line 494
    .line 495
    iget v8, v7, Lxpm;->b:I

    .line 496
    .line 497
    or-int/lit16 v8, v8, 0x80

    .line 498
    .line 499
    iput v8, v7, Lxpm;->b:I

    .line 500
    .line 501
    iput v4, v7, Lxpm;->j:I

    .line 502
    .line 503
    invoke-virtual {v6}, Laaxb;->O()V

    .line 504
    .line 505
    .line 506
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 507
    .line 508
    check-cast v7, Lxpm;

    .line 509
    .line 510
    iget v8, v7, Lxpm;->b:I

    .line 511
    .line 512
    or-int/lit16 v8, v8, 0x100

    .line 513
    .line 514
    iput v8, v7, Lxpm;->b:I

    .line 515
    .line 516
    iput v4, v7, Lxpm;->k:I

    .line 517
    .line 518
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lxpm;

    .line 523
    .line 524
    invoke-virtual {v1}, Laaxb;->O()V

    .line 525
    .line 526
    .line 527
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 528
    .line 529
    check-cast v7, Lxsp;

    .line 530
    .line 531
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    iput-object v6, v7, Lxsp;->g:Lxpm;

    .line 535
    .line 536
    iget v6, v7, Lxsp;->b:I

    .line 537
    .line 538
    or-int/lit8 v6, v6, 0x40

    .line 539
    .line 540
    iput v6, v7, Lxsp;->b:I

    .line 541
    .line 542
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 543
    .line 544
    check-cast v6, Lxsp;

    .line 545
    .line 546
    iget-object v6, v6, Lxsp;->g:Lxpm;

    .line 547
    .line 548
    if-nez v6, :cond_8

    .line 549
    .line 550
    move-object v6, v5

    .line 551
    :cond_8
    iget v6, v6, Lxpm;->j:I

    .line 552
    .line 553
    invoke-virtual {v1}, Laaxb;->O()V

    .line 554
    .line 555
    .line 556
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 557
    .line 558
    check-cast v7, Lxsp;

    .line 559
    .line 560
    iget v8, v7, Lxsp;->b:I

    .line 561
    .line 562
    or-int/2addr v8, v3

    .line 563
    iput v8, v7, Lxsp;->b:I

    .line 564
    .line 565
    iput v6, v7, Lxsp;->c:I

    .line 566
    .line 567
    iget-object v6, v7, Lxsp;->g:Lxpm;

    .line 568
    .line 569
    if-eqz v6, :cond_9

    .line 570
    .line 571
    move-object v5, v6

    .line 572
    :cond_9
    iget v5, v5, Lxpm;->k:I

    .line 573
    .line 574
    invoke-virtual {v1}, Laaxb;->O()V

    .line 575
    .line 576
    .line 577
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 578
    .line 579
    check-cast v6, Lxsp;

    .line 580
    .line 581
    iget v7, v6, Lxsp;->b:I

    .line 582
    .line 583
    or-int/lit8 v7, v7, 0x2

    .line 584
    .line 585
    iput v7, v6, Lxsp;->b:I

    .line 586
    .line 587
    iput v5, v6, Lxsp;->d:I

    .line 588
    .line 589
    invoke-virtual {v1}, Laaxb;->O()V

    .line 590
    .line 591
    .line 592
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 593
    .line 594
    check-cast v5, Lxsp;

    .line 595
    .line 596
    iget v6, v5, Lxsp;->b:I

    .line 597
    .line 598
    or-int/2addr v6, v2

    .line 599
    iput v6, v5, Lxsp;->b:I

    .line 600
    .line 601
    iput v4, v5, Lxsp;->e:I

    .line 602
    .line 603
    invoke-virtual {v1}, Laaxb;->O()V

    .line 604
    .line 605
    .line 606
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 607
    .line 608
    check-cast v4, Lxsp;

    .line 609
    .line 610
    iget v5, v4, Lxsp;->b:I

    .line 611
    .line 612
    or-int/lit8 v5, v5, 0x8

    .line 613
    .line 614
    iput v5, v4, Lxsp;->b:I

    .line 615
    .line 616
    iput p1, v4, Lxsp;->f:I

    .line 617
    .line 618
    invoke-virtual {v1}, Laaxb;->O()V

    .line 619
    .line 620
    .line 621
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 622
    .line 623
    check-cast p1, Lxsp;

    .line 624
    .line 625
    iget v4, p1, Lxsp;->b:I

    .line 626
    .line 627
    or-int/lit16 v4, v4, 0x2000

    .line 628
    .line 629
    iput v4, p1, Lxsp;->b:I

    .line 630
    .line 631
    iput v3, p1, Lxsp;->k:I

    .line 632
    .line 633
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Lxsp;

    .line 638
    .line 639
    invoke-virtual {v0}, Laaxb;->O()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 643
    .line 644
    check-cast v1, Lxrb;

    .line 645
    .line 646
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    iput-object p1, v1, Lxrb;->j:Lxsp;

    .line 650
    .line 651
    iget p1, v1, Lxrb;->b:I

    .line 652
    .line 653
    or-int/lit8 p1, p1, 0x8

    .line 654
    .line 655
    iput p1, v1, Lxrb;->b:I

    .line 656
    .line 657
    invoke-direct {p0, v0, v2}, Lijt;->bh(Laaxb;I)V

    .line 658
    .line 659
    .line 660
    :cond_a
    return-void
.end method

.method public final av()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxb;->O()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 7
    .line 8
    check-cast v1, Lxrb;

    .line 9
    .line 10
    iget-object v2, p0, Lijt;->d:Laaxb;

    .line 11
    .line 12
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lxsm;

    .line 17
    .line 18
    sget-object v3, Lxrb;->a:Lxrb;

    .line 19
    .line 20
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lxrb;->h:Lxsm;

    .line 24
    .line 25
    iget v2, v1, Lxrb;->b:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    or-int/2addr v2, v3

    .line 29
    iput v2, v1, Lxrb;->b:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v3}, Lijt;->bh(Laaxb;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ax(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    :goto_0
    iput p1, p0, Lijt;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public final ay(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lozp;

    .line 13
    .line 14
    iget-object v1, v1, Lozp;->e:Lozo;

    .line 15
    .line 16
    sget-object v2, Lozo;->d:Lozo;

    .line 17
    .line 18
    if-ne v1, v2, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lijt;->I:Laaxb;

    .line 21
    .line 22
    sget-object v2, Lxsp;->a:Lxsp;

    .line 23
    .line 24
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lozp;

    .line 43
    .line 44
    iget-object v4, v4, Lozp;->m:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v5, v4, Lozj;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    check-cast v4, Lozj;

    .line 51
    .line 52
    iget-object v4, v4, Lozj;->a:Landroid/view/inputmethod/CompletionInfo;

    .line 53
    .line 54
    invoke-static {v4}, Lijt;->aE(Landroid/view/inputmethod/CompletionInfo;)Lxpm;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Laaxb;->O()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 62
    .line 63
    check-cast v5, Lxsp;

    .line 64
    .line 65
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lxsp;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v5, Lxsp;->h:Laaxw;

    .line 72
    .line 73
    invoke-interface {v5, v4}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x4

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast v3, Lxsp;

    .line 90
    .line 91
    iget v5, v3, Lxsp;->b:I

    .line 92
    .line 93
    or-int/2addr v5, v4

    .line 94
    iput v5, v3, Lxsp;->b:I

    .line 95
    .line 96
    iput v0, v3, Lxsp;->e:I

    .line 97
    .line 98
    invoke-virtual {v2}, Laaxb;->O()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 102
    .line 103
    check-cast v3, Lxsp;

    .line 104
    .line 105
    iget v5, v3, Lxsp;->b:I

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0x2000

    .line 108
    .line 109
    iput v5, v3, Lxsp;->b:I

    .line 110
    .line 111
    iput v4, v3, Lxsp;->k:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lozp;

    .line 119
    .line 120
    iget-object v3, v3, Lozp;->m:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v3, v3, Lozj;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lozp;

    .line 131
    .line 132
    iget-object v3, v3, Lozp;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lozj;

    .line 135
    .line 136
    iget v5, v3, Lozj;->c:I

    .line 137
    .line 138
    invoke-virtual {v2}, Laaxb;->O()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 142
    .line 143
    check-cast v6, Lxsp;

    .line 144
    .line 145
    iget v7, v6, Lxsp;->b:I

    .line 146
    .line 147
    or-int/2addr v7, v4

    .line 148
    iput v7, v6, Lxsp;->b:I

    .line 149
    .line 150
    iput v5, v6, Lxsp;->e:I

    .line 151
    .line 152
    invoke-static {v3}, Lijt;->aC(Lozj;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2}, Laaxb;->O()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 160
    .line 161
    check-cast v4, Lxsp;

    .line 162
    .line 163
    iget v5, v4, Lxsp;->b:I

    .line 164
    .line 165
    or-int/lit16 v5, v5, 0x2000

    .line 166
    .line 167
    iput v5, v4, Lxsp;->b:I

    .line 168
    .line 169
    iput v3, v4, Lxsp;->k:I

    .line 170
    .line 171
    :cond_3
    :goto_1
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lxsp;

    .line 176
    .line 177
    invoke-virtual {v1}, Laaxb;->O()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 181
    .line 182
    check-cast v3, Lxrb;

    .line 183
    .line 184
    sget-object v4, Lxrb;->a:Lxrb;

    .line 185
    .line 186
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iput-object v2, v3, Lxrb;->k:Lxsp;

    .line 190
    .line 191
    iget v2, v3, Lxrb;->b:I

    .line 192
    .line 193
    or-int/lit8 v2, v2, 0x20

    .line 194
    .line 195
    iput v2, v3, Lxrb;->b:I

    .line 196
    .line 197
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 198
    .line 199
    check-cast v2, Lxrb;

    .line 200
    .line 201
    iget v2, v2, Lxrb;->b:I

    .line 202
    .line 203
    const/high16 v3, 0x40000000    # 2.0f

    .line 204
    .line 205
    and-int/2addr v2, v3

    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    iget-object v2, p0, Lijt;->j:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v2}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lqjt;->a:Lxtt;

    .line 215
    .line 216
    invoke-virtual {v1}, Laaxb;->O()V

    .line 217
    .line 218
    .line 219
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 220
    .line 221
    check-cast v4, Lxrb;

    .line 222
    .line 223
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iput-object v2, v4, Lxrb;->E:Lxtt;

    .line 227
    .line 228
    iget v2, v4, Lxrb;->b:I

    .line 229
    .line 230
    or-int/2addr v2, v3

    .line 231
    iput v2, v4, Lxrb;->b:I

    .line 232
    .line 233
    :cond_4
    iget-object v2, p0, Lijt;->o:Lqib;

    .line 234
    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    sget-object v3, Lqrq;->a:Lqrq;

    .line 238
    .line 239
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/4 v5, 0x2

    .line 244
    new-array v5, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v4, v5, v0

    .line 247
    .line 248
    const/16 v4, 0x29

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v6, 0x1

    .line 255
    aput-object v4, v5, v6

    .line 256
    .line 257
    invoke-interface {v2, v3, v5}, Lqib;->k(Lqif;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Laaxb;->R()V

    .line 261
    .line 262
    .line 263
    :cond_5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lozp;

    .line 268
    .line 269
    iget-object p1, p1, Lozp;->m:Ljava/lang/Object;

    .line 270
    .line 271
    instance-of v0, p1, Lozj;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object p0, p0, Lijt;->k:Lqhv;

    .line 276
    .line 277
    check-cast p1, Lozj;

    .line 278
    .line 279
    iget-wide v0, p1, Lozj;->d:J

    .line 280
    .line 281
    const-string p1, "AppCompletion.Latency"

    .line 282
    .line 283
    invoke-interface {p0, p1, v0, v1}, Lqhv;->e(Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    :cond_6
    return-void
.end method

.method public final az(ILsky;)V
    .locals 3

    .line 1
    sget-object v0, Lxst;->a:Lxst;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lxst;

    .line 15
    .line 16
    iget-object p2, p2, Lsky;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lxst;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lxst;->b:I

    .line 26
    .line 27
    iput-object p2, v1, Lxst;->c:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lijt;->I:Laaxb;

    .line 30
    .line 31
    invoke-virtual {p2}, Laaxb;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Laaxb;->b:Laaxg;

    .line 35
    .line 36
    check-cast v1, Lxrb;

    .line 37
    .line 38
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lxst;

    .line 43
    .line 44
    sget-object v2, Lxrb;->a:Lxrb;

    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lxrb;->C:Lxst;

    .line 50
    .line 51
    iget v0, v1, Lxrb;->b:I

    .line 52
    .line 53
    const/high16 v2, 0x10000000

    .line 54
    .line 55
    or-int/2addr v0, v2

    .line 56
    iput v0, v1, Lxrb;->b:I

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lijt;->bh(Laaxb;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lijt;->aI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lpmh;Z)V
    .locals 3

    .line 1
    sget-object v0, Lijt;->a:Lomj;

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
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 18
    .line 19
    invoke-static {p1}, Lijt;->bb(Lpmh;)Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v1, Lxrt;

    .line 29
    .line 30
    sget-object v2, Lxrt;->a:Lxrt;

    .line 31
    .line 32
    iget v2, v1, Lxrt;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    iput v2, v1, Lxrt;->b:I

    .line 37
    .line 38
    iput-boolean p2, v1, Lxrt;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast p2, Lxrb;

    .line 46
    .line 47
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lxrt;

    .line 52
    .line 53
    sget-object v1, Lxrb;->a:Lxrb;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, Lxrb;->T:Lxrt;

    .line 59
    .line 60
    iget p1, p2, Lxrb;->c:I

    .line 61
    .line 62
    const/high16 v1, 0x40000000    # 2.0f

    .line 63
    .line 64
    or-int/2addr p1, v1

    .line 65
    iput p1, p2, Lxrb;->c:I

    .line 66
    .line 67
    const/16 p1, 0x17c

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final d(ZZFZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lijt;->aL(ZZFZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p1}, Laaxb;->O()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 10
    .line 11
    check-cast p2, Lxrb;

    .line 12
    .line 13
    iget-object p3, p0, Lijt;->d:Laaxb;

    .line 14
    .line 15
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lxsm;

    .line 20
    .line 21
    sget-object p4, Lxrb;->a:Lxrb;

    .line 22
    .line 23
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object p3, p2, Lxrb;->h:Lxsm;

    .line 27
    .line 28
    iget p3, p2, Lxrb;->b:I

    .line 29
    .line 30
    or-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    iput p3, p2, Lxrb;->b:I

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Lzgw;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p1, Lzgw;->d:Laaxw;

    .line 4
    .line 5
    invoke-interface {v0}, Laaxw;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lijt;->e:Lxhi;

    .line 14
    .line 15
    sget-object v0, Loof;->a:Loof;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x852

    .line 22
    .line 23
    const-string v3, "LatinCommonMetricsProcessor.java"

    .line 24
    .line 25
    const-string v4, "com/google/android/apps/inputmethod/libs/metricsprocessor/LatinCommonMetricsProcessor"

    .line 26
    .line 27
    const-string v5, "setSuggestionProposedMetadata"

    .line 28
    .line 29
    invoke-interface {p1, v4, v5, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxhf;

    .line 34
    .line 35
    const-string v0, "Must have at least one suggestion."

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 43
    .line 44
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast v3, Lxrb;

    .line 47
    .line 48
    iget v4, v3, Lxrb;->b:I

    .line 49
    .line 50
    and-int/lit8 v4, v4, 0x20

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v3, v3, Lxrb;->k:Lxsp;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    sget-object v3, Lxsp;->a:Lxsp;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3}, Laaxg;->q()Laaxb;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v3, Lxsp;->a:Lxsp;

    .line 66
    .line 67
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    iget-object v4, p1, Lzgw;->d:Laaxw;

    .line 72
    .line 73
    invoke-interface {v4}, Laaxw;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v5, Lpaj;->a:Lomj;

    .line 78
    .line 79
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v5, p1, Lzgw;->d:Laaxw;

    .line 94
    .line 95
    invoke-interface {v5, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lzei;

    .line 114
    .line 115
    iget v6, v5, Lzei;->d:I

    .line 116
    .line 117
    invoke-static {v6}, Lzds;->b(I)Lzds;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    sget-object v6, Lzds;->a:Lzds;

    .line 124
    .line 125
    :cond_3
    sget-object v7, Lxpm;->a:Lxpm;

    .line 126
    .line 127
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v8, v5, Lzei;->i:I

    .line 132
    .line 133
    invoke-virtual {v7}, Laaxb;->O()V

    .line 134
    .line 135
    .line 136
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 137
    .line 138
    check-cast v9, Lxpm;

    .line 139
    .line 140
    iget v10, v9, Lxpm;->b:I

    .line 141
    .line 142
    or-int/2addr v10, v2

    .line 143
    iput v10, v9, Lxpm;->b:I

    .line 144
    .line 145
    iput v8, v9, Lxpm;->c:I

    .line 146
    .line 147
    invoke-virtual {v7}, Laaxb;->O()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 151
    .line 152
    check-cast v8, Lxpm;

    .line 153
    .line 154
    iget v9, v8, Lxpm;->b:I

    .line 155
    .line 156
    or-int/lit8 v9, v9, 0x8

    .line 157
    .line 158
    iput v9, v8, Lxpm;->b:I

    .line 159
    .line 160
    iget v9, v6, Lzds;->J:I

    .line 161
    .line 162
    iput v9, v8, Lxpm;->g:I

    .line 163
    .line 164
    iget-boolean v8, v5, Lzei;->n:Z

    .line 165
    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    sget-object v8, Lzds;->a:Lzds;

    .line 169
    .line 170
    if-ne v6, v8, :cond_5

    .line 171
    .line 172
    iget v6, v5, Lzei;->o:I

    .line 173
    .line 174
    if-lez v6, :cond_4

    .line 175
    .line 176
    invoke-virtual {v7}, Laaxb;->O()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v7, Laaxb;->b:Laaxg;

    .line 180
    .line 181
    check-cast v5, Lxpm;

    .line 182
    .line 183
    iget v8, v5, Lxpm;->b:I

    .line 184
    .line 185
    or-int/lit8 v8, v8, 0x20

    .line 186
    .line 187
    iput v8, v5, Lxpm;->b:I

    .line 188
    .line 189
    iput v6, v5, Lxpm;->h:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    iget-object v5, v5, Lzei;->e:Ljava/lang/String;

    .line 193
    .line 194
    const-string v6, " "

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    array-length v5, v5

    .line 201
    invoke-virtual {v7}, Laaxb;->O()V

    .line 202
    .line 203
    .line 204
    iget-object v6, v7, Laaxb;->b:Laaxg;

    .line 205
    .line 206
    check-cast v6, Lxpm;

    .line 207
    .line 208
    iget v8, v6, Lxpm;->b:I

    .line 209
    .line 210
    or-int/lit8 v8, v8, 0x20

    .line 211
    .line 212
    iput v8, v6, Lxpm;->b:I

    .line 213
    .line 214
    iput v5, v6, Lxpm;->h:I

    .line 215
    .line 216
    :cond_5
    :goto_2
    invoke-virtual {v3}, Laaxb;->O()V

    .line 217
    .line 218
    .line 219
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 220
    .line 221
    check-cast v5, Lxsp;

    .line 222
    .line 223
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lxpm;

    .line 228
    .line 229
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lxsp;->b()V

    .line 233
    .line 234
    .line 235
    iget-object v5, v5, Lxsp;->h:Laaxw;

    .line 236
    .line 237
    invoke-interface {v5, v6}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_6
    iget v4, p1, Lzgw;->b:I

    .line 243
    .line 244
    and-int/2addr v4, v2

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    iget p1, p1, Lzgw;->c:I

    .line 248
    .line 249
    invoke-static {p1}, La;->az(I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    move p1, v2

    .line 256
    :cond_7
    invoke-virtual {v3}, Laaxb;->O()V

    .line 257
    .line 258
    .line 259
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 260
    .line 261
    check-cast v4, Lxsp;

    .line 262
    .line 263
    iget v5, v4, Lxsp;->b:I

    .line 264
    .line 265
    or-int/lit16 v5, v5, 0x2000

    .line 266
    .line 267
    iput v5, v4, Lxsp;->b:I

    .line 268
    .line 269
    add-int/lit8 p1, p1, -0x1

    .line 270
    .line 271
    iput p1, v4, Lxsp;->k:I

    .line 272
    .line 273
    :cond_8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 274
    .line 275
    .line 276
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 277
    .line 278
    check-cast p1, Lxrb;

    .line 279
    .line 280
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lxsp;

    .line 285
    .line 286
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iput-object v0, p1, Lxrb;->k:Lxsp;

    .line 290
    .line 291
    iget v0, p1, Lxrb;->b:I

    .line 292
    .line 293
    or-int/lit8 v0, v0, 0x20

    .line 294
    .line 295
    iput v0, p1, Lxrb;->b:I

    .line 296
    .line 297
    :goto_3
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 298
    .line 299
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 300
    .line 301
    check-cast v0, Lxrb;

    .line 302
    .line 303
    iget v0, v0, Lxrb;->b:I

    .line 304
    .line 305
    const/high16 v3, 0x40000000    # 2.0f

    .line 306
    .line 307
    and-int/2addr v0, v3

    .line 308
    if-nez v0, :cond_9

    .line 309
    .line 310
    iget-object v0, p0, Lijt;->j:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lqjt;->a:Lxtt;

    .line 317
    .line 318
    invoke-virtual {p1}, Laaxb;->O()V

    .line 319
    .line 320
    .line 321
    iget-object v4, p1, Laaxb;->b:Laaxg;

    .line 322
    .line 323
    check-cast v4, Lxrb;

    .line 324
    .line 325
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iput-object v0, v4, Lxrb;->E:Lxtt;

    .line 329
    .line 330
    iget v0, v4, Lxrb;->b:I

    .line 331
    .line 332
    or-int/2addr v0, v3

    .line 333
    iput v0, v4, Lxrb;->b:I

    .line 334
    .line 335
    :cond_9
    iget-object p0, p0, Lijt;->o:Lqib;

    .line 336
    .line 337
    if-eqz p0, :cond_a

    .line 338
    .line 339
    sget-object v0, Lqrq;->a:Lqrq;

    .line 340
    .line 341
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const/4 v4, 0x2

    .line 346
    new-array v4, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v3, v4, v1

    .line 349
    .line 350
    const/16 v1, 0x29

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    aput-object v1, v4, v2

    .line 357
    .line 358
    invoke-interface {p0, v0, v4}, Lqib;->k(Lqif;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Laaxb;->R()V

    .line 362
    .line 363
    .line 364
    :cond_a
    return-void
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lqib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijt;->o:Lqib;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()[Lqif;
    .locals 0

    .line 1
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 2
    .line 3
    .line 4
    sget-object p0, Liju;->a:[Lqif;

    .line 5
    .line 6
    return-object p0
.end method

.method public final j(ILxrb;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lijt;->k:Lqhv;

    .line 4
    .line 5
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqhm;

    .line 10
    .line 11
    iget-wide v3, v1, Lqhm;->c:J

    .line 12
    .line 13
    invoke-direct {p0}, Lijt;->aD()Lqid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqhm;

    .line 18
    .line 19
    iget-wide v5, p0, Lqhm;->d:J

    .line 20
    .line 21
    move v2, p1

    .line 22
    move-object v1, p2

    .line 23
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lijt;->aT(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lijt;->aS(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 12
    .line 13
    sget-object v1, Lxsj;->a:Lxsj;

    .line 14
    .line 15
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 20
    .line 21
    invoke-virtual {v1}, Laaxb;->O()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 25
    .line 26
    check-cast v3, Lxsj;

    .line 27
    .line 28
    iget v4, v3, Lxsj;->b:I

    .line 29
    .line 30
    or-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iput v4, v3, Lxsj;->b:I

    .line 33
    .line 34
    iput v2, v3, Lxsj;->c:I

    .line 35
    .line 36
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v2, Lxsj;

    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v3, v2, Lxsj;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x8

    .line 51
    .line 52
    iput v3, v2, Lxsj;->b:I

    .line 53
    .line 54
    iput-object p1, v2, Lxsj;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast p1, Lxrb;

    .line 62
    .line 63
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lxsj;

    .line 68
    .line 69
    sget-object v2, Lxrb;->a:Lxrb;

    .line 70
    .line 71
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iput-object v1, p1, Lxrb;->m:Lxsj;

    .line 75
    .line 76
    iget v1, p1, Lxrb;->b:I

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0x80

    .line 79
    .line 80
    iput v1, p1, Lxrb;->b:I

    .line 81
    .line 82
    const/16 p1, 0x14b

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final m(Loao;Ltsk;II)V
    .locals 5

    .line 1
    sget-object v0, Lxqc;->a:Lxqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxqc;

    .line 13
    .line 14
    iget v2, v1, Lxqc;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lxqc;->b:I

    .line 19
    .line 20
    iget v2, p2, Ltsk;->e:I

    .line 21
    .line 22
    iput v2, v1, Lxqc;->c:I

    .line 23
    .line 24
    and-int/lit8 p3, p3, 0xf

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq p3, v3, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq p3, v2, :cond_1

    .line 32
    .line 33
    if-eq p3, v4, :cond_0

    .line 34
    .line 35
    if-ne p3, v1, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v2

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast p3, Lxqc;

    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    iput v3, p3, Lxqc;->d:I

    .line 54
    .line 55
    iget v3, p3, Lxqc;->b:I

    .line 56
    .line 57
    or-int/2addr v3, v2

    .line 58
    iput v3, p3, Lxqc;->b:I

    .line 59
    .line 60
    iget p3, p2, Ltsk;->i:F

    .line 61
    .line 62
    invoke-virtual {v0}, Laaxb;->O()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 66
    .line 67
    check-cast v2, Lxqc;

    .line 68
    .line 69
    iget v3, v2, Lxqc;->b:I

    .line 70
    .line 71
    or-int/2addr v3, v1

    .line 72
    iput v3, v2, Lxqc;->b:I

    .line 73
    .line 74
    iput p3, v2, Lxqc;->e:F

    .line 75
    .line 76
    iget p3, p2, Ltsk;->j:F

    .line 77
    .line 78
    invoke-virtual {v0}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast v1, Lxqc;

    .line 84
    .line 85
    iget v2, v1, Lxqc;->b:I

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    iput v2, v1, Lxqc;->b:I

    .line 90
    .line 91
    iput p3, v1, Lxqc;->f:F

    .line 92
    .line 93
    iget p3, p2, Ltsk;->f:I

    .line 94
    .line 95
    invoke-virtual {v0}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast v1, Lxqc;

    .line 101
    .line 102
    iget v2, v1, Lxqc;->b:I

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x80

    .line 105
    .line 106
    iput v2, v1, Lxqc;->b:I

    .line 107
    .line 108
    iput p3, v1, Lxqc;->g:I

    .line 109
    .line 110
    iget p3, p2, Ltsk;->g:I

    .line 111
    .line 112
    invoke-virtual {v0}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast v1, Lxqc;

    .line 118
    .line 119
    iget v2, v1, Lxqc;->b:I

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x4000

    .line 122
    .line 123
    iput v2, v1, Lxqc;->b:I

    .line 124
    .line 125
    iput p3, v1, Lxqc;->j:I

    .line 126
    .line 127
    iget p3, p2, Ltsk;->h:I

    .line 128
    .line 129
    invoke-virtual {v0}, Laaxb;->O()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 133
    .line 134
    check-cast v1, Lxqc;

    .line 135
    .line 136
    iget v2, v1, Lxqc;->b:I

    .line 137
    .line 138
    const v3, 0x8000

    .line 139
    .line 140
    .line 141
    or-int/2addr v2, v3

    .line 142
    iput v2, v1, Lxqc;->b:I

    .line 143
    .line 144
    iput p3, v1, Lxqc;->k:I

    .line 145
    .line 146
    invoke-virtual {v0}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast p3, Lxqc;

    .line 152
    .line 153
    iget v1, p3, Lxqc;->b:I

    .line 154
    .line 155
    or-int/lit16 v1, v1, 0x800

    .line 156
    .line 157
    iput v1, p3, Lxqc;->b:I

    .line 158
    .line 159
    iput p4, p3, Lxqc;->h:I

    .line 160
    .line 161
    iget-boolean p3, p2, Ltsk;->k:Z

    .line 162
    .line 163
    invoke-virtual {v0}, Laaxb;->O()V

    .line 164
    .line 165
    .line 166
    iget-object p4, v0, Laaxb;->b:Laaxg;

    .line 167
    .line 168
    check-cast p4, Lxqc;

    .line 169
    .line 170
    iget v1, p4, Lxqc;->b:I

    .line 171
    .line 172
    const/high16 v2, 0x10000

    .line 173
    .line 174
    or-int/2addr v1, v2

    .line 175
    iput v1, p4, Lxqc;->b:I

    .line 176
    .line 177
    iput-boolean p3, p4, Lxqc;->l:Z

    .line 178
    .line 179
    iget p2, p2, Ltsk;->l:I

    .line 180
    .line 181
    invoke-virtual {v0}, Laaxb;->O()V

    .line 182
    .line 183
    .line 184
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 185
    .line 186
    check-cast p3, Lxqc;

    .line 187
    .line 188
    iget p4, p3, Lxqc;->b:I

    .line 189
    .line 190
    const/high16 v1, 0x20000

    .line 191
    .line 192
    or-int/2addr p4, v1

    .line 193
    iput p4, p3, Lxqc;->b:I

    .line 194
    .line 195
    iput p2, p3, Lxqc;->m:I

    .line 196
    .line 197
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lxqc;

    .line 202
    .line 203
    iget-boolean p3, p0, Lijt;->D:Z

    .line 204
    .line 205
    if-eqz p3, :cond_4

    .line 206
    .line 207
    invoke-direct {p0, p2, p1}, Lijt;->aU(Lxqc;Loao;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    iput-object p2, p0, Lijt;->z:Lxqc;

    .line 212
    .line 213
    iput-object p1, p0, Lijt;->B:Loao;

    .line 214
    .line 215
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lxro;->a:Lxro;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxro;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lxro;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lxro;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lxro;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast p1, Lxro;

    .line 31
    .line 32
    iget v1, p1, Lxro;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    iput v1, p1, Lxro;->b:I

    .line 37
    .line 38
    iput-boolean p2, p1, Lxro;->d:Z

    .line 39
    .line 40
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 41
    .line 42
    invoke-virtual {p1}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast p2, Lxrb;

    .line 48
    .line 49
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxro;

    .line 54
    .line 55
    sget-object v1, Lxrb;->a:Lxrb;

    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Lxrb;->W:Lxro;

    .line 61
    .line 62
    iget v0, p2, Lxrb;->d:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    iput v0, p2, Lxrb;->d:I

    .line 67
    .line 68
    const/16 p2, 0x144

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final o(Lphr;ZZZ)V
    .locals 3

    .line 1
    sget-object v0, Lijt;->b:Lomj;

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
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lxrp;->a:Lxrp;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0, p1}, Lijt;->bc(Laaxb;Lphr;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 27
    .line 28
    invoke-virtual {p1}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v1, Lxrb;

    .line 34
    .line 35
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxrp;

    .line 40
    .line 41
    sget-object v2, Lxrb;->a:Lxrb;

    .line 42
    .line 43
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lxrb;->V:Lxrp;

    .line 47
    .line 48
    iget v0, v1, Lxrb;->d:I

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, v1, Lxrb;->d:I

    .line 53
    .line 54
    sget-object v0, Lxro;->a:Lxro;

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v1, Lxro;

    .line 66
    .line 67
    iget v2, v1, Lxro;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    iput v2, v1, Lxro;->b:I

    .line 72
    .line 73
    iput-boolean p2, v1, Lxro;->e:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast p2, Lxro;

    .line 81
    .line 82
    iget v1, p2, Lxro;->b:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x8

    .line 85
    .line 86
    iput v1, p2, Lxro;->b:I

    .line 87
    .line 88
    iput-boolean p3, p2, Lxro;->f:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Laaxb;->O()V

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 94
    .line 95
    check-cast p2, Lxro;

    .line 96
    .line 97
    iget p3, p2, Lxro;->b:I

    .line 98
    .line 99
    or-int/lit8 p3, p3, 0x10

    .line 100
    .line 101
    iput p3, p2, Lxro;->b:I

    .line 102
    .line 103
    iput-boolean p4, p2, Lxro;->g:Z

    .line 104
    .line 105
    invoke-virtual {p1}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast p2, Lxrb;

    .line 111
    .line 112
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lxro;

    .line 117
    .line 118
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iput-object p3, p2, Lxrb;->W:Lxro;

    .line 122
    .line 123
    iget p3, p2, Lxrb;->d:I

    .line 124
    .line 125
    or-int/lit8 p3, p3, 0x2

    .line 126
    .line 127
    iput p3, p2, Lxrb;->d:I

    .line 128
    .line 129
    const/16 p2, 0x162

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public final p(Lxtm;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lijt;->D:Z

    .line 3
    .line 4
    const-wide/16 v5, -0x1

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v7}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lijt;->I:Laaxb;

    .line 18
    .line 19
    invoke-virtual {p0}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast p0, Lxrb;

    .line 25
    .line 26
    sget-object v1, Lxrb;->a:Lxrb;

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxrb;->aN:Lxtm;

    .line 32
    .line 33
    iget p1, p0, Lxrb;->e:I

    .line 34
    .line 35
    const/high16 v1, -0x80000000

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, p0, Lxrb;->e:I

    .line 39
    .line 40
    :cond_0
    iget-object p0, v0, Lijt;->I:Laaxb;

    .line 41
    .line 42
    const/16 p1, 0xa

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lijt;->bh(Laaxb;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q(Ljava/lang/String;ILjava/lang/Throwable;II)V
    .locals 4

    .line 1
    sget-object v0, Lqnq;->b:Lqnq;

    .line 2
    .line 3
    iget-object v0, v0, Lqnq;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwrp;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lwrp;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lxrg;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lqnq;->a:Lxhi;

    .line 40
    .line 41
    sget-object v0, Loof;->a:Loof;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x33

    .line 48
    .line 49
    const-string v1, "GrpcMethodCategorizationHelper.java"

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/inputmethod/net/common/GrpcMethodCategorizationHelper"

    .line 52
    .line 53
    const-string v3, "getSearchFeature"

    .line 54
    .line 55
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxhf;

    .line 60
    .line 61
    const-string v0, "Matched method name but no search feature found"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lxrg;->q:Lxrg;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lxrg;->q:Lxrg;

    .line 71
    .line 72
    :cond_2
    :goto_1
    add-int/lit16 p2, p2, 0x2710

    .line 73
    .line 74
    invoke-direct/range {p0 .. p5}, Lijt;->aK(Lxrg;ILjava/lang/Throwable;II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final r(Lqnx;Lqoa;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lqnx;->h:Lqoc;

    .line 2
    .line 3
    iget-object v1, p1, Lqoc;->x:Lxrg;

    .line 4
    .line 5
    iget-object p1, p2, Lqoa;->e:Laawi;

    .line 6
    .line 7
    invoke-virtual {p1}, Laawi;->c()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget v5, p2, Lqoa;->g:I

    .line 12
    .line 13
    iget v2, p2, Lqoa;->b:I

    .line 14
    .line 15
    iget-object v3, p2, Lqoa;->d:Ljava/lang/Exception;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lijt;->aK(Lxrg;ILjava/lang/Throwable;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(Lzgw;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    iget v0, p1, Lzgw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lxrb;

    .line 14
    .line 15
    iget v2, v1, Lxrb;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x20

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lxrb;->k:Lxsp;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lxsp;->a:Lxsp;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lxsp;->a:Lxsp;

    .line 33
    .line 34
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iget-object v2, p1, Lzgw;->e:Lzei;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lzei;->a:Lzei;

    .line 43
    .line 44
    :cond_2
    sget-object v3, Lxrn;->a:Lxrn;

    .line 45
    .line 46
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v4, Lxrn;

    .line 56
    .line 57
    iget v5, v4, Lxrn;->b:I

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x8

    .line 60
    .line 61
    iput v5, v4, Lxrn;->b:I

    .line 62
    .line 63
    iput-boolean p2, v4, Lxrn;->f:Z

    .line 64
    .line 65
    iget p2, v2, Lzei;->c:I

    .line 66
    .line 67
    and-int/lit16 p2, p2, 0x800

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz p2, :cond_c

    .line 71
    .line 72
    iget-object p2, v2, Lzei;->q:Lzfi;

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    sget-object p2, Lzfi;->a:Lzfi;

    .line 77
    .line 78
    :cond_3
    iget p2, p2, Lzfi;->b:I

    .line 79
    .line 80
    and-int/2addr p2, v4

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iget-object p2, v2, Lzei;->q:Lzfi;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    sget-object p2, Lzfi;->a:Lzfi;

    .line 88
    .line 89
    :cond_4
    iget p2, p2, Lzfi;->c:I

    .line 90
    .line 91
    invoke-virtual {v3}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast v5, Lxrn;

    .line 97
    .line 98
    iget v6, v5, Lxrn;->b:I

    .line 99
    .line 100
    or-int/2addr v6, v4

    .line 101
    iput v6, v5, Lxrn;->b:I

    .line 102
    .line 103
    iput p2, v5, Lxrn;->c:I

    .line 104
    .line 105
    :cond_5
    iget-object p2, v2, Lzei;->q:Lzfi;

    .line 106
    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    sget-object v5, Lzfi;->a:Lzfi;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object v5, p2

    .line 113
    :goto_1
    iget v5, v5, Lzfi;->b:I

    .line 114
    .line 115
    and-int/lit8 v5, v5, 0x4

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    sget-object p2, Lzfi;->a:Lzfi;

    .line 122
    .line 123
    :cond_7
    iget p2, p2, Lzfi;->e:I

    .line 124
    .line 125
    invoke-virtual {v3}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast v5, Lxrn;

    .line 131
    .line 132
    iget v6, v5, Lxrn;->b:I

    .line 133
    .line 134
    or-int/lit8 v6, v6, 0x4

    .line 135
    .line 136
    iput v6, v5, Lxrn;->b:I

    .line 137
    .line 138
    iput p2, v5, Lxrn;->e:I

    .line 139
    .line 140
    :cond_8
    iget-object p2, v2, Lzei;->q:Lzfi;

    .line 141
    .line 142
    if-nez p2, :cond_9

    .line 143
    .line 144
    sget-object v5, Lzfi;->a:Lzfi;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    move-object v5, p2

    .line 148
    :goto_2
    iget v5, v5, Lzfi;->b:I

    .line 149
    .line 150
    and-int/lit8 v5, v5, 0x2

    .line 151
    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    if-nez p2, :cond_a

    .line 155
    .line 156
    sget-object p2, Lzfi;->a:Lzfi;

    .line 157
    .line 158
    :cond_a
    iget p2, p2, Lzfi;->d:I

    .line 159
    .line 160
    invoke-static {p2}, La;->av(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_b

    .line 165
    .line 166
    move p2, v4

    .line 167
    :cond_b
    add-int/lit8 p2, p2, -0x1

    .line 168
    .line 169
    invoke-static {p2}, La;->av(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_c

    .line 174
    .line 175
    invoke-virtual {v3}, Laaxb;->O()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 179
    .line 180
    check-cast v5, Lxrn;

    .line 181
    .line 182
    add-int/lit8 p2, p2, -0x1

    .line 183
    .line 184
    iput p2, v5, Lxrn;->d:I

    .line 185
    .line 186
    iget p2, v5, Lxrn;->b:I

    .line 187
    .line 188
    or-int/lit8 p2, p2, 0x2

    .line 189
    .line 190
    iput p2, v5, Lxrn;->b:I

    .line 191
    .line 192
    :cond_c
    sget-object p2, Lxpm;->a:Lxpm;

    .line 193
    .line 194
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget v5, v2, Lzei;->i:I

    .line 199
    .line 200
    invoke-virtual {p2}, Laaxb;->O()V

    .line 201
    .line 202
    .line 203
    iget-object v6, p2, Laaxb;->b:Laaxg;

    .line 204
    .line 205
    check-cast v6, Lxpm;

    .line 206
    .line 207
    iget v7, v6, Lxpm;->b:I

    .line 208
    .line 209
    or-int/2addr v7, v4

    .line 210
    iput v7, v6, Lxpm;->b:I

    .line 211
    .line 212
    iput v5, v6, Lxpm;->c:I

    .line 213
    .line 214
    iget v2, v2, Lzei;->d:I

    .line 215
    .line 216
    invoke-static {v2}, Lzds;->b(I)Lzds;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_d

    .line 221
    .line 222
    sget-object v2, Lzds;->a:Lzds;

    .line 223
    .line 224
    :cond_d
    invoke-virtual {p2}, Laaxb;->O()V

    .line 225
    .line 226
    .line 227
    iget-object v4, p2, Laaxb;->b:Laaxg;

    .line 228
    .line 229
    check-cast v4, Lxpm;

    .line 230
    .line 231
    iget v5, v4, Lxpm;->b:I

    .line 232
    .line 233
    or-int/lit8 v5, v5, 0x8

    .line 234
    .line 235
    iput v5, v4, Lxpm;->b:I

    .line 236
    .line 237
    iget v2, v2, Lzds;->J:I

    .line 238
    .line 239
    iput v2, v4, Lxpm;->g:I

    .line 240
    .line 241
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lxrn;

    .line 246
    .line 247
    invoke-virtual {p2}, Laaxb;->O()V

    .line 248
    .line 249
    .line 250
    iget-object v3, p2, Laaxb;->b:Laaxg;

    .line 251
    .line 252
    check-cast v3, Lxpm;

    .line 253
    .line 254
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iput-object v2, v3, Lxpm;->l:Lxrn;

    .line 258
    .line 259
    iget v2, v3, Lxpm;->b:I

    .line 260
    .line 261
    or-int/lit16 v2, v2, 0x400

    .line 262
    .line 263
    iput v2, v3, Lxpm;->b:I

    .line 264
    .line 265
    iget-object p1, p1, Lzgw;->e:Lzei;

    .line 266
    .line 267
    if-nez p1, :cond_e

    .line 268
    .line 269
    sget-object v2, Lzei;->a:Lzei;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_e
    move-object v2, p1

    .line 273
    :goto_3
    iget-boolean v2, v2, Lzei;->n:Z

    .line 274
    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    if-nez p1, :cond_f

    .line 278
    .line 279
    sget-object p1, Lzei;->a:Lzei;

    .line 280
    .line 281
    :cond_f
    iget p1, p1, Lzei;->o:I

    .line 282
    .line 283
    invoke-virtual {p2}, Laaxb;->O()V

    .line 284
    .line 285
    .line 286
    iget-object v2, p2, Laaxb;->b:Laaxg;

    .line 287
    .line 288
    check-cast v2, Lxpm;

    .line 289
    .line 290
    iget v3, v2, Lxpm;->b:I

    .line 291
    .line 292
    or-int/lit8 v3, v3, 0x20

    .line 293
    .line 294
    iput v3, v2, Lxpm;->b:I

    .line 295
    .line 296
    iput p1, v2, Lxpm;->h:I

    .line 297
    .line 298
    :cond_10
    invoke-virtual {v1}, Laaxb;->O()V

    .line 299
    .line 300
    .line 301
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 302
    .line 303
    check-cast p1, Lxsp;

    .line 304
    .line 305
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lxpm;

    .line 310
    .line 311
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iput-object p2, p1, Lxsp;->i:Lxpm;

    .line 315
    .line 316
    iget p2, p1, Lxsp;->b:I

    .line 317
    .line 318
    or-int/lit16 p2, p2, 0x80

    .line 319
    .line 320
    iput p2, p1, Lxsp;->b:I

    .line 321
    .line 322
    invoke-virtual {v0}, Laaxb;->O()V

    .line 323
    .line 324
    .line 325
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 326
    .line 327
    check-cast p1, Lxrb;

    .line 328
    .line 329
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lxsp;

    .line 334
    .line 335
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iput-object p2, p1, Lxrb;->k:Lxsp;

    .line 339
    .line 340
    iget p2, p1, Lxrb;->b:I

    .line 341
    .line 342
    or-int/lit8 p2, p2, 0x20

    .line 343
    .line 344
    iput p2, p1, Lxrb;->b:I

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_11
    sget-object p1, Lijt;->e:Lxhi;

    .line 348
    .line 349
    sget-object p2, Loof;->a:Loof;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const/16 p2, 0x88e

    .line 356
    .line 357
    const-string v0, "LatinCommonMetricsProcessor.java"

    .line 358
    .line 359
    const-string v1, "com/google/android/apps/inputmethod/libs/metricsprocessor/LatinCommonMetricsProcessor"

    .line 360
    .line 361
    const-string v2, "setInlineSuggestionProposedMetadata"

    .line 362
    .line 363
    invoke-interface {p1, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lxhf;

    .line 368
    .line 369
    const-string p2, "Must have at least one inline suggestion."

    .line 370
    .line 371
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_4
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 375
    .line 376
    const/16 p2, 0xfb

    .line 377
    .line 378
    invoke-direct {p0, p1, p2}, Lijt;->bh(Laaxb;I)V

    .line 379
    .line 380
    .line 381
    :cond_12
    return-void
.end method

.method public final t(Lphr;Lphr;Ljava/util/Collection;Z)V
    .locals 8

    .line 1
    iput-object p2, p0, Lijt;->t:Lphr;

    .line 2
    .line 3
    iput-object p3, p0, Lijt;->u:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {p2}, Lijt;->aY(Lphr;)Lxrs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p3, p0, Lijt;->t:Lphr;

    .line 10
    .line 11
    iget-object v0, p0, Lijt;->u:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-direct {p0, p3, v0, p4}, Lijt;->aG(Lphr;Ljava/util/Collection;Z)Lxrp;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lijt;->e:Lxhi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const/16 p1, 0xab9

    .line 41
    .line 42
    const-string p2, "LatinCommonMetricsProcessor.java"

    .line 43
    .line 44
    const-string p3, "com/google/android/apps/inputmethod/libs/metricsprocessor/LatinCommonMetricsProcessor"

    .line 45
    .line 46
    const-string p4, "processInputMethodEntryChanged"

    .line 47
    .line 48
    invoke-interface {p0, p3, p4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxhf;

    .line 53
    .line 54
    const-string p1, "The new entry is equal to the old entry"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p0, v0, Lijt;->t:Lphr;

    .line 61
    .line 62
    iget-object p3, v0, Lijt;->u:Ljava/util/Collection;

    .line 63
    .line 64
    invoke-direct {v0, p0, p3}, Lijt;->aP(Lphr;Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lxso;->a:Lxso;

    .line 68
    .line 69
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Lphr;->h()Lsky;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lsky;->t()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p3}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p3, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast v2, Lxso;

    .line 93
    .line 94
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget v3, v2, Lxso;->b:I

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    iput v3, v2, Lxso;->b:I

    .line 102
    .line 103
    iput-object v1, v2, Lxso;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1}, Lphr;->q()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3}, Laaxb;->O()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p3, Laaxb;->b:Laaxg;

    .line 113
    .line 114
    check-cast v1, Lxso;

    .line 115
    .line 116
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget v2, v1, Lxso;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    iput v2, v1, Lxso;->b:I

    .line 124
    .line 125
    iput-object p1, v1, Lxso;->e:Ljava/lang/String;

    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-interface {p2}, Lphr;->h()Lsky;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lsky;->t()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0}, Laaxb;->O()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 149
    .line 150
    check-cast v1, Lxso;

    .line 151
    .line 152
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget v2, v1, Lxso;->b:I

    .line 156
    .line 157
    or-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    iput v2, v1, Lxso;->b:I

    .line 160
    .line 161
    iput-object p1, v1, Lxso;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p2}, Lphr;->q()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0}, Laaxb;->O()V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Laaxb;->b:Laaxg;

    .line 171
    .line 172
    check-cast p2, Lxso;

    .line 173
    .line 174
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget v1, p2, Lxso;->b:I

    .line 178
    .line 179
    or-int/lit8 v1, v1, 0x2

    .line 180
    .line 181
    iput v1, p2, Lxso;->b:I

    .line 182
    .line 183
    iput-object p1, p2, Lxso;->e:Ljava/lang/String;

    .line 184
    .line 185
    :cond_2
    iget-object p1, v0, Lijt;->I:Laaxb;

    .line 186
    .line 187
    sget-object p2, Lxvx;->a:Lxvx;

    .line 188
    .line 189
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Laaxb;->O()V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Laaxb;->b:Laaxg;

    .line 197
    .line 198
    check-cast v1, Lxvx;

    .line 199
    .line 200
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lxso;

    .line 205
    .line 206
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iput-object p3, v1, Lxvx;->d:Lxso;

    .line 210
    .line 211
    iget p3, v1, Lxvx;->b:I

    .line 212
    .line 213
    or-int/lit8 p3, p3, 0x2

    .line 214
    .line 215
    iput p3, v1, Lxvx;->b:I

    .line 216
    .line 217
    invoke-virtual {p2}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 221
    .line 222
    check-cast p3, Lxvx;

    .line 223
    .line 224
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lxso;

    .line 229
    .line 230
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iput-object p0, p3, Lxvx;->c:Lxso;

    .line 234
    .line 235
    iget p0, p3, Lxvx;->b:I

    .line 236
    .line 237
    or-int/lit8 p0, p0, 0x1

    .line 238
    .line 239
    iput p0, p3, Lxvx;->b:I

    .line 240
    .line 241
    invoke-virtual {p2}, Laaxb;->O()V

    .line 242
    .line 243
    .line 244
    iget-object p0, p2, Laaxb;->b:Laaxg;

    .line 245
    .line 246
    check-cast p0, Lxvx;

    .line 247
    .line 248
    iget p3, p0, Lxvx;->b:I

    .line 249
    .line 250
    or-int/lit8 p3, p3, 0x4

    .line 251
    .line 252
    iput p3, p0, Lxvx;->b:I

    .line 253
    .line 254
    iput-boolean p4, p0, Lxvx;->e:Z

    .line 255
    .line 256
    invoke-virtual {p1}, Laaxb;->O()V

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Laaxb;->b:Laaxg;

    .line 260
    .line 261
    check-cast p0, Lxrb;

    .line 262
    .line 263
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Lxvx;

    .line 268
    .line 269
    sget-object p3, Lxrb;->a:Lxrb;

    .line 270
    .line 271
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iput-object p2, p0, Lxrb;->q:Lxvx;

    .line 275
    .line 276
    iget p2, p0, Lxrb;->b:I

    .line 277
    .line 278
    or-int/lit16 p2, p2, 0x2000

    .line 279
    .line 280
    iput p2, p0, Lxrb;->b:I

    .line 281
    .line 282
    const/16 p0, 0x10

    .line 283
    .line 284
    invoke-direct {v0, p1, p0}, Lijt;->bh(Laaxb;I)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    sget-object v0, Lxvq;->a:Lxvq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxvq;

    .line 13
    .line 14
    iget v2, v1, Lxvq;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lxvq;->b:I

    .line 19
    .line 20
    iput p1, v1, Lxvq;->c:I

    .line 21
    .line 22
    iget-object p1, p0, Lijt;->I:Laaxb;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lxrb;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxvq;

    .line 36
    .line 37
    sget-object v2, Lxrb;->a:Lxrb;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lxrb;->n:Lxvq;

    .line 43
    .line 44
    iget v0, v1, Lxrb;->b:I

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x200

    .line 47
    .line 48
    iput v0, v1, Lxrb;->b:I

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lijt;->bh(Laaxb;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final v(IJ)V
    .locals 8

    .line 1
    invoke-static {p1}, Lijs;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-wide v5, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Lijt;->ba(ILxrs;Lxrp;IJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w(Lqjx;J)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lijt;->k:Lqhv;

    .line 6
    .line 7
    invoke-interface {v1, v0, p2, p3}, Lqhv;->e(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lqjx;->s:Lqgh;

    .line 11
    .line 12
    iget-object p1, p1, Lqjx;->t:Lqgh;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lxvz;->a:Lxvz;

    .line 19
    .line 20
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, Lijv;->b(Lqgh;)Lxsq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v2, Lxvz;

    .line 34
    .line 35
    iget v0, v0, Lxsq;->y:I

    .line 36
    .line 37
    iput v0, v2, Lxvz;->c:I

    .line 38
    .line 39
    iget v0, v2, Lxvz;->b:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, v2, Lxvz;->b:I

    .line 44
    .line 45
    invoke-static {p1}, Lijv;->b(Lqgh;)Lxsq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Laaxb;->O()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Laaxb;->b:Laaxg;

    .line 53
    .line 54
    check-cast v0, Lxvz;

    .line 55
    .line 56
    iget p1, p1, Lxsq;->y:I

    .line 57
    .line 58
    iput p1, v0, Lxvz;->d:I

    .line 59
    .line 60
    iget p1, v0, Lxvz;->b:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    iput p1, v0, Lxvz;->b:I

    .line 65
    .line 66
    long-to-int p1, p2

    .line 67
    invoke-virtual {v1}, Laaxb;->O()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 71
    .line 72
    check-cast p2, Lxvz;

    .line 73
    .line 74
    iget p3, p2, Lxvz;->b:I

    .line 75
    .line 76
    or-int/lit8 p3, p3, 0x4

    .line 77
    .line 78
    iput p3, p2, Lxvz;->b:I

    .line 79
    .line 80
    iput p1, p2, Lxvz;->e:I

    .line 81
    .line 82
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lxvz;

    .line 87
    .line 88
    sget-object p2, Lxrb;->a:Lxrb;

    .line 89
    .line 90
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Laaxb;->O()V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 98
    .line 99
    check-cast p3, Lxrb;

    .line 100
    .line 101
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iput-object p1, p3, Lxrb;->ag:Lxvz;

    .line 105
    .line 106
    iget p1, p3, Lxrb;->d:I

    .line 107
    .line 108
    const/high16 v0, 0x20000

    .line 109
    .line 110
    or-int/2addr p1, v0

    .line 111
    iput p1, p3, Lxrb;->d:I

    .line 112
    .line 113
    const/16 p1, 0xa8

    .line 114
    .line 115
    invoke-direct {p0, p2, p1}, Lijt;->bh(Laaxb;I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final x(Lxss;)V
    .locals 3

    .line 1
    sget-object v0, Lxst;->a:Lxst;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxst;

    .line 13
    .line 14
    iget p1, p1, Lxss;->g:I

    .line 15
    .line 16
    iput p1, v1, Lxst;->e:I

    .line 17
    .line 18
    iget p1, v1, Lxst;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    iput p1, v1, Lxst;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lxst;

    .line 29
    .line 30
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 31
    .line 32
    invoke-virtual {v0}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast v1, Lxrb;

    .line 38
    .line 39
    sget-object v2, Lxrb;->a:Lxrb;

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Lxrb;->C:Lxst;

    .line 45
    .line 46
    iget p1, v1, Lxrb;->b:I

    .line 47
    .line 48
    const/high16 v2, 0x10000000

    .line 49
    .line 50
    or-int/2addr p1, v2

    .line 51
    iput p1, v1, Lxrb;->b:I

    .line 52
    .line 53
    const/16 p1, 0x55

    .line 54
    .line 55
    invoke-direct {p0, v0, p1}, Lijt;->bh(Laaxb;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x51

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lijt;->I:Laaxb;

    .line 2
    .line 3
    const/16 v1, 0x52

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lijt;->bh(Laaxb;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
