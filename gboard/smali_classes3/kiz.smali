.class public final Lkiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lryi;


# static fields
.field public static final synthetic a:I

.field private static final b:Lxhi;

.field private static final c:Lznb;


# instance fields
.field private final d:Lsdc;

.field private final e:Ljava/util/Set;

.field private f:Lzmz;

.field private g:Lscz;

.field private final h:Lscp;

.field private final i:Lkvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkiz;->b:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lznb;->a:Lznb;

    .line 10
    .line 11
    sput-object v0, Lkiz;->c:Lznb;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lscp;Lmpj;)V
    .locals 2

    .line 1
    new-instance v0, Lkvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lkiz;->e:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v1, Lzmz;->a:Lzmz;

    .line 17
    .line 18
    iput-object v1, p0, Lkiz;->f:Lzmz;

    .line 19
    .line 20
    iput-object p1, p0, Lkiz;->h:Lscp;

    .line 21
    .line 22
    new-instance p1, Lsdc;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lscf;-><init>(Lmpj;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkiz;->d:Lsdc;

    .line 28
    .line 29
    iput-object v0, p0, Lkiz;->i:Lkvo;

    .line 30
    .line 31
    return-void
.end method

.method private static f(Laawi;)Lzmz;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzmz;->a:Lzmz;

    .line 6
    .line 7
    invoke-static {v1, p0, v0}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzmz;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v6, p0

    .line 17
    sget-object p0, Lkiz;->b:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v4, 0x16b

    .line 24
    .line 25
    const-string v5, "RamblerVoiceMaterializer.java"

    .line 26
    .line 27
    const-string v1, "Failed to parse RamblerVoiceCriteria, using defaults."

    .line 28
    .line 29
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 30
    .line 31
    const-string v3, "parseCriteriaValue"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lzmz;->a:Lzmz;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method private static g(Lzna;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzna;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lzna;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzna;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final h(J)Ljava/util/List;
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lkiz;->h:Lscp;

    .line 2
    .line 3
    sget-object v0, Lsae;->e:Lsae;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lscp;->j(Lrdi;J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    sget-object v0, Lkiz;->b:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 v0, 0x10e

    .line 26
    .line 27
    const-string v1, "RamblerVoiceMaterializer.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 30
    .line 31
    const-string v3, "getInputActionCollections"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const-string v0, "Skipping session %d: its input_action_collection row is too big to read."

    .line 40
    .line 41
    invoke-interface {p0, v0, p1, p2}, Lxhf;->v(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lxef;->a:Lwyz;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method private static i(Ljava/lang/String;)Laeiu;
    .locals 2

    .line 1
    sget-object v0, Laeiu;->a:Laeiu;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laeir;->a:Laeir;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Laawi;->u(Ljava/lang/String;)Laawi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Laaxb;->dd(Laawi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast p0, Laeiu;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laeir;

    .line 32
    .line 33
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Laeiu;->c:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput v1, p0, Laeiu;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Laeiu;

    .line 46
    .line 47
    return-object p0
.end method

.method private static j(J)Laeiu;
    .locals 2

    .line 1
    sget-object v0, Laeiu;->a:Laeiu;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laeiz;->a:Laeiz;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0, p1}, Laaxb;->dh(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laaxb;->O()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 20
    .line 21
    check-cast p0, Laeiu;

    .line 22
    .line 23
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Laeiz;

    .line 28
    .line 29
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laeiu;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    iput p1, p0, Laeiu;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Laeiu;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final k(JLjava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "applyInputActions"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 4
    .line 5
    sget-object v2, Lzcp;->a:Lzcp;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast v3, Lzcp;

    .line 17
    .line 18
    iget v4, v3, Lzcp;->b:I

    .line 19
    .line 20
    or-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    iput v4, v3, Lzcp;->b:I

    .line 23
    .line 24
    iput-wide p0, v3, Lzcp;->c:J

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Laaxb;->bO(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lzcp;

    .line 34
    .line 35
    const-string v2, "RamblerVoiceMaterializer.java"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p2}, Laavr;->j()[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/InputProcessUtils;->applyInputActions([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    array-length v4, p2

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-static {}, Laawv;->a()Laawv;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lzcr;->a:Lzcr;

    .line 56
    .line 57
    invoke-static {v5, p2, v4}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lzcr;

    .line 62
    .line 63
    iget-object v4, p2, Lzcr;->b:Lzcw;

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    sget-object v4, Lzcw;->a:Lzcw;

    .line 68
    .line 69
    :cond_0
    iget-boolean v4, v4, Lzcw;->b:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v3, p2, Lzcr;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v4, Lkiz;->b:Lxhi;

    .line 77
    .line 78
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lxhf;

    .line 83
    .line 84
    const/16 v5, 0x191

    .line 85
    .line 86
    invoke-interface {v4, v1, v0, v5, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lxhf;

    .line 91
    .line 92
    const-string v5, "Failed to apply input actions for session %d: %s"

    .line 93
    .line 94
    iget-object p2, p2, Lzcr;->b:Lzcw;

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    sget-object p2, Lzcw;->a:Lzcw;

    .line 99
    .line 100
    :cond_2
    iget-object p2, p2, Lzcw;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v4, v5, p0, p1, p2}, Lxhf;->E(Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p2

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception p2

    .line 109
    goto :goto_0

    .line 110
    :catch_2
    move-exception p2

    .line 111
    :goto_0
    sget-object v4, Lkiz;->b:Lxhi;

    .line 112
    .line 113
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lxhf;

    .line 118
    .line 119
    invoke-interface {v4, p2}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lxhf;

    .line 124
    .line 125
    const/16 v4, 0x195

    .line 126
    .line 127
    invoke-interface {p2, v1, v0, v4, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lxhf;

    .line 132
    .line 133
    const-string v0, "Failed to apply input actions for session %d"

    .line 134
    .line 135
    invoke-interface {p2, v0, p0, p1}, Lxhf;->v(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    iget-object v0, v1, Lkiz;->g:Lscz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    :goto_1
    invoke-interface {v0}, Lscz;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Lscz;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lscy;

    .line 20
    .line 21
    iget-object v6, v5, Lscy;->d:Lrdr;

    .line 22
    .line 23
    const-string v7, "__input_view_session_id"

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    invoke-virtual {v6, v7, v8, v9}, Lrdr;->a(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    cmp-long v6, v10, v8

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-wide v5, v5, Lscy;->b:J

    .line 36
    .line 37
    new-instance v0, Lkiy;

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v0, v8, v9, v5}, Lkiy;-><init>(JLwyz;)V

    .line 48
    .line 49
    .line 50
    move-object v5, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    iget-object v6, v1, Lkiz;->e:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    new-instance v0, Lwyu;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lwyo;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Lkiz;->h:Lscp;

    .line 70
    .line 71
    sget-object v8, Lsae;->k:Lsae;

    .line 72
    .line 73
    sget-object v9, Lreb;->a:Lreb;

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    filled-new-array {v12}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v7, v9, v12}, Lrec;->b(Ljava/lang/String;Lreb;[Ljava/lang/String;)Laals;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7, v2}, Laals;->j(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lrec;

    .line 91
    .line 92
    invoke-direct {v9, v7}, Lrec;-><init>(Laals;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v8, v9}, Lscp;->f(Lrdi;Lrec;)Lscz;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_2
    :try_start_0
    invoke-interface {v6}, Lscz;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-interface {v6}, Lscz;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lscy;

    .line 110
    .line 111
    iget-wide v7, v7, Lscy;->b:J

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v0, v7}, Lwyu;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-interface {v6}, Lscz;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    iget-wide v5, v5, Lscy;->b:J

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_2
    new-instance v5, Lkiy;

    .line 145
    .line 146
    invoke-direct {v5, v10, v11, v0}, Lkiy;-><init>(JLwyz;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v1, v0

    .line 152
    :try_start_1
    invoke-interface {v6}, Lscz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    throw v1

    .line 161
    :cond_3
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_4
    const/4 v5, 0x0

    .line 164
    :goto_4
    if-eqz v5, :cond_16

    .line 165
    .line 166
    new-instance v6, Lwyu;

    .line 167
    .line 168
    invoke-direct {v6, v3}, Lwyo;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    move v0, v2

    .line 177
    :goto_5
    iget-object v8, v5, Lkiy;->b:Lwyz;

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    check-cast v9, Lxef;

    .line 181
    .line 182
    iget v9, v9, Lxef;->d:I

    .line 183
    .line 184
    if-ge v0, v9, :cond_5

    .line 185
    .line 186
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-object v10, v1, Lkiz;->h:Lscp;

    .line 197
    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    sget-object v12, Lsae;->j:Lsae;

    .line 201
    .line 202
    invoke-virtual {v10, v12, v8, v9}, Lscp;->j(Lrdi;J)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lgcb;

    .line 210
    .line 211
    const/4 v9, 0x7

    .line 212
    invoke-direct {v8, v9}, Lgcb;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v9, Lkdd;

    .line 220
    .line 221
    const/16 v10, 0x10

    .line 222
    .line 223
    invoke-direct {v9, v10}, Lkdd;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v9}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v11, v8}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    sget-object v0, Lxef;->a:Lwyz;

    .line 246
    .line 247
    goto/16 :goto_10

    .line 248
    .line 249
    :cond_6
    new-instance v10, Lwyu;

    .line 250
    .line 251
    invoke-direct {v10, v3}, Lwyo;-><init>(I)V

    .line 252
    .line 253
    .line 254
    move v0, v2

    .line 255
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-ge v0, v11, :cond_14

    .line 260
    .line 261
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lscy;

    .line 266
    .line 267
    add-int/lit8 v12, v0, 0x1

    .line 268
    .line 269
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-ge v12, v13, :cond_7

    .line 274
    .line 275
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Lscy;

    .line 280
    .line 281
    invoke-virtual {v13}, Lscy;->b()Laayk;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lzna;

    .line 286
    .line 287
    invoke-static {v13}, Lkiz;->g(Lzna;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const/4 v3, 0x3

    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_7
    iget-wide v2, v11, Lscy;->b:J

    .line 295
    .line 296
    add-int/lit8 v16, v9, -0x1

    .line 297
    .line 298
    move/from16 v13, v16

    .line 299
    .line 300
    :goto_7
    if-ltz v13, :cond_b

    .line 301
    .line 302
    invoke-virtual {v8, v13}, Lwyz;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    check-cast v16, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    new-instance v4, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v14, v15}, Lkiz;->h(J)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    if-eqz v18, :cond_9

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    check-cast v18, Lscy;

    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Lscy;->b()Laayk;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move-wide/from16 v19, v2

    .line 342
    .line 343
    move-object/from16 v2, v18

    .line 344
    .line 345
    check-cast v2, Lzcv;

    .line 346
    .line 347
    iget-object v2, v2, Lzcv;->b:Laaxw;

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_8

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lzcu;

    .line 364
    .line 365
    iget-object v3, v3, Lzcu;->c:Laawi;

    .line 366
    .line 367
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_8
    move-wide/from16 v2, v19

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    move-wide/from16 v19, v2

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_a

    .line 381
    .line 382
    invoke-static {v14, v15, v4}, Lkiz;->k(JLjava/util/List;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_c

    .line 387
    .line 388
    :cond_a
    cmp-long v2, v14, v19

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    add-int/lit8 v13, v13, -0x1

    .line 393
    .line 394
    move-wide/from16 v2, v19

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    const/4 v2, 0x0

    .line 398
    :cond_c
    if-nez v2, :cond_d

    .line 399
    .line 400
    const/4 v3, 0x2

    .line 401
    goto :goto_a

    .line 402
    :cond_d
    const/4 v3, 0x4

    .line 403
    :goto_a
    invoke-static {v2}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    :goto_b
    iget-wide v14, v5, Lkiy;->a:J

    .line 408
    .line 409
    invoke-virtual {v11}, Lscy;->b()Laayk;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lzna;

    .line 414
    .line 415
    iget-object v4, v2, Lzna;->g:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    move/from16 v17, v3

    .line 422
    .line 423
    iget-object v3, v2, Lzna;->h:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    add-int/2addr v3, v4

    .line 430
    sget-object v18, Laeix;->a:Laeix;

    .line 431
    .line 432
    move-object/from16 v19, v5

    .line 433
    .line 434
    invoke-virtual/range {v18 .. v18}, Laaxg;->n()Laaxb;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    move-object/from16 v18, v7

    .line 439
    .line 440
    sget-object v7, Lkiz;->c:Lznb;

    .line 441
    .line 442
    move-object/from16 v20, v8

    .line 443
    .line 444
    iget-object v8, v7, Lznb;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v14, v15}, Lkiz;->j(J)Laeiu;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-virtual {v5, v8, v14}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 451
    .line 452
    .line 453
    iget-object v8, v7, Lznb;->c:Ljava/lang/String;

    .line 454
    .line 455
    int-to-long v14, v0

    .line 456
    invoke-static {v14, v15}, Lkiz;->j(J)Laeiu;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v5, v8, v0}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v7, Lznb;->d:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v2}, Lkiz;->g(Lzna;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v8}, Lkiz;->i(Ljava/lang/String;)Laeiu;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v5, v0, v8}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v7, Lznb;->e:Ljava/lang/String;

    .line 477
    .line 478
    int-to-long v14, v4

    .line 479
    invoke-static {v14, v15}, Lkiz;->j(J)Laeiu;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v5, v0, v4}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v7, Lznb;->f:Ljava/lang/String;

    .line 487
    .line 488
    int-to-long v3, v3

    .line 489
    invoke-static {v3, v4}, Lkiz;->j(J)Laeiu;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v7, Lznb;->g:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v3, v2, Lzna;->f:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v3}, Lkiz;->i(Ljava/lang/String;)Laeiu;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v7, Lznb;->h:Ljava/lang/String;

    .line 508
    .line 509
    iget v3, v2, Lzna;->e:I

    .line 510
    .line 511
    int-to-long v3, v3

    .line 512
    invoke-static {v3, v4}, Lkiz;->j(J)Laeiu;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v7, Lznb;->i:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v2, Lzna;->m:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v3}, Lkiz;->i(Ljava/lang/String;)Laeiu;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v7, Lznb;->k:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v3, v2, Lzna;->d:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v3}, Lkiz;->i(Ljava/lang/String;)Laeiu;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v7, Lznb;->l:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v13}, Lkiz;->i(Ljava/lang/String;)Laeiu;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v7, Lznb;->m:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static/range {v17 .. v17}, La;->ap(I)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    int-to-long v3, v3

    .line 557
    invoke-static {v3, v4}, Lkiz;->j(J)Laeiu;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v7, Lznb;->n:Ljava/lang/String;

    .line 565
    .line 566
    iget v3, v2, Lzna;->o:I

    .line 567
    .line 568
    invoke-static {v3}, La;->au(I)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/4 v4, 0x1

    .line 573
    if-nez v3, :cond_e

    .line 574
    .line 575
    move v3, v4

    .line 576
    :cond_e
    invoke-static {v3}, La;->ap(I)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    int-to-long v7, v3

    .line 581
    invoke-static {v7, v8}, Lkiz;->j(J)Laeiu;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v5, v0, v3}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v11, Lscy;->a:Lj$/time/Instant;

    .line 589
    .line 590
    invoke-static {v5, v0}, Lsdd;->i(Laaxb;Lj$/time/Instant;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lkiz;->f:Lzmz;

    .line 594
    .line 595
    iget-boolean v0, v0, Lzmz;->d:Z

    .line 596
    .line 597
    if-eqz v0, :cond_11

    .line 598
    .line 599
    iget v0, v2, Lzna;->n:I

    .line 600
    .line 601
    invoke-static {v0}, La;->au(I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    const/4 v2, 0x3

    .line 608
    if-ne v0, v2, :cond_11

    .line 609
    .line 610
    :try_start_2
    iget-object v0, v11, Lscy;->e:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_f

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    goto :goto_c

    .line 620
    :cond_f
    new-instance v2, Ljava/io/FileInputStream;

    .line 621
    .line 622
    new-instance v3, Ljava/io/File;

    .line 623
    .line 624
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 628
    .line 629
    .line 630
    :goto_c
    if-nez v2, :cond_10

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    goto :goto_d

    .line 634
    :cond_10
    :try_start_3
    invoke-static {v2}, Laawi;->C(Ljava/io/InputStream;)Laawi;

    .line 635
    .line 636
    .line 637
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 638
    :goto_d
    if-eqz v2, :cond_12

    .line 639
    .line 640
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    move-object v3, v0

    .line 646
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    :goto_e
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 655
    :catch_0
    move-exception v0

    .line 656
    move-object/from16 v27, v0

    .line 657
    .line 658
    sget-object v0, Lkiz;->b:Lxhi;

    .line 659
    .line 660
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 661
    .line 662
    .line 663
    move-result-object v21

    .line 664
    const/16 v25, 0x146

    .line 665
    .line 666
    const-string v26, "RamblerVoiceMaterializer.java"

    .line 667
    .line 668
    const-string v22, "Failed to read the audio of a Rambler voice turn."

    .line 669
    .line 670
    const-string v23, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 671
    .line 672
    const-string v24, "readAudio"

    .line 673
    .line 674
    invoke-static/range {v21 .. v27}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    :cond_11
    const/4 v0, 0x0

    .line 678
    :cond_12
    :goto_f
    if-eqz v0, :cond_13

    .line 679
    .line 680
    sget-object v2, Lkiz;->c:Lznb;

    .line 681
    .line 682
    iget-object v2, v2, Lznb;->j:Ljava/lang/String;

    .line 683
    .line 684
    sget-object v3, Laeiu;->a:Laeiu;

    .line 685
    .line 686
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget-object v7, Laeir;->a:Laeir;

    .line 691
    .line 692
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v7, v0}, Laaxb;->dd(Laawi;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Laaxb;->O()V

    .line 700
    .line 701
    .line 702
    iget-object v0, v3, Laaxb;->b:Laaxg;

    .line 703
    .line 704
    check-cast v0, Laeiu;

    .line 705
    .line 706
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Laeir;

    .line 711
    .line 712
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    iput-object v7, v0, Laeiu;->c:Ljava/lang/Object;

    .line 716
    .line 717
    iput v4, v0, Laeiu;->b:I

    .line 718
    .line 719
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Laeiu;

    .line 724
    .line 725
    invoke-virtual {v5, v2, v0}, Laaxb;->de(Ljava/lang/String;Laeiu;)V

    .line 726
    .line 727
    .line 728
    :cond_13
    sget-object v0, Laeis;->a:Laeis;

    .line 729
    .line 730
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Laaxb;->O()V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 738
    .line 739
    check-cast v2, Laeis;

    .line 740
    .line 741
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Laeix;

    .line 746
    .line 747
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    iput-object v3, v2, Laeis;->c:Laeix;

    .line 751
    .line 752
    iget v3, v2, Laeis;->b:I

    .line 753
    .line 754
    or-int/2addr v3, v4

    .line 755
    iput v3, v2, Laeis;->b:I

    .line 756
    .line 757
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Laeis;

    .line 762
    .line 763
    invoke-virtual {v10, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move v0, v12

    .line 767
    move-object/from16 v7, v18

    .line 768
    .line 769
    move-object/from16 v5, v19

    .line 770
    .line 771
    move-object/from16 v8, v20

    .line 772
    .line 773
    goto/16 :goto_6

    .line 774
    .line 775
    :cond_14
    invoke-virtual {v10}, Lwyu;->g()Lwyz;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_10
    const/4 v2, 0x0

    .line 780
    :goto_11
    move-object v3, v0

    .line 781
    check-cast v3, Lxef;

    .line 782
    .line 783
    iget v3, v3, Lxef;->d:I

    .line 784
    .line 785
    if-ge v2, v3, :cond_15

    .line 786
    .line 787
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Laeis;

    .line 792
    .line 793
    new-instance v4, Lryh;

    .line 794
    .line 795
    invoke-virtual {v3}, Laavr;->j()[B

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/4 v5, 0x0

    .line 800
    invoke-direct {v4, v5, v3}, Lryh;-><init>([B[B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v4}, Lwyu;->h(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    add-int/lit8 v2, v2, 0x1

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_15
    invoke-virtual {v6}, Lwyu;->g()Lwyz;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_17

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_16
    sget-object v0, Lxef;->a:Lwyz;

    .line 822
    .line 823
    :cond_17
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;[B[B)V
    .locals 7

    .line 1
    iget-object p1, p0, Lkiz;->g:Lscz;

    .line 2
    .line 3
    invoke-static {p1}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    const-string v5, "RamblerVoiceMaterializer.java"

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lzmz;->a:Lzmz;

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p3, Laavu;->a:Laavu;

    .line 20
    .line 21
    invoke-static {p3, p2, p1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Laavu;

    .line 26
    .line 27
    iget-object p3, p1, Laavu;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "type.googleapis.com/keyboard.nebulae.RamblerVoiceCriteria"

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Laavu;->c:Laawi;

    .line 38
    .line 39
    invoke-static {p1}, Lkiz;->f(Laawi;)Lzmz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p3, p1, Laavu;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "type.googleapis.com/"

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    sget-object p3, Lkiz;->b:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p3}, Lxgy;->d()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lxhf;

    .line 61
    .line 62
    const-string v0, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 63
    .line 64
    const-string v1, "parseCriteria"

    .line 65
    .line 66
    const/16 v2, 0x155

    .line 67
    .line 68
    invoke-interface {p3, v0, v1, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lxhf;

    .line 73
    .line 74
    const-string v0, "Unexpected criteria type URL %s, using defaults."

    .line 75
    .line 76
    iget-object p1, p1, Laavu;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p3, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lzmz;->a:Lzmz;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p3, p1, Laavu;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    iget-object p3, p1, Laavu;->c:Laawi;

    .line 93
    .line 94
    invoke-virtual {p3}, Laawi;->y()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_3

    .line 99
    .line 100
    iget-object p1, p1, Laavu;->c:Laawi;

    .line 101
    .line 102
    invoke-static {p1}, Lkiz;->f(Laawi;)Lzmz;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    :cond_3
    :try_start_1
    invoke-static {}, Laawv;->a()Laawv;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p3, Lzmz;->a:Lzmz;

    .line 112
    .line 113
    invoke-static {p3, p2, p1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lzmz;
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    move-object v6, p1

    .line 123
    sget-object p1, Lkiz;->b:Lxhi;

    .line 124
    .line 125
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v3, "parseCriteria"

    .line 130
    .line 131
    const/16 v4, 0x162

    .line 132
    .line 133
    const-string v1, "Failed to parse RamblerVoiceCriteria, using defaults."

    .line 134
    .line 135
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/ramblermaterializer/RamblerVoiceMaterializer"

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lzmz;->a:Lzmz;

    .line 141
    .line 142
    :goto_0
    iput-object p1, p0, Lkiz;->f:Lzmz;

    .line 143
    .line 144
    iget-object p1, p0, Lkiz;->e:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lkiz;->f:Lzmz;

    .line 150
    .line 151
    iget p2, p1, Lzmz;->b:I

    .line 152
    .line 153
    and-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    iget-object p3, p0, Lkiz;->h:Lscp;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    sget-object p2, Lsae;->k:Lsae;

    .line 160
    .line 161
    iget-object p1, p1, Lzmz;->c:Lznj;

    .line 162
    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    sget-object p1, Lznj;->a:Lznj;

    .line 166
    .line 167
    :cond_4
    iget-object v0, p0, Lkiz;->d:Lsdc;

    .line 168
    .line 169
    invoke-virtual {p3, p2, p1, v0}, Lscp;->n(Lrdi;Laayk;Lscf;)Lscz;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    sget-object p1, Lsae;->k:Lsae;

    .line 175
    .line 176
    invoke-virtual {p3, p1}, Lscp;->a(Lrdi;)Lscz;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_1
    iput-object p1, p0, Lkiz;->g:Lscz;

    .line 181
    .line 182
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkiz;->g:Lscz;

    .line 2
    .line 3
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lkiz;->g:Lscz;

    .line 8
    .line 9
    iget-object p0, p0, Lkiz;->e:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic e(Ljava/lang/String;[B[BLsbq;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lryi;->c(Ljava/lang/String;[B[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
