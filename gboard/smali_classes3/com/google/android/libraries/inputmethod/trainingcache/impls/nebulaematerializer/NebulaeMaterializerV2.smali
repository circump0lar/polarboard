.class public final Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lryi;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lomj;

.field static final c:Lonc;


# instance fields
.field public final d:Ljava/util/ArrayDeque;

.field public e:Lscz;

.field public f:Lrzw;

.field final g:Ljava/util/Set;

.field final h:Ljava/util/Set;

.field private final i:Lsdc;

.field private final j:Lziu;

.field private final k:Ljava/io/File;

.field private final l:Landroid/content/Context;

.field private final m:Lqhz;

.field private final n:Lnjy;

.field private o:Lwyz;

.field private p:[B

.field private q:I

.field private r:Z

.field private s:Ljava/io/File;

.field private t:Z

.field private u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private final x:Lscp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "native_materializer_default_batch_size"

    .line 10
    .line 11
    const-wide/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->b:Lomj;

    .line 18
    .line 19
    sget-object v0, Labas;->a:Labas;

    .line 20
    .line 21
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "/native/language"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laaxb;->cE(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "/native/mozc"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laaxb;->cE(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "/native/voice"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laaxb;->cE(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Labas;

    .line 45
    .line 46
    const-string v1, "collections_requiring_trimmed_input_actions"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->c:Lonc;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lscp;Landroid/content/Context;Lqhz;)V
    .locals 6

    .line 1
    sget-object v0, Lnib;->a:Lmpj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnjy;

    .line 7
    .line 8
    new-instance v2, Lgof;

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-direct {v2, v3}, Lgof;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lnjy;-><init>(Lnjz;JZ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n:Lnjy;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->d:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    sget-object v1, Lxef;->a:Lwyz;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    .line 32
    .line 33
    sget-object v1, Lnij;->a:[B

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->p:[B

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 39
    .line 40
    iput v5, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->q:I

    .line 41
    .line 42
    sget-object v1, Lrzw;->a:Lrzw;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->f:Lrzw;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h:Ljava/util/Set;

    .line 59
    .line 60
    iput-boolean v5, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->t:Z

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->v:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->l:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->m:Lqhz;

    .line 73
    .line 74
    new-instance p1, Lsdc;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lscf;-><init>(Lmpj;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->i:Lsdc;

    .line 80
    .line 81
    new-instance p1, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string v0, "nebulae/materializer"

    .line 88
    .line 89
    invoke-direct {p1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->k:Ljava/io/File;

    .line 93
    .line 94
    const-string p1, "activity"

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/app/ActivityManager;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, p2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 113
    .line 114
    :cond_0
    sget-object p1, Lziu;->a:Lziu;

    .line 115
    .line 116
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Laaxb;->O()V

    .line 123
    .line 124
    .line 125
    iget-object p3, p1, Laaxb;->b:Laaxg;

    .line 126
    .line 127
    check-cast p3, Lziu;

    .line 128
    .line 129
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget v0, p3, Lziu;->b:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iput v0, p3, Lziu;->b:I

    .line 137
    .line 138
    iput-object p2, p3, Lziu;->c:Ljava/lang/String;

    .line 139
    .line 140
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object p3, p1, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast p3, Lziu;

    .line 148
    .line 149
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget v0, p3, Lziu;->b:I

    .line 153
    .line 154
    or-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    iput v0, p3, Lziu;->b:I

    .line 157
    .line 158
    iput-object p2, p3, Lziu;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Laaxb;->O()V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 164
    .line 165
    check-cast p2, Lziu;

    .line 166
    .line 167
    iget p3, p2, Lziu;->b:I

    .line 168
    .line 169
    or-int/lit8 p3, p3, 0x4

    .line 170
    .line 171
    iput p3, p2, Lziu;->b:I

    .line 172
    .line 173
    iput-wide v3, p2, Lziu;->e:J

    .line 174
    .line 175
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lziu;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->j:Lziu;

    .line 182
    .line 183
    return-void
.end method

.method static native createNativeMaterializerNative([B)[B
.end method

.method public static native deleteNativeMaterializerNative(J)V
.end method

.method public static f(Ljava/util/ArrayDeque;Lrzw;ILrzv;)Lwyz;
    .locals 3

    .line 1
    iget v0, p1, Lrzw;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget p2, p1, Lrzw;->c:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v2, p1, Lrzw;->c:I

    .line 10
    .line 11
    sub-int/2addr v0, p2

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    if-gtz p2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lxef;->a:Lwyz;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p3, p2}, Lrzv;->a(I)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-ge v1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lryh;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-boolean p0, p1, Lrzw;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {p3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_2
    return-object p0
.end method

.method public static g(Lzmi;)Lzmj;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->createNativeMaterializerNative([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Laawv;->a()Laawv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lzmj;->c:Lzmj;

    .line 14
    .line 15
    invoke-static {v1, p0, v0}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzmj;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object v6, p0

    .line 25
    sget-object p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0x3c2

    .line 32
    .line 33
    const-string v5, "NebulaeMaterializerV2.java"

    .line 34
    .line 35
    const-string v1, "Failed to parse the response of create native materializer."

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 38
    .line 39
    const-string v3, "createNativeMaterializer"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lzmj;->c:Lzmj;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method public static h(Lzml;)Lzmm;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->initializeGlobalMaterialsNative([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Laawv;->a()Laawv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lzmm;->a:Lzmm;

    .line 14
    .line 15
    invoke-static {v1, p0, v0}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzmm;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object v6, p0

    .line 25
    sget-object p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0x3cf

    .line 32
    .line 33
    const-string v5, "NebulaeMaterializerV2.java"

    .line 34
    .line 35
    const-string v1, "Failed to parse the response of initialize global materials."

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 38
    .line 39
    const-string v3, "initializeGlobalMaterials"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lzmm;->a:Lzmm;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method public static i(Lzmo;)Lzmp;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laavr;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->materializeNative([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lrxw;->c:Lomj;

    .line 10
    .line 11
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Laawi;->v([B)Laawi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Laawi;->g()Laawl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Laawl;->F()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Laawv;->a()Laawv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lzmp;->a:Lzmp;

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Laaxg;->z(Laaxg;Laawl;Laawv;)Laaxg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Laaxg;->S(Laaxg;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lzmp;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lzmp;->a:Lzmp;

    .line 55
    .line 56
    invoke-static {v1, p0, v0}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lzmp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    move-object v6, p0

    .line 66
    sget-object p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 67
    .line 68
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v4, 0x3e2

    .line 73
    .line 74
    const-string v5, "NebulaeMaterializerV2.java"

    .line 75
    .line 76
    const-string v1, "Failed to parse the response of initialize global materials."

    .line 77
    .line 78
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 79
    .line 80
    const-string v3, "materialize"

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lzmp;->a:Lzmp;

    .line 86
    .line 87
    :goto_0
    return-object p0
.end method

.method static native initializeGlobalMaterialsNative([B)[B
.end method

.method public static j([B[B)Lznq;
    .locals 8

    .line 1
    const-string v0, "NebulaeMaterializerV2.java"

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v3, Laavu;->a:Laavu;

    .line 12
    .line 13
    invoke-static {v3, p1, v1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laavu;

    .line 18
    .line 19
    invoke-static {}, Laawv;->a()Laawv;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lznd;->a:Laazu;

    .line 24
    .line 25
    iget-object v4, p1, Laavu;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Laazw;->c(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide v6, -0x25505e0a0046d830L    # -6.852102924765744E128

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    check-cast v3, Laazv;

    .line 41
    .line 42
    iget-object v3, v3, Laazv;->a:Laayq;

    .line 43
    .line 44
    iget-object p1, p1, Laavu;->c:Laawi;

    .line 45
    .line 46
    invoke-interface {v3, p1, v1}, Laayq;->g(Laawi;Laawv;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lwpu;->a:Lwpu;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 64
    .line 65
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lxhf;

    .line 70
    .line 71
    const-string v2, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 72
    .line 73
    const-string v3, "getCriteria"

    .line 74
    .line 75
    const/16 v4, 0x16b

    .line 76
    .line 77
    invoke-interface {v1, v2, v3, v4, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lxhf;

    .line 82
    .line 83
    const-string v1, "Override nebulaeDataSelectionCriteria with NebulaeCriteriaResumptionToken"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lwrn;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lznc;

    .line 93
    .line 94
    iget-object v2, p1, Lznc;->b:Lznq;

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    sget-object v2, Lznq;->a:Lznq;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string v0, "Failed to parse resumption token."

    .line 105
    .line 106
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 111
    .line 112
    :try_start_1
    invoke-static {}, Laawv;->a()Laawv;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Laavu;->a:Laavu;

    .line 117
    .line 118
    invoke-static {v0, p0, p1}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Laavu;

    .line 123
    .line 124
    iget-object p0, p0, Laavu;->c:Laawi;

    .line 125
    .line 126
    invoke-static {}, Laawv;->a()Laawv;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lznq;->a:Lznq;

    .line 131
    .line 132
    invoke-static {v0, p0, p1}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v2, p0

    .line 137
    check-cast v2, Lznq;
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string v0, "Failed to parse criteria"

    .line 144
    .line 145
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_2
    :goto_2
    return-object v2
.end method

.method public static k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Lwsa;->a:Ljava/util/Random;

    .line 12
    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x2d

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method static native materializeNative([B)[B
.end method

.method private final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxef;->a:Lwyz;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    .line 9
    .line 10
    sget-object v0, Lnij;->a:[B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->p:[B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->q:I

    .line 16
    .line 17
    sget-object v1, Lrzw;->a:Lrzw;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->f:Lrzw;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->r:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n:Lnjy;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lnjy;->b(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;->close()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    .line 58
    .line 59
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->t:Z

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->v:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v1, Lskr;->b:Lskr;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private static o(Lscp;Lrdi;J)Lscy;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lscp;->j(Lrdi;J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-le p1, p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lxhf;

    .line 19
    .line 20
    const/16 p2, 0x365

    .line 21
    .line 22
    const-string p3, "NebulaeMaterializerV2.java"

    .line 23
    .line 24
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 25
    .line 26
    const-string v1, "getOnlyDataBySession"

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lxhf;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string p2, "Abnormal count of data items: %d, should be <= 1."

    .line 39
    .line 40
    invoke-interface {p1, p2, p0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0}, Lwcv;->aJ(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lscy;

    .line 50
    .line 51
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->f:Lrzw;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->q:I

    .line 4
    .line 5
    new-instance v2, Lrzu;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lrzu;-><init>(Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->f(Ljava/util/ArrayDeque;Lrzw;ILrzv;)Lwyz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->q:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lwyz;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->q:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    new-instance v0, Lrzs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrzs;-><init>(Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->m(Lwrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;[B[B)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    iput-object v2, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->p:[B

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->c:Lonc;

    .line 13
    .line 14
    invoke-virtual {v3}, Lonc;->l()Laayk;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Labas;

    .line 19
    .line 20
    iget-object v3, v3, Labas;->b:Laaxw;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput-boolean v3, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->r:Z

    .line 27
    .line 28
    invoke-static/range {p2 .. p3}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->j([B[B)Lznq;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Laaxg;->s()Laaxg;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Lrzw;->a:Lrzw;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v3, v2, Lznq;->f:I

    .line 46
    .line 47
    if-gtz v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->b:Lomj;

    .line 50
    .line 51
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_1
    iget v4, v2, Lznq;->e:I

    .line 62
    .line 63
    iget-boolean v5, v2, Lznq;->g:Z

    .line 64
    .line 65
    sget v6, Lrzw;->e:I

    .line 66
    .line 67
    new-instance v6, Lrzw;

    .line 68
    .line 69
    invoke-direct {v6, v4, v3, v5}, Lrzw;-><init>(IIZ)V

    .line 70
    .line 71
    .line 72
    move-object v3, v6

    .line 73
    :goto_0
    iput-object v3, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->f:Lrzw;

    .line 74
    .line 75
    sget-object v3, Lzmi;->a:Lzmi;

    .line 76
    .line 77
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Laaxb;->O()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 85
    .line 86
    check-cast v4, Lzmi;

    .line 87
    .line 88
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget v5, v4, Lzmi;->b:I

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    or-int/2addr v5, v6

    .line 95
    iput v5, v4, Lzmi;->b:I

    .line 96
    .line 97
    iput-object v0, v4, Lzmi;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v2, Lznq;->d:Lzit;

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    sget-object v4, Lzit;->a:Lzit;

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v3}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v5, Lzmi;

    .line 111
    .line 112
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput-object v4, v5, Lzmi;->d:Lzit;

    .line 116
    .line 117
    iget v4, v5, Lzmi;->b:I

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    or-int/2addr v4, v7

    .line 121
    iput v4, v5, Lzmi;->b:I

    .line 122
    .line 123
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lzmi;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g(Lzmi;)Lzmj;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget v4, v3, Lzmj;->d:I

    .line 134
    .line 135
    invoke-static {v4}, La;->aC(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v5, :cond_22

    .line 141
    .line 142
    if-ne v5, v7, :cond_22

    .line 143
    .line 144
    new-instance v4, Laaxp;

    .line 145
    .line 146
    iget-object v5, v3, Lzmj;->g:Laaxn;

    .line 147
    .line 148
    sget-object v9, Lzmj;->b:Laaxo;

    .line 149
    .line 150
    invoke-direct {v4, v5, v9}, Laaxp;-><init>(Laaxn;Laaxo;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    .line 158
    .line 159
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n:Lnjy;

    .line 160
    .line 161
    iget-wide v9, v3, Lzmj;->e:J

    .line 162
    .line 163
    invoke-virtual {v4, v9, v10}, Lnjy;->b(J)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->l:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v5}, Lpig;->b(Landroid/content/Context;)Lxah;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Laaxp;

    .line 173
    .line 174
    iget-object v11, v3, Lzmj;->f:Laaxn;

    .line 175
    .line 176
    sget-object v12, Lzmj;->a:Laaxo;

    .line 177
    .line 178
    invoke-direct {v10, v11, v12}, Laaxp;-><init>(Laaxn;Laaxo;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lzml;->a:Lzml;

    .line 182
    .line 183
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v4}, Lnjy;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-virtual {v11}, Laaxb;->O()V

    .line 192
    .line 193
    .line 194
    iget-object v4, v11, Laaxb;->b:Laaxg;

    .line 195
    .line 196
    check-cast v4, Lzml;

    .line 197
    .line 198
    iget v14, v4, Lzml;->b:I

    .line 199
    .line 200
    or-int/2addr v14, v6

    .line 201
    iput v14, v4, Lzml;->b:I

    .line 202
    .line 203
    iput-wide v12, v4, Lzml;->c:J

    .line 204
    .line 205
    sget-object v4, Lzmk;->b:Lzmk;

    .line 206
    .line 207
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_3

    .line 212
    .line 213
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->j:Lziu;

    .line 214
    .line 215
    invoke-virtual {v11}, Laaxb;->O()V

    .line 216
    .line 217
    .line 218
    iget-object v12, v11, Laaxb;->b:Laaxg;

    .line 219
    .line 220
    check-cast v12, Lzml;

    .line 221
    .line 222
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iput-object v4, v12, Lzml;->d:Lziu;

    .line 226
    .line 227
    iget v4, v12, Lzml;->b:I

    .line 228
    .line 229
    or-int/2addr v4, v7

    .line 230
    iput v4, v12, Lzml;->b:I

    .line 231
    .line 232
    :cond_3
    sget-object v4, Lzmk;->c:Lzmk;

    .line 233
    .line 234
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/16 v12, 0x8

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    sget-object v4, Lzio;->b:Lzio;

    .line 243
    .line 244
    sget-object v13, Lzio;->d:Lzio;

    .line 245
    .line 246
    invoke-static {v4, v13}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v13, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->m:Lqhz;

    .line 251
    .line 252
    invoke-static {v5, v9, v4, v13}, Lnrr;->af(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Lqhz;)Lwyz;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v9, Lrzo;

    .line 257
    .line 258
    invoke-direct {v9, v12}, Lrzo;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v9}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Laaxb;->O()V

    .line 265
    .line 266
    .line 267
    iget-object v9, v11, Laaxb;->b:Laaxg;

    .line 268
    .line 269
    check-cast v9, Lzml;

    .line 270
    .line 271
    iget-object v13, v9, Lzml;->e:Laaxw;

    .line 272
    .line 273
    invoke-interface {v13}, Laaxw;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_4

    .line 278
    .line 279
    invoke-static {v13}, Laaxg;->E(Laaxw;)Laaxw;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iput-object v13, v9, Lzml;->e:Laaxw;

    .line 284
    .line 285
    :cond_4
    iget-object v9, v9, Lzml;->e:Laaxw;

    .line 286
    .line 287
    invoke-static {v4, v9}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    sget-object v4, Lzmk;->d:Lzmk;

    .line 291
    .line 292
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const-string v13, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 297
    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    .line 301
    .line 302
    iget-object v15, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->m:Lqhz;

    .line 303
    .line 304
    move/from16 p2, v12

    .line 305
    .line 306
    sget-object v12, Lsae;->k:Lsae;

    .line 307
    .line 308
    invoke-virtual {v4, v12}, Lscp;->l(Lrdi;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-eqz v16, :cond_6

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/16 v16, 0x4

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_6
    invoke-static {}, Lrec;->a()Laals;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual {v14, v6}, Laals;->j(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v6}, Laals;->i(I)V

    .line 326
    .line 327
    .line 328
    const/16 v16, 0x4

    .line 329
    .line 330
    new-instance v9, Lrec;

    .line 331
    .line 332
    invoke-direct {v9, v14}, Lrec;-><init>(Laals;)V

    .line 333
    .line 334
    .line 335
    iget-object v14, v4, Lscp;->e:Llhf;

    .line 336
    .line 337
    invoke-virtual {v14, v12}, Llhf;->Y(Lrdi;)Lxah;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v4, v12, v9, v14}, Lscp;->i(Lrdi;Lrec;Lxah;)Lwyz;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v9}, Lwyz;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_7

    .line 350
    .line 351
    invoke-virtual {v9, v8}, Lwyz;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lscy;

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_7
    const/4 v9, 0x0

    .line 359
    :goto_1
    if-nez v9, :cond_8

    .line 360
    .line 361
    sget-object v4, Lsbn;->y:Lsbn;

    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-array v12, v6, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v9, v12, v8

    .line 370
    .line 371
    invoke-interface {v15, v4, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_8
    sget-object v12, Lsae;->o:Lsae;

    .line 376
    .line 377
    invoke-virtual {v9}, Lscy;->b()Laayk;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lzlk;

    .line 382
    .line 383
    iget v9, v9, Lzlk;->r:I

    .line 384
    .line 385
    invoke-virtual {v4, v12, v9}, Lscp;->o(Lrdi;I)Lscy;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_9

    .line 390
    .line 391
    sget-object v9, Lsbn;->y:Lsbn;

    .line 392
    .line 393
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    new-array v14, v6, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object v12, v14, v8

    .line 400
    .line 401
    invoke-interface {v15, v9, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lscy;->b()Laayk;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lzkf;

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_9
    sget-object v4, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 412
    .line 413
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lxhf;

    .line 418
    .line 419
    const/16 v9, 0x3b4

    .line 420
    .line 421
    const-string v12, "NebulaeMaterializerV2.java"

    .line 422
    .line 423
    const-string v14, "getLatestUnifiedParams"

    .line 424
    .line 425
    invoke-interface {v4, v13, v14, v9, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lxhf;

    .line 430
    .line 431
    const-string v9, "UnifiedParams not found."

    .line 432
    .line 433
    invoke-interface {v4, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lsbn;->y:Lsbn;

    .line 437
    .line 438
    const/4 v9, 0x3

    .line 439
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    new-array v12, v6, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v9, v12, v8

    .line 446
    .line 447
    invoke-interface {v15, v4, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_2
    const/4 v4, 0x0

    .line 451
    :goto_3
    if-eqz v4, :cond_b

    .line 452
    .line 453
    invoke-virtual {v11}, Laaxb;->O()V

    .line 454
    .line 455
    .line 456
    iget-object v9, v11, Laaxb;->b:Laaxg;

    .line 457
    .line 458
    check-cast v9, Lzml;

    .line 459
    .line 460
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    iput-object v4, v9, Lzml;->f:Lzkf;

    .line 464
    .line 465
    iget v4, v9, Lzml;->b:I

    .line 466
    .line 467
    or-int/lit8 v4, v4, 0x4

    .line 468
    .line 469
    iput v4, v9, Lzml;->b:I

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_a
    move/from16 p2, v12

    .line 473
    .line 474
    const/16 v16, 0x4

    .line 475
    .line 476
    :cond_b
    :goto_4
    sget-object v4, Lzmk;->e:Lzmk;

    .line 477
    .line 478
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_c

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v11}, Laaxb;->O()V

    .line 493
    .line 494
    .line 495
    iget-object v5, v11, Laaxb;->b:Laaxg;

    .line 496
    .line 497
    check-cast v5, Lzml;

    .line 498
    .line 499
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget v9, v5, Lzml;->b:I

    .line 503
    .line 504
    or-int/lit8 v9, v9, 0x8

    .line 505
    .line 506
    iput v9, v5, Lzml;->b:I

    .line 507
    .line 508
    iput-object v4, v5, Lzml;->g:Ljava/lang/String;

    .line 509
    .line 510
    :cond_c
    sget-object v4, Lzmk;->f:Lzmk;

    .line 511
    .line 512
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_d

    .line 517
    .line 518
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->k:Ljava/io/File;

    .line 519
    .line 520
    invoke-static {v4, v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 525
    .line 526
    sget-object v0, Lskr;->b:Lskr;

    .line 527
    .line 528
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v0, v4}, Lskr;->g(Ljava/io/File;)Z

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v11}, Laaxb;->O()V

    .line 540
    .line 541
    .line 542
    iget-object v4, v11, Laaxb;->b:Laaxg;

    .line 543
    .line 544
    check-cast v4, Lzml;

    .line 545
    .line 546
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    iget v5, v4, Lzml;->b:I

    .line 550
    .line 551
    or-int/lit8 v5, v5, 0x10

    .line 552
    .line 553
    iput v5, v4, Lzml;->b:I

    .line 554
    .line 555
    iput-object v0, v4, Lzml;->h:Ljava/lang/String;

    .line 556
    .line 557
    :cond_d
    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lzml;

    .line 562
    .line 563
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h(Lzml;)Lzmm;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget v0, v0, Lzmm;->b:I

    .line 568
    .line 569
    invoke-static {v0}, La;->aC(I)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_20

    .line 574
    .line 575
    if-ne v0, v7, :cond_20

    .line 576
    .line 577
    iget v0, v2, Lznq;->b:I

    .line 578
    .line 579
    and-int/lit8 v0, v0, 0x40

    .line 580
    .line 581
    if-eqz v0, :cond_1d

    .line 582
    .line 583
    iput-boolean v6, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->t:Z

    .line 584
    .line 585
    iget-object v0, v2, Lznq;->i:Lzns;

    .line 586
    .line 587
    if-nez v0, :cond_e

    .line 588
    .line 589
    sget-object v0, Lzns;->a:Lzns;

    .line 590
    .line 591
    :cond_e
    move-object v3, v0

    .line 592
    iget-object v4, v3, Lzns;->b:Laawi;

    .line 593
    .line 594
    if-eqz v4, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v4}, Laawi;->y()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_1d

    .line 601
    .line 602
    new-instance v5, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    .line 603
    .line 604
    invoke-direct {v5}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;-><init>()V

    .line 605
    .line 606
    .line 607
    :try_start_0
    iget-object v0, v2, Lznq;->j:Laaxw;

    .line 608
    .line 609
    invoke-interface {v0}, Laaxw;->size()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-lez v0, :cond_1b

    .line 614
    .line 615
    iget-object v0, v2, Lznq;->j:Laaxw;

    .line 616
    .line 617
    const-string v9, "NebulaeMaterializerV2.java"

    .line 618
    .line 619
    new-instance v10, Lwzc;

    .line 620
    .line 621
    move/from16 v11, v16

    .line 622
    .line 623
    invoke-direct {v10, v11}, Lwzc;-><init>(I)V

    .line 624
    .line 625
    .line 626
    move v11, v8

    .line 627
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-ge v11, v12, :cond_14

    .line 632
    .line 633
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    check-cast v12, Lznp;

    .line 638
    .line 639
    iget v14, v12, Lznp;->c:I

    .line 640
    .line 641
    if-ne v14, v6, :cond_13

    .line 642
    .line 643
    if-ne v14, v6, :cond_f

    .line 644
    .line 645
    iget-object v14, v12, Lznp;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v14, Laawi;

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_f
    sget-object v14, Laawi;->d:Laawi;

    .line 651
    .line 652
    :goto_6
    invoke-virtual {v14}, Laawi;->y()Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-nez v14, :cond_13

    .line 657
    .line 658
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 659
    .line 660
    const-string v15, "lora.default.%d.binarypb"

    .line 661
    .line 662
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    new-array v7, v6, [Ljava/lang/Object;

    .line 667
    .line 668
    aput-object v16, v7, v8

    .line 669
    .line 670
    invoke-static {v14, v15, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    iget v14, v12, Lznp;->b:I

    .line 675
    .line 676
    and-int/2addr v14, v6

    .line 677
    if-eqz v14, :cond_10

    .line 678
    .line 679
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 680
    .line 681
    const-string v14, "lora.custom.%s.binarypb"

    .line 682
    .line 683
    iget-object v15, v12, Lznp;->e:Ljava/lang/String;

    .line 684
    .line 685
    move/from16 v16, v8

    .line 686
    .line 687
    new-array v8, v6, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v15, v8, v16

    .line 690
    .line 691
    invoke-static {v7, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    goto :goto_7

    .line 696
    :cond_10
    move/from16 v16, v8

    .line 697
    .line 698
    :goto_7
    iget-object v8, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->s:Ljava/io/File;

    .line 699
    .line 700
    if-eqz v8, :cond_1a

    .line 701
    .line 702
    sget-object v14, Lskr;->b:Lskr;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-static {v8, v7}, Lskr;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 709
    .line 710
    .line 711
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 712
    const-string v15, "maybeRewritePostProcessingTfModelWithLoras"

    .line 713
    .line 714
    if-nez v8, :cond_11

    .line 715
    .line 716
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 717
    .line 718
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lxhf;

    .line 723
    .line 724
    const/16 v6, 0x199

    .line 725
    .line 726
    invoke-interface {v0, v13, v15, v6, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lxhf;

    .line 731
    .line 732
    const-string v6, "Failed to create lora file: %s"

    .line 733
    .line 734
    invoke-interface {v0, v6, v7}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_c

    .line 738
    .line 739
    :cond_11
    iget v7, v12, Lznp;->c:I

    .line 740
    .line 741
    if-ne v7, v6, :cond_12

    .line 742
    .line 743
    iget-object v7, v12, Lznp;->d:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v7, Laawi;

    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_12
    sget-object v7, Laawi;->d:Laawi;

    .line 749
    .line 750
    :goto_8
    invoke-virtual {v7}, Laawi;->A()[B

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-virtual {v14, v7, v8}, Lskr;->j([BLjava/io/File;)Z

    .line 755
    .line 756
    .line 757
    sget-object v7, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 758
    .line 759
    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Lxhf;

    .line 764
    .line 765
    const/16 v14, 0x19e

    .line 766
    .line 767
    invoke-interface {v7, v13, v15, v14, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Lxhf;

    .line 772
    .line 773
    const-string v14, "Wrote lora file: %s"

    .line 774
    .line 775
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-interface {v7, v14, v15}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v7, v12, Lznp;->e:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v10, v7, v8}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_13
    move/from16 v16, v8

    .line 793
    .line 794
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 795
    .line 796
    move/from16 v8, v16

    .line 797
    .line 798
    goto/16 :goto_5

    .line 799
    .line 800
    :cond_14
    move v0, v8

    .line 801
    invoke-virtual {v10, v0}, Lwzc;->f(Z)Lwzg;

    .line 802
    .line 803
    .line 804
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 805
    :try_start_2
    invoke-static {}, Laawv;->a()Laawv;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v7, Laejg;->a:Laejg;

    .line 810
    .line 811
    invoke-static {v7, v4, v0}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Laejg;

    .line 816
    .line 817
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 818
    .line 819
    .line 820
    move-result-object v0
    :try_end_2
    .catch Laayc; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 821
    const/4 v8, 0x0

    .line 822
    :goto_a
    :try_start_3
    iget-object v7, v0, Laaxb;->b:Laaxg;

    .line 823
    .line 824
    check-cast v7, Laejg;

    .line 825
    .line 826
    iget-object v7, v7, Laejg;->b:Laaxw;

    .line 827
    .line 828
    invoke-interface {v7}, Laaxw;->size()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-ge v8, v7, :cond_19

    .line 833
    .line 834
    invoke-virtual {v0, v8}, Laaxb;->di(I)Laeji;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    iget-object v7, v7, Laeji;->b:Ljava/lang/String;

    .line 839
    .line 840
    const-string v9, "GenAiV4"

    .line 841
    .line 842
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_18

    .line 847
    .line 848
    invoke-virtual {v0, v8}, Laaxb;->di(I)Laeji;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    iget-object v7, v7, Laeji;->c:Laayh;

    .line 853
    .line 854
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    const-string v9, "lora_name"

    .line 859
    .line 860
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Laejc;

    .line 865
    .line 866
    if-eqz v7, :cond_1a

    .line 867
    .line 868
    iget v9, v7, Laejc;->b:I

    .line 869
    .line 870
    const/4 v10, 0x2

    .line 871
    if-ne v9, v10, :cond_15

    .line 872
    .line 873
    iget-object v7, v7, Laejc;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v7, Laawi;

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_15
    sget-object v7, Laawi;->d:Laawi;

    .line 879
    .line 880
    :goto_b
    invoke-virtual {v7}, Laawi;->w()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-nez v9, :cond_18

    .line 889
    .line 890
    invoke-virtual {v6, v7}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Ljava/lang/String;

    .line 895
    .line 896
    if-eqz v7, :cond_1a

    .line 897
    .line 898
    invoke-virtual {v0, v8}, Laaxb;->di(I)Laeji;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    invoke-virtual {v9}, Laaxg;->q()Laaxb;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    sget-object v10, Laejc;->a:Laejc;

    .line 907
    .line 908
    invoke-virtual {v10}, Laaxg;->n()Laaxb;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-static {v7}, Laawi;->v([B)Laawi;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v10}, Laaxb;->O()V

    .line 921
    .line 922
    .line 923
    iget-object v11, v10, Laaxb;->b:Laaxg;

    .line 924
    .line 925
    check-cast v11, Laejc;

    .line 926
    .line 927
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    const/4 v12, 0x2

    .line 931
    iput v12, v11, Laejc;->b:I

    .line 932
    .line 933
    iput-object v7, v11, Laejc;->c:Ljava/lang/Object;

    .line 934
    .line 935
    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    check-cast v7, Laejc;

    .line 940
    .line 941
    const-string v10, "lora_path"

    .line 942
    .line 943
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v9}, Laaxb;->O()V

    .line 950
    .line 951
    .line 952
    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 953
    .line 954
    check-cast v11, Laeji;

    .line 955
    .line 956
    iget-object v13, v11, Laeji;->c:Laayh;

    .line 957
    .line 958
    iget-boolean v14, v13, Laayh;->b:Z

    .line 959
    .line 960
    if-nez v14, :cond_16

    .line 961
    .line 962
    invoke-virtual {v13}, Laayh;->a()Laayh;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    iput-object v13, v11, Laeji;->c:Laayh;

    .line 967
    .line 968
    :cond_16
    iget-object v11, v11, Laeji;->c:Laayh;

    .line 969
    .line 970
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Laaxb;->O()V

    .line 974
    .line 975
    .line 976
    iget-object v7, v0, Laaxb;->b:Laaxg;

    .line 977
    .line 978
    check-cast v7, Laejg;

    .line 979
    .line 980
    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    check-cast v9, Laeji;

    .line 985
    .line 986
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    iget-object v10, v7, Laejg;->b:Laaxw;

    .line 990
    .line 991
    invoke-interface {v10}, Laaxw;->c()Z

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    if-nez v11, :cond_17

    .line 996
    .line 997
    invoke-static {v10}, Laaxg;->E(Laaxw;)Laaxw;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iput-object v10, v7, Laejg;->b:Laaxw;

    .line 1002
    .line 1003
    :cond_17
    iget-object v7, v7, Laejg;->b:Laaxw;

    .line 1004
    .line 1005
    invoke-interface {v7, v8, v9}, Laaxw;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 1009
    .line 1010
    goto/16 :goto_a

    .line 1011
    .line 1012
    :cond_19
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Laejg;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Laavr;->h()Laawi;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    goto :goto_d

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    move-object/from16 v23, v0

    .line 1025
    .line 1026
    sget-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v17

    .line 1032
    const-string v19, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 1033
    .line 1034
    const-string v20, "maybeRewritePostProcessingTfModelWithLoras"

    .line 1035
    .line 1036
    const-string v18, "Failed to parse the post processing tf model."

    .line 1037
    .line 1038
    const/16 v21, 0x1aa

    .line 1039
    .line 1040
    move-object/from16 v22, v9

    .line 1041
    .line 1042
    invoke-static/range {v17 .. v23}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_1a
    :goto_c
    const/4 v0, 0x0

    .line 1046
    :goto_d
    if-eqz v0, :cond_1b

    .line 1047
    .line 1048
    move-object v4, v0

    .line 1049
    :cond_1b
    iget-object v0, v3, Lzns;->c:Laavu;

    .line 1050
    .line 1051
    if-nez v0, :cond_1c

    .line 1052
    .line 1053
    sget-object v0, Laavu;->a:Laavu;

    .line 1054
    .line 1055
    :cond_1c
    invoke-virtual {v5, v4, v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;->b(Laawi;Laavu;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v5, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    .line 1059
    .line 1060
    iget-object v0, v3, Lzns;->d:Ljava/lang/String;

    .line 1061
    .line 1062
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->v:Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object v0, v3, Lzns;->e:Ljava/lang/String;

    .line 1065
    .line 1066
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :catch_1
    move-exception v0

    .line 1070
    move-object v12, v0

    .line 1071
    sget-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    const/16 v10, 0x1e7

    .line 1078
    .line 1079
    const-string v11, "NebulaeMaterializerV2.java"

    .line 1080
    .line 1081
    const-string v7, "Failed to initialize post-processing TF runner."

    .line 1082
    .line 1083
    const-string v8, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    .line 1084
    .line 1085
    const-string v9, "loadTfRunner"

    .line 1086
    .line 1087
    invoke-static/range {v6 .. v12}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;->close()V

    .line 1091
    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    iput-object v3, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    .line 1095
    .line 1096
    const-string v0, ""

    .line 1097
    .line 1098
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->v:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;

    .line 1101
    .line 1102
    :cond_1d
    :goto_e
    iget-boolean v0, v2, Lznq;->h:Z

    .line 1103
    .line 1104
    if-eqz v0, :cond_1e

    .line 1105
    .line 1106
    new-instance v0, Lrzz;

    .line 1107
    .line 1108
    invoke-direct {v0}, Lrzz;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_1e
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    .line 1115
    .line 1116
    sget-object v3, Lsae;->k:Lsae;

    .line 1117
    .line 1118
    iget-object v2, v2, Lznq;->c:Lznj;

    .line 1119
    .line 1120
    if-nez v2, :cond_1f

    .line 1121
    .line 1122
    sget-object v2, Lznj;->a:Lznj;

    .line 1123
    .line 1124
    :cond_1f
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->i:Lsdc;

    .line 1125
    .line 1126
    invoke-virtual {v0, v3, v2, v4}, Lscp;->n(Lrdi;Laayk;Lscf;)Lscz;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iput-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 1131
    .line 1132
    :goto_f
    return-void

    .line 1133
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1134
    .line 1135
    iget v1, v3, Lzmj;->d:I

    .line 1136
    .line 1137
    invoke-static {v1}, La;->aC(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-nez v1, :cond_21

    .line 1142
    .line 1143
    move v1, v6

    .line 1144
    :cond_21
    add-int/lit8 v1, v1, -0x1

    .line 1145
    .line 1146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    new-array v2, v6, [Ljava/lang/Object;

    .line 1151
    .line 1152
    const/16 v16, 0x0

    .line 1153
    .line 1154
    aput-object v1, v2, v16

    .line 1155
    .line 1156
    const-string v1, "Failed to initialize native materializer with status: %d"

    .line 1157
    .line 1158
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1167
    .line 1168
    invoke-static {v4}, La;->aC(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-nez v1, :cond_23

    .line 1173
    .line 1174
    move v1, v6

    .line 1175
    :cond_23
    add-int/lit8 v1, v1, -0x1

    .line 1176
    .line 1177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    new-array v2, v6, [Ljava/lang/Object;

    .line 1182
    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    aput-object v1, v2, v16

    .line 1186
    .line 1187
    const-string v1, "Failed to create native materializer with status: %d"

    .line 1188
    .line 1189
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n:Lnjy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnjy;->close()V

    .line 7
    .line 8
    .line 9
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

.method public final l(Lscy;)Ljava/util/List;
    .locals 14

    .line 1
    sget-object v0, Lzmo;->a:Lzmo;

    .line 2
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->n:Lnjy;

    .line 3
    invoke-virtual {v1}, Lnjy;->a()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 5
    check-cast v3, Lzmo;

    iget v4, v3, Lzmo;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lzmo;->b:I

    iput-wide v1, v3, Lzmo;->c:J

    .line 6
    invoke-static {}, Lsdd;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lscy;->b:J

    iget-object v3, p1, Lscy;->a:Lj$/time/Instant;

    .line 7
    invoke-virtual {p1}, Lscy;->b()Laayk;

    move-result-object v4

    check-cast v4, Lzlk;

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-nez v1, :cond_0

    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 8
    invoke-virtual {v3, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lsdd;->a(Lj$/time/Instant;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v3, v4}, Lsdd;->d(Lj$/time/Instant;Lzlk;)Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_0
    invoke-static {}, Lsdd;->e()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 14
    check-cast v3, Lzmo;

    .line 15
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v3, Lzmo;->b:I

    const/high16 v6, 0x40000

    or-int/2addr v4, v6

    iput v4, v3, Lzmo;->b:I

    iput-object v2, v3, Lzmo;->u:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 17
    check-cast v2, Lzmo;

    .line 18
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lzmo;->b:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v2, Lzmo;->b:I

    iput-object v1, v2, Lzmo;->t:Ljava/lang/String;

    goto :goto_1

    .line 19
    :cond_1
    const-string v1, ""

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v3, Lzmn;->b:Lzmn;

    .line 21
    invoke-virtual {v2, v3}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-object v6, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->m:Lqhz;

    iget-boolean v7, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->r:Z

    iget-wide v8, p1, Lscy;->b:J

    const/4 v10, 0x7

    if-eqz v7, :cond_3

    iget-object v7, p1, Lscy;->d:Lrdr;

    const-string v11, "__has_trimmed_ia_collection"

    .line 22
    invoke-virtual {v7, v11}, Lrdr;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 23
    sget-object v7, Lsbn;->x:Lsbn;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v11, v12, v4

    .line 25
    invoke-interface {v6, v7, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    sget-object v6, Lsae;->n:Lsae;

    .line 26
    invoke-static {v2, v6, v8, v9}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2}, Lscy;->b()Laayk;

    move-result-object v2

    check-cast v2, Lzcv;

    iget-object v2, v2, Lzcv;->b:Laaxw;

    new-instance v6, Lrzo;

    invoke-direct {v6, v10}, Lrzo;-><init>(I)V

    .line 28
    invoke-static {v2, v6}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 29
    :cond_2
    sget-object v2, Lxef;->a:Lwyz;

    goto :goto_2

    .line 30
    :cond_3
    sget-object v7, Lsbn;->x:Lsbn;

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v11, v12, v4

    .line 32
    invoke-interface {v6, v7, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    sget-object v6, Lsae;->e:Lsae;

    .line 33
    invoke-static {v2, v6, v8, v9}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 34
    invoke-virtual {v2}, Lscy;->b()Laayk;

    move-result-object v2

    check-cast v2, Lzcv;

    iget-object v2, v2, Lzcv;->b:Laaxw;

    new-instance v6, Lrzo;

    invoke-direct {v6, v10}, Lrzo;-><init>(I)V

    .line 35
    invoke-static {v2, v6}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 36
    :cond_4
    sget-object v2, Lxef;->a:Lwyz;

    .line 37
    :goto_2
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 38
    check-cast v6, Lzmo;

    .line 39
    invoke-virtual {v6}, Lzmo;->b()V

    iget-object v6, v6, Lzmo;->d:Laaxw;

    .line 40
    invoke-static {v2, v6}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v6, Lzmn;->c:Lzmn;

    .line 41
    invoke-virtual {v2, v6}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "NebulaeMaterializerV2.java"

    const-string v7, "getResults"

    const-string v8, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    if-eqz v2, :cond_7

    .line 42
    invoke-virtual {p1}, Lscy;->b()Laayk;

    move-result-object v2

    check-cast v2, Lzlk;

    iget v2, v2, Lzlk;->q:I

    .line 43
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 44
    check-cast v9, Lzmo;

    iget v10, v9, Lzmo;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzmo;->b:I

    iput v2, v9, Lzmo;->f:I

    iget-object v9, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g:Ljava/util/Set;

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    sget-object v10, Lsae;->g:Lsae;

    .line 46
    invoke-virtual {v9, v10, v2}, Lscp;->o(Lrdi;I)Lscy;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lscy;->c:[B

    .line 47
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 48
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 49
    check-cast v9, Lzmo;

    .line 50
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/2addr v10, v3

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->e:Laawi;

    goto :goto_3

    .line 51
    :cond_6
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 52
    check-cast v2, Lxhf;

    const/16 v9, 0x23e

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Keyboard layout data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 53
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->e:Lzmn;

    .line 54
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 55
    invoke-virtual {p1}, Lscy;->b()Laayk;

    move-result-object v2

    check-cast v2, Lzlk;

    iget v2, v2, Lzlk;->r:I

    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 57
    check-cast v9, Lzmo;

    iget v10, v9, Lzmo;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v9, Lzmo;->b:I

    iput v2, v9, Lzmo;->i:I

    iget-object v9, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h:Ljava/util/Set;

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    sget-object v10, Lsae;->o:Lsae;

    .line 59
    invoke-virtual {v9, v10, v2}, Lscp;->o(Lrdi;I)Lscy;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lscy;->c:[B

    .line 60
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 61
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 62
    check-cast v9, Lzmo;

    .line 63
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->h:Laawi;

    goto :goto_4

    .line 64
    :cond_8
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 65
    check-cast v2, Lxhf;

    const/16 v9, 0x24e

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Unified params data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->f:Lzmn;

    .line 67
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->a:Lsae;

    .line 68
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lscy;->c:[B

    .line 69
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 70
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 71
    check-cast v9, Lzmo;

    .line 72
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->j:Laawi;

    goto :goto_5

    .line 73
    :cond_a
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 74
    check-cast v2, Lxhf;

    const/16 v9, 0x25d

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Auto correction stats data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 75
    :cond_b
    :goto_5
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->g:Lzmn;

    .line 76
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->p:Lsae;

    .line 77
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lscy;->c:[B

    .line 78
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 79
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 80
    check-cast v9, Lzmo;

    .line 81
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->k:Laawi;

    goto :goto_6

    .line 82
    :cond_c
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 83
    check-cast v2, Lxhf;

    const/16 v9, 0x26b

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Spatial stats data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 84
    :cond_d
    :goto_6
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->h:Lzmn;

    .line 85
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->q:Lsae;

    .line 86
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lscy;->c:[B

    .line 87
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 88
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 89
    check-cast v9, Lzmo;

    .line 90
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->l:Laawi;

    goto :goto_7

    .line 91
    :cond_e
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 92
    check-cast v2, Lxhf;

    const/16 v9, 0x278

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Typo stats data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 93
    :cond_f
    :goto_7
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->q:Lzmn;

    .line 94
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->l:Lsae;

    .line 95
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lscy;->c:[B

    .line 96
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 97
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 98
    check-cast v9, Lzmo;

    .line 99
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    const/high16 v11, 0x10000

    or-int/2addr v10, v11

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->s:Laawi;

    goto :goto_8

    .line 100
    :cond_10
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 101
    check-cast v2, Lxhf;

    const/16 v9, 0x286

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Spell checker stats data not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 102
    :cond_11
    :goto_8
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->l:Lzmn;

    .line 103
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->b:Lsae;

    .line 104
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lscy;->c:[B

    .line 105
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 106
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 107
    check-cast v9, Lzmo;

    .line 108
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->n:Laawi;

    goto :goto_9

    .line 109
    :cond_12
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 110
    check-cast v2, Lxhf;

    const/16 v9, 0x292

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "AC Threshold not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 111
    :cond_13
    :goto_9
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->m:Lzmn;

    .line 112
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->f:Lsae;

    .line 113
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lscy;->c:[B

    .line 114
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 115
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 116
    check-cast v9, Lzmo;

    .line 117
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->o:Laawi;

    goto :goto_a

    .line 118
    :cond_14
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 119
    check-cast v2, Lxhf;

    const/16 v9, 0x29e

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "KC Threshold not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 120
    :cond_15
    :goto_a
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->n:Lzmn;

    .line 121
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->m:Lsae;

    .line 122
    invoke-virtual {v2, v11, v9, v10}, Lscp;->j(Lrdi;J)Ljava/util/List;

    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    .line 124
    sget-object v9, Lzoy;->a:Lzoy;

    .line 125
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    move-result-object v9

    .line 126
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lscy;

    .line 127
    invoke-virtual {v10}, Lscy;->b()Laayk;

    move-result-object v10

    check-cast v10, Lzox;

    .line 128
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 129
    check-cast v11, Lzoy;

    .line 130
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v11, Lzoy;->b:Laaxw;

    .line 131
    invoke-interface {v12}, Laaxw;->c()Z

    move-result v13

    if-nez v13, :cond_16

    .line 132
    invoke-static {v12}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v12

    iput-object v12, v11, Lzoy;->b:Laaxw;

    :cond_16
    iget-object v11, v11, Lzoy;->b:Laaxw;

    .line 133
    invoke-interface {v11, v10}, Laaxw;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 134
    :cond_17
    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Lzoy;

    .line 135
    invoke-virtual {v2}, Laavr;->h()Laawi;

    move-result-object v2

    .line 136
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 137
    check-cast v9, Lzmo;

    .line 138
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->p:Laawi;

    :cond_18
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->o:Lzmn;

    .line 139
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->d:Lsae;

    .line 140
    invoke-virtual {v2, v11, v9, v10}, Lscp;->j(Lrdi;J)Ljava/util/List;

    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lscy;

    iget-object v9, v9, Lscy;->c:[B

    .line 142
    invoke-static {v9}, Laawi;->v([B)Laawi;

    move-result-object v9

    .line 143
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v10, v0, Laaxb;->b:Laaxg;

    .line 144
    check-cast v10, Lzmo;

    .line 145
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v10, Lzmo;->q:Laaxw;

    .line 146
    invoke-interface {v11}, Laaxw;->c()Z

    move-result v12

    if-nez v12, :cond_19

    .line 147
    invoke-static {v11}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v11

    iput-object v11, v10, Lzmo;->q:Laaxw;

    :cond_19
    iget-object v10, v10, Lzmo;->q:Laaxw;

    .line 148
    invoke-interface {v10, v9}, Laaxw;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->p:Lzmn;

    .line 149
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object v11, Lsae;->i:Lsae;

    .line 150
    invoke-static {v2, v11, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lscy;->c:[B

    .line 151
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 152
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 153
    check-cast v9, Lzmo;

    .line 154
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit16 v10, v10, 0x4000

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->r:Laawi;

    goto :goto_d

    .line 155
    :cond_1b
    sget-object v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 156
    check-cast v2, Lxhf;

    const/16 v9, 0x2c4

    invoke-interface {v2, v8, v7, v9, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v9, "Mozc commands not found."

    invoke-interface {v2, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 157
    :cond_1c
    :goto_d
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->d:Lzmn;

    .line 158
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p1, Lscy;->c:[B

    .line 159
    invoke-static {v2}, Laawi;->v([B)Laawi;

    move-result-object v2

    .line 160
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v9, v0, Laaxb;->b:Laaxg;

    .line 161
    check-cast v9, Lzmo;

    .line 162
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzmo;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lzmo;->b:I

    iput-object v2, v9, Lzmo;->g:Laawi;

    :cond_1d
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o:Lwyz;

    sget-object v9, Lzmn;->i:Lzmn;

    .line 163
    invoke-virtual {v2, v9}, Lwyz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->x:Lscp;

    iget-wide v9, p1, Lscy;->b:J

    sget-object p1, Lsae;->c:Lsae;

    .line 164
    invoke-static {v2, p1, v9, v10}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->o(Lscp;Lrdi;J)Lscy;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lscy;->c:[B

    .line 165
    invoke-static {p1}, Laawi;->v([B)Laawi;

    move-result-object p1

    .line 166
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 167
    check-cast v2, Lzmo;

    .line 168
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v2, Lzmo;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v2, Lzmo;->b:I

    iput-object p1, v2, Lzmo;->m:Laawi;

    goto :goto_e

    .line 169
    :cond_1e
    sget-object p1, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    move-result-object p1

    .line 170
    check-cast p1, Lxhf;

    const/16 v2, 0x2d5

    invoke-interface {p1, v8, v7, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object p1

    check-cast p1, Lxhf;

    const-string v2, "No counts found."

    invoke-interface {p1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 171
    :cond_1f
    :goto_e
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object p1

    check-cast p1, Lzmo;

    new-instance v2, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->i(Lzmo;)Lzmp;

    move-result-object p1

    iget v0, p1, Lzmp;->b:I

    invoke-static {v0}, La;->aC(I)I

    move-result v0

    if-eqz v0, :cond_25

    if-ne v0, v3, :cond_25

    .line 174
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g:Ljava/util/Set;

    .line 175
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p1, Lzmp;->d:Laaxn;

    .line 176
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h:Ljava/util/Set;

    .line 177
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p1, Lzmp;->e:Laaxn;

    .line 178
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lzmp;->c:Laaxw;

    .line 179
    invoke-interface {v0}, Laaxw;->size()I

    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->t:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    if-eqz v0, :cond_27

    :cond_20
    iget-object p1, p1, Lzmp;->c:Laaxw;

    .line 180
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laawi;

    iget-object v3, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    if-eqz v3, :cond_22

    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->v:Ljava/lang/String;

    .line 181
    sget-object v6, Laejj;->a:Laejj;

    .line 182
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 183
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 184
    check-cast v7, Laejj;

    const/16 v8, 0x9

    .line 185
    invoke-static {v8}, Laaka;->g(I)I

    move-result v8

    iput v8, v7, Laejj;->b:I

    .line 186
    invoke-virtual {v6, v0}, Laaxb;->dj(Laawi;)V

    .line 187
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Laejj;

    .line 188
    invoke-static {v5, v0}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;

    .line 189
    invoke-static {v5}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->w:Ljava/lang/String;

    .line 190
    invoke-static {v6}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    move-result-object v6

    .line 191
    invoke-virtual {v3, v0, v5, v6}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;->a(Ljava/util/Map;Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 192
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    .line 193
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laejj;

    iget-object v0, v0, Laejj;->e:Laaxw;

    .line 194
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    .line 195
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laawi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 196
    sget-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    move-result-object v5

    const/16 v9, 0x326

    const-string v10, "NebulaeMaterializerV2.java"

    .line 197
    const-string v6, "Failed to run the post-processing TF runner."

    const-string v7, "com/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2"

    const-string v8, "postProcessTfExample"

    invoke-static/range {v5 .. v11}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    :cond_21
    sget-object v0, Laawi;->d:Laawi;

    .line 199
    :cond_22
    :goto_10
    invoke-virtual {v0}, Laawi;->A()[B

    move-result-object v0

    array-length v3, v0

    if-eqz v3, :cond_24

    iget-object v3, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->u:Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/TfRunner;

    if-eqz v3, :cond_23

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    .line 201
    invoke-static {v0, v1}, Lsdd;->h([BLjava/lang/String;)[B

    move-result-object v0

    :cond_23
    new-instance v3, Lryh;

    iget-object v5, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->p:[B

    invoke-direct {v3, v5, v0}, Lryh;-><init>([B[B)V

    .line 202
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    goto/16 :goto_f

    .line 203
    :cond_25
    sget-object v0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    move-result-object v0

    .line 204
    check-cast v0, Lxhf;

    const-string v1, "callNativeMaterializer"

    const/16 v3, 0x2e1

    invoke-interface {v0, v8, v1, v3, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    iget p1, p1, Lzmp;->b:I

    invoke-static {p1}, La;->aC(I)I

    move-result p1

    if-eqz p1, :cond_26

    move v5, p1

    :cond_26
    add-int/lit8 v5, v5, -0x1

    const-string p1, "Failed to materialize data, response status: %d"

    invoke-interface {v0, p1, v5}, Lxhf;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->g:Ljava/util/Set;

    .line 205
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->h:Ljava/util/Set;

    .line 206
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_27
    return-object v2
.end method

.method public final m(Lwrc;)V
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lscz;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->e:Lscz;

    .line 27
    .line 28
    invoke-interface {v0}, Lscz;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->d:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    check-cast v0, Lscy;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;->l(Lscy;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
