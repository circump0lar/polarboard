.class public abstract Lhkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkx;


# static fields
.field private static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static final c:[Z

.field public static final e:Lxhi;

.field public static final f:[I

.field private static final r:[I

.field private static final s:[I


# instance fields
.field private final d:Lqzn;

.field public final g:Lqzo;

.field public final h:[Z

.field protected final i:Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

.field public final j:Landroid/app/Application;

.field protected k:Z

.field public final l:Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;

.field private final m:Ljava/util/ArrayList;

.field private n:Ljava/lang/Boolean;

.field private final o:Landroid/os/Handler;

.field private p:Z

.field private final q:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhkp;->e:Lxhi;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    filled-new-array {v0, v0, v1, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhkp;->a:[I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const/4 v1, 0x3

    .line 21
    filled-new-array {v0, v0, v1, v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lhkp;->r:[I

    .line 26
    .line 27
    const-string v2, "user_dictionary_accessor"

    .line 28
    .line 29
    const-string v3, "shortcuts_dictionary_accessor"

    .line 30
    .line 31
    const-string v4, "new_words_dictionary_accessor"

    .line 32
    .line 33
    const-string v5, "contacts_dictionary_accessor"

    .line 34
    .line 35
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lhkp;->b:[Ljava/lang/String;

    .line 40
    .line 41
    const v2, 0x7f140a41

    .line 42
    .line 43
    .line 44
    const v3, 0x7f140970

    .line 45
    .line 46
    .line 47
    const v4, 0x7f1408f3

    .line 48
    .line 49
    .line 50
    const v5, 0x7f1409a2

    .line 51
    .line 52
    .line 53
    filled-new-array {v4, v5, v2, v3}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Lhkp;->f:[I

    .line 58
    .line 59
    new-array v2, v0, [Z

    .line 60
    .line 61
    fill-array-data v2, :array_0

    .line 62
    .line 63
    .line 64
    sput-object v2, Lhkp;->c:[Z

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    const/4 v3, 0x5

    .line 68
    filled-new-array {v2, v0, v1, v3}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lhkp;->s:[I

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfiq;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lfiq;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhkp;->d:Lqzn;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->a()Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v0, v0, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->nativeGetSettingManager(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;-><init>(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    iput-object v2, p0, Lhkp;->l:Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;

    .line 37
    .line 38
    invoke-static {}, Lgqk;->x()[I

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [Z

    .line 43
    .line 44
    iput-object v0, p0, Lhkp;->h:[Z

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->a()Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lhkp;->i:Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lhkp;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v3, p0, Lhkp;->n:Ljava/lang/Boolean;

    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lhkp;->o:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lhkp;->q:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lhkp;->g:Lqzo;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/app/Application;

    .line 90
    .line 91
    iput-object p1, p0, Lhkp;->j:Landroid/app/Application;

    .line 92
    .line 93
    return-void
.end method

.method protected static final R(Laaxb;Ljava/lang/String;II)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lyyx;->a:Lyyx;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lyyx;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lyyx;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iput v2, v1, Lyyx;->b:I

    .line 24
    .line 25
    iput-object p1, v1, Lyyx;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast p1, Lyyx;

    .line 33
    .line 34
    add-int/lit8 v1, p2, -0x1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iput v1, p1, Lyyx;->c:I

    .line 40
    .line 41
    iget p2, p1, Lyyx;->b:I

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    iput p2, p1, Lyyx;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast p1, Lyyx;

    .line 53
    .line 54
    add-int/lit8 p2, p3, -0x1

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    iput p2, p1, Lyyx;->e:I

    .line 59
    .line 60
    iget p2, p1, Lyyx;->b:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x4

    .line 63
    .line 64
    iput p2, p1, Lyyx;->b:I

    .line 65
    .line 66
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lyyx;

    .line 71
    .line 72
    invoke-virtual {p0}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast p0, Lyyy;

    .line 78
    .line 79
    sget-object p2, Lyyy;->a:Lyyy;

    .line 80
    .line 81
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lyyy;->b:Laaxw;

    .line 85
    .line 86
    invoke-interface {p2}, Laaxw;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_0

    .line 91
    .line 92
    invoke-static {p2}, Laaxg;->E(Laaxw;)Laaxw;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lyyy;->b:Laaxw;

    .line 97
    .line 98
    :cond_0
    iget-object p0, p0, Lyyy;->b:Laaxw;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    throw v2

    .line 105
    :cond_3
    throw v2
.end method

.method private final n(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhkp;->j()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    aget-object v0, p0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    throw v0

    .line 16
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final o(Laaxb;)V
    .locals 6

    .line 1
    invoke-static {}, Lgqk;->x()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lhkp;->Q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lhkp;->H(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, -0x1

    .line 22
    .line 23
    sget-object v5, Lhkp;->r:[I

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    aget v2, v5, v4

    .line 28
    .line 29
    sget-object v5, Lhkp;->s:[I

    .line 30
    .line 31
    aget v4, v5, v4

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v3, v2, v4}, Lhkp;->R(Laaxb;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhkp;->K()Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lhkp;->n:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Lrjc;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_0
    invoke-static {}, Lrjc;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lhkp;->n:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v2, p0, Lhkp;->j:Landroid/app/Application;

    .line 40
    .line 41
    invoke-static {v2}, Lhky;->c(Landroid/content/Context;)Lhky;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, p0}, Lhky;->l(Lhkx;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2, p0}, Lhlz;->c(Landroid/content/Context;Lhkp;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lhkp;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3, v1}, Lhmi;->e(Ljava/lang/String;Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lhky;->c(Landroid/content/Context;)Lhky;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, v0, Lhky;->c:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lhmi;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v2, v0, Lhky;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v2, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lhmi;

    .line 87
    .line 88
    invoke-static {v1}, Lhky;->n(Lhmi;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lhky;->d(Lhkx;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v0, v1, v2}, Lhky;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, Lhky;->a:Lxhi;

    .line 105
    .line 106
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lxhf;

    .line 111
    .line 112
    const/16 v1, 0x106

    .line 113
    .line 114
    const-string v2, "HmmDataFacilitator.java"

    .line 115
    .line 116
    const-string v3, "com/google/android/apps/inputmethod/libs/hmm/HmmDataFacilitator"

    .line 117
    .line 118
    const-string v4, "useNewData"

    .line 119
    .line 120
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lxhf;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "useNewData(): consumer %s"

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Lhkp;->r()V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final B(Lhkn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkp;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lhkl;

    .line 19
    .line 20
    iget-object v2, v2, Lhkl;->a:Lhkn;

    .line 21
    .line 22
    if-eq v2, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lhkl;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1}, Lhkl;-><init>(Lhkn;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lhkn;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final declared-synchronized C(Lhkm;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhkp;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized D(Lhkm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhkp;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final E(Lhkn;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhkp;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lhkl;

    .line 19
    .line 20
    iget-object v2, v1, Lhkl;->a:Lhkn;

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Lhkl;->b:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    :goto_1
    return-void

    .line 38
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhkp;->d()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, v0

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lhkp;->e()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aget-object v3, v2, v1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lhmi;->a(Ljava/lang/String;)Lyyz;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v1, v2}, Lhkp;->q(ILaaxb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lyyz;

    .line 47
    .line 48
    :cond_1
    if-nez v4, :cond_2

    .line 49
    .line 50
    sget-object v2, Lhkp;->e:Lxhi;

    .line 51
    .line 52
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lxhf;

    .line 57
    .line 58
    const/16 v3, 0x1ca

    .line 59
    .line 60
    const-string v4, "AbstractHmmEngineFactory.java"

    .line 61
    .line 62
    const-string v5, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 63
    .line 64
    const-string v6, "updateAllEngineSettingSchemes"

    .line 65
    .line 66
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lxhf;

    .line 71
    .line 72
    aget-object v3, v0, v1

    .line 73
    .line 74
    const-string v4, "Missing data for engine %s"

    .line 75
    .line 76
    invoke-interface {v2, v4, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v2, p0, Lhkp;->l:Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    aget-object v3, v0, v1

    .line 85
    .line 86
    invoke-virtual {v4}, Laavr;->j()[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;->a(Ljava/lang/String;[B)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance p0, Lwsu;

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "Failed to enroll engine setting scheme: "

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    return-void
.end method

.method public G(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :cond_0
    return p0
.end method

.method public final H(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhkp;->l()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    aget-object v0, p0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    throw v0

    .line 16
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final I(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhkp;->m()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    aget-object v0, p0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    throw v0

    .line 16
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final J(I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhkp;->I(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, p1, -0x1

    .line 10
    .line 11
    sget-object v1, Lhkp;->a:[I

    .line 12
    .line 13
    aget v3, v1, v0

    .line 14
    .line 15
    iget-object v6, p0, Lhkp;->o:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lpar;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move v4, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lpar;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final K()Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;
    .locals 4

    .line 1
    iget-object p0, p0, Lhkp;->i:Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->nativeGetDataManager(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;-><init>(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final L(Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhkp;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lhkp;->g()V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lhkp;->d()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    if-ge v2, v3, :cond_4

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lhkp;->i:Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->b:J

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-static {v2, v3, p1, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->nativeCreateEngine(JLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;-><init>(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lhkp;->e:Lxhi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lxhf;

    .line 56
    .line 57
    const/16 v0, 0x116

    .line 58
    .line 59
    const-string v2, "AbstractHmmEngineFactory.java"

    .line 60
    .line 61
    const-string v3, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 62
    .line 63
    const-string v4, "createEngine"

    .line 64
    .line 65
    invoke-interface {p1, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lxhf;

    .line 70
    .line 71
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "Create hmm engine with data %s successfully"

    .line 76
    .line 77
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-object v1

    .line 81
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const-string p0, "no engine found for id: "

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lhkp;->k:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lhkp;->I(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lhkp;->k:Z

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lhkp;->i:Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;

    .line 26
    .line 27
    const-string v0, "createMutableDictionaryAccessor"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/inputmethod/libs/hmm/EngineFactory"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    const-string v6, "ERROR when creating MutableDictionaryAccessorInterface: engineId=%s userId=%s dataId=%s"

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    const-string v8, "EngineFactory.java"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    :cond_1
    new-array v9, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v9, v5

    .line 46
    .line 47
    aput-object v7, v9, v1

    .line 48
    .line 49
    aput-object p2, v9, v4

    .line 50
    .line 51
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget-object v9, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {v9}, Lxgy;->c()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lxhf;

    .line 61
    .line 62
    const/16 v10, 0x99

    .line 63
    .line 64
    invoke-interface {v9, v3, v0, v10, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lxhf;

    .line 69
    .line 70
    invoke-interface {v9, v6, p1, v7, p2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-wide v9, p0, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->b:J

    .line 74
    .line 75
    invoke-static {v9, v10, p1, v7, p2}, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->nativeCreateMutableDictionaryAccessor(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    cmp-long p0, v9, v11

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    new-array p0, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, p0, v5

    .line 88
    .line 89
    aput-object v7, p0, v1

    .line 90
    .line 91
    aput-object p2, p0, v4

    .line 92
    .line 93
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/hmm/EngineFactory;->a:Lxhi;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lxhf;

    .line 103
    .line 104
    const/16 v1, 0xa7

    .line 105
    .line 106
    invoke-interface {p0, v3, v0, v1, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lxhf;

    .line 111
    .line 112
    invoke-interface {p0, v6, p1, v7, p2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-wide v9, v11

    .line 116
    :cond_3
    cmp-long p0, v9, v11

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    new-instance p0, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 121
    .line 122
    invoke-direct {p0, v9, v10}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;-><init>(J)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 p0, 0x0

    .line 127
    :goto_0
    return-object p0
.end method

.method public final N()Lhmi;
    .locals 1

    .line 1
    iget-object v0, p0, Lhkp;->j:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lhky;->c(Landroid/content/Context;)Lhky;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lhky;->m(Lhkx;)Lhmi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final O(I)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhkp;->n(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1}, Lhkp;->H(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lhkp;->M(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lhkp;->k:Z

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public final P(ILjava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhkp;->n(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lhkp;->M(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    const/4 p2, 0x3

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lhkp;->k:Z

    .line 25
    .line 26
    :cond_1
    return-object v1
.end method

.method protected final Q(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iget-object p0, p0, Lhkp;->h:[Z

    .line 6
    .line 7
    aget-boolean p0, p0, p1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method protected b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "data_scheme"

    .line 2
    .line 3
    return-object p0
.end method

.method protected c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Lgqk;->x()[I

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhkp;->h:[Z

    .line 9
    .line 10
    iget-object v2, p0, Lhkp;->g:Lqzo;

    .line 11
    .line 12
    sget-object v3, Lhkp;->f:[I

    .line 13
    .line 14
    aget v3, v3, v0

    .line 15
    .line 16
    sget-object v4, Lhkp;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcgm;->x(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aput-boolean v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected abstract d()[Ljava/lang/String;
.end method

.method protected abstract e()[Ljava/lang/String;
.end method

.method public abstract g()V
.end method

.method public gf()Lhkp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected gg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lhkp;->e:Lxhi;

    .line 8
    .line 9
    sget-object v1, Loof;->a:Loof;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xcf

    .line 16
    .line 17
    const-string v2, "AbstractHmmEngineFactory.java"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 20
    .line 21
    const-string v4, "initialize"

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v1, "Primay data provider is null!!"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lhkp;->g:Lqzo;

    .line 35
    .line 36
    iget-object v1, p0, Lhkp;->d:Lqzn;

    .line 37
    .line 38
    const v2, 0x7f140970

    .line 39
    .line 40
    .line 41
    const v3, 0x7f140a41

    .line 42
    .line 43
    .line 44
    const v4, 0x7f1409a2

    .line 45
    .line 46
    .line 47
    filled-new-array {v4, v2, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lqzo;->ab(Lqzn;[I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhkp;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lhkp;->j:Landroid/app/Application;

    .line 58
    .line 59
    invoke-static {v0, p0}, Lhlz;->b(Landroid/content/Context;Lhkp;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lhkp;->t()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lhkp;->u()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lhkp;->F()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lhkp;->w()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lhkp;->i()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lhkp;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget-object v1, Lhko;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected i()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lhkp;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected k()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected l()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected m()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected q(ILaaxb;)V
    .locals 1

    .line 1
    iget-object p1, p2, Laaxb;->b:Laaxg;

    .line 2
    .line 3
    check-cast p1, Lyyz;

    .line 4
    .line 5
    iget v0, p1, Lyyz;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lyyz;->g:Lyyy;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lyyy;->a:Lyyy;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lhkp;->o(Laaxb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v0, Lyyz;

    .line 30
    .line 31
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lyyy;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lyyz;->g:Lyyy;

    .line 41
    .line 42
    iget p1, v0, Lyyz;->b:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    iput p1, v0, Lyyz;->b:I

    .line 47
    .line 48
    :cond_1
    iget-object p1, p2, Laaxb;->b:Laaxg;

    .line 49
    .line 50
    check-cast p1, Lyyz;

    .line 51
    .line 52
    iget-object p1, p1, Lyyz;->f:Lyyy;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lyyy;->a:Lyyy;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lhkp;->o(Laaxb;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p2, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast p0, Lyyz;

    .line 71
    .line 72
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lyyy;

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lyyz;->f:Lyyy;

    .line 82
    .line 83
    iget p1, p0, Lyyz;->b:I

    .line 84
    .line 85
    or-int/lit8 p1, p1, 0x8

    .line 86
    .line 87
    iput p1, p0, Lyyz;->b:I

    .line 88
    .line 89
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkp;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lhlp;->c(Lhkp;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lhkp;->k:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lhkp;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhkp;->j:Landroid/app/Application;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lhlz;->b(Landroid/content/Context;Lhkp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lhkp;->t()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhkp;->u()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhkp;->F()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lhkp;->w()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lhkp;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkp;->j:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Application;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhkp;->p:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhkp;->K()Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lhkp;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v0}, Lhmi;->d(Ljava/lang/String;Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lhkp;->p:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected final u()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhkp;->m()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lhkp;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x4

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    aget v4, v1, v2

    .line 18
    .line 19
    invoke-static {}, Lgqk;->x()[I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    aget v5, v5, v2

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lhkp;->G(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0, v3, v4, v5}, Lhkp;->v(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lhkp;->K()Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p1}, Lhkp;->s(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v8, "Failed to enroll local dictionary %s"

    .line 14
    .line 15
    const-string v9, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 16
    .line 17
    const-string v10, "AbstractHmmEngineFactory.java"

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lhkp;->j:Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Landroid/app/Application;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v11}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    long-to-int v6, v5

    .line 38
    iget-wide v0, v0, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;->a:J

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    move v7, p3

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;->nativeEnrollMutableDictFd(JLjava/lang/String;ILjava/io/FileDescriptor;III)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :try_start_3
    sget-object v0, Lhkp;->e:Lxhi;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxhf;

    .line 63
    .line 64
    const-string v1, "enrollDictionary"

    .line 65
    .line 66
    const/16 v3, 0x30e

    .line 67
    .line 68
    invoke-interface {v0, v9, v1, v3, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lxhf;

    .line 73
    .line 74
    invoke-interface {v0, v8, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v1, v0

    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 96
    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lhkp;->K()Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-wide v0, v0, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;->a:J

    .line 103
    .line 104
    move v7, p3

    .line 105
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/hmm/DataManagerImpl;->nativeEnrollEmptyMutableDict(JLjava/lang/String;II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    :cond_3
    sget-object v0, Lhkp;->e:Lxhi;

    .line 112
    .line 113
    sget-object v1, Loof;->a:Loof;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "enrollMutableDictionary"

    .line 120
    .line 121
    const/16 v3, 0x2ed

    .line 122
    .line 123
    invoke-interface {v0, v9, v1, v3, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lxhf;

    .line 128
    .line 129
    invoke-interface {v0, v8, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    return-void
.end method

.method protected final w()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhkp;->j()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhkp;->k()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    aget-object v4, v1, v2

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lhkp;->N()Lhmi;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v5, v4}, Lhmi;->a(Ljava/lang/String;)Lyyz;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_1
    if-nez v4, :cond_1

    .line 38
    .line 39
    sget-object v3, Lhkp;->e:Lxhi;

    .line 40
    .line 41
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lxhf;

    .line 46
    .line 47
    const/16 v4, 0x260

    .line 48
    .line 49
    const-string v5, "AbstractHmmEngineFactory.java"

    .line 50
    .line 51
    const-string v6, "com/google/android/apps/inputmethod/libs/hmm/AbstractHmmEngineFactory"

    .line 52
    .line 53
    const-string v7, "enrollMutableDictionaryAccessorSettingSchemes"

    .line 54
    .line 55
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lxhf;

    .line 60
    .line 61
    aget-object v4, v1, v2

    .line 62
    .line 63
    const-string v5, "Cannot load mutable dictionary settings from:%s"

    .line 64
    .line 65
    invoke-interface {v3, v5, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v5, p0, Lhkp;->l:Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;

    .line 70
    .line 71
    invoke-virtual {v4}, Laavr;->j()[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/SettingManagerImpl;->a(Ljava/lang/String;[B)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method protected final x()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lhkp;->H(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhkp;->g:Lqzo;

    .line 11
    .line 12
    const-string v2, "pref_key_contacts_imported_"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2, v2}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lhkp;->j:Landroid/app/Application;

    .line 26
    .line 27
    invoke-static {p0}, Lnqw;->y(Landroid/content/Context;)Lnqw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lnqw;->C()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v1, v0, p0}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final declared-synchronized y()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhkp;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lhkm;

    .line 16
    .line 17
    invoke-interface {v3}, Lhkm;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhkp;->gg()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhkp;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhkl;

    .line 22
    .line 23
    iget-object v2, v1, Lhkl;->b:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lhez;

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    invoke-direct {v3, v1, v4}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1
.end method
