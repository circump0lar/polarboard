.class public Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile c:Ljava/lang/Boolean;

.field static final d:Lomj;


# instance fields
.field public final e:Lqid;

.field public f:J

.field public g:Lphr;

.field public h:Ljava/util/Collection;

.field public final i:Landroid/content/Context;

.field public j:Lmsc;

.field public k:I

.field public final l:Laaxb;

.field public final m:Laaxb;

.field public final n:Laaxb;

.field private final o:Lqhv;

.field private final p:Lpht;

.field private q:Lqib;

.field private final r:Lqrh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->c:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string v0, "build_server_side_metrics_based_on_client_metrics"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->d:Lomj;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhv;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lzif;->a:Lzif;

    .line 9
    .line 10
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->n:Laaxb;

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    iput v1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->k:I

    .line 19
    .line 20
    new-instance v1, Lqrh;

    .line 21
    .line 22
    invoke-direct {v1}, Lqrh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->r:Lqrh;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->i:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->o:Lqhv;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->p:Lpht;

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->f:J

    .line 40
    .line 41
    sget-object p1, Lzlg;->a:Lzlg;

    .line 42
    .line 43
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->l:Laaxb;

    .line 48
    .line 49
    sget-object p1, Lzlj;->a:Lzlj;

    .line 50
    .line 51
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 56
    .line 57
    new-instance p1, Lqrb;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lqrb;-><init>(Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e:Lqid;

    .line 63
    .line 64
    return-void
.end method

.method public static c(Lphr;Ljava/util/Collection;Z)Lxrp;
    .locals 4

    .line 1
    sget-object v0, Lxrp;->a:Lxrp;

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
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxrp;

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-interface {p0}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 21
    .line 22
    iget-object v2, v2, Lsky;->n:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "my"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->z:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Laaxb;->O()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 40
    .line 41
    check-cast p0, Lxrp;

    .line 42
    .line 43
    const-string v1, "my-Qaag"

    .line 44
    .line 45
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lxrp;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    iput v2, p0, Lxrp;->b:I

    .line 53
    .line 54
    iput-object v1, p0, Lxrp;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p0}, Lphr;->i()Lsky;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lsky;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast v1, Lxrp;

    .line 69
    .line 70
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v2, v1, Lxrp;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    iput v2, v1, Lxrp;->b:I

    .line 78
    .line 79
    iput-object p0, v1, Lxrp;->c:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-ge v1, p0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lsky;

    .line 99
    .line 100
    iget-object v2, v2, Lsky;->n:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Laaxb;->bn(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0}, Laaxb;->O()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 112
    .line 113
    check-cast p0, Lxrp;

    .line 114
    .line 115
    iget p1, p0, Lxrp;->b:I

    .line 116
    .line 117
    or-int/lit8 p1, p1, 0x40

    .line 118
    .line 119
    iput p1, p0, Lxrp;->b:I

    .line 120
    .line 121
    iput-boolean p2, p0, Lxrp;->h:Z

    .line 122
    .line 123
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lxrp;

    .line 128
    .line 129
    :goto_2
    return-object p0
.end method

.method public static d(Lphr;)Lxrs;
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

.method static native getAggregatedMetrics([B)[B
.end method


# virtual methods
.method public final a()V
    .locals 2

    return-void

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lphi;->a:Lphr;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->g:Lphr;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lphr;->j()Lxah;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->h:Ljava/util/Collection;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Loby;->b:Loby;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Loby;->a(Locb;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->k:I

    .line 4
    .line 5
    sget-object v0, Loby;->b:Loby;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 8
    return-void
.end method

.method public final dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->r:Lqrh;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lqrh;->dump(Loca;Landroid/util/Printer;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lxrb;I)Lzhy;
    .locals 4

    .line 1
    sget-object v0, Lzhy;->a:Lzhy;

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
    check-cast v1, Lzhy;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lzhy;->d:Lxrb;

    .line 20
    .line 21
    iget p1, v1, Lzhy;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    iput p1, v1, Lzhy;->b:I

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e:Lqid;

    .line 28
    .line 29
    check-cast p0, Lqhm;

    .line 30
    .line 31
    iget-wide v1, p0, Lqhm;->c:J

    .line 32
    .line 33
    invoke-virtual {v0}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast p1, Lzhy;

    .line 39
    .line 40
    iget v3, p1, Lzhy;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    iput v3, p1, Lzhy;->b:I

    .line 45
    .line 46
    iput-wide v1, p1, Lzhy;->e:J

    .line 47
    .line 48
    iget-wide p0, p0, Lqhm;->d:J

    .line 49
    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v1, Lzhy;

    .line 56
    .line 57
    iget v2, v1, Lzhy;->b:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x8

    .line 60
    .line 61
    iput v2, v1, Lzhy;->b:I

    .line 62
    .line 63
    iput-wide p0, v1, Lzhy;->f:J

    .line 64
    .line 65
    invoke-virtual {v0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast p0, Lzhy;

    .line 71
    .line 72
    iget p1, p0, Lzhy;->b:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, p0, Lzhy;->b:I

    .line 77
    .line 78
    iput p2, p0, Lzhy;->c:I

    .line 79
    .line 80
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lzhy;

    .line 85
    .line 86
    return-object p0
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    return-void

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e:Lqid;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lqib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->q:Lqib;

    .line 2
    .line 3
    return-void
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
    sget-object p0, Lqrb;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lzif;)V
    .locals 20

    return-void

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "WMR: %.4f (%s / %s)"

    .line 6
    .line 7
    iget-object v3, v0, Lzif;->f:Laaxw;

    .line 8
    .line 9
    invoke-interface {v3}, Laaxw;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_18

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->l:Laaxb;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->g:Lphr;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->h:Ljava/util/Collection;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v4, v5, v6}, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->c(Lphr;Ljava/util/Collection;Z)Lxrp;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v5, Lzlg;

    .line 32
    .line 33
    sget-object v7, Lzlg;->a:Lzlg;

    .line 34
    .line 35
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object v4, v5, Lzlg;->c:Lxrp;

    .line 39
    .line 40
    iget v4, v5, Lzlg;->b:I

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    or-int/2addr v4, v7

    .line 44
    iput v4, v5, Lzlg;->b:I

    .line 45
    .line 46
    sget-object v4, Lzlh;->a:Lzlh;

    .line 47
    .line 48
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v5, Lzlh;

    .line 58
    .line 59
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object v0, v5, Lzlh;->c:Lzif;

    .line 63
    .line 64
    iget v8, v5, Lzlh;->b:I

    .line 65
    .line 66
    or-int/2addr v8, v7

    .line 67
    iput v8, v5, Lzlh;->b:I

    .line 68
    .line 69
    iget-wide v8, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->f:J

    .line 70
    .line 71
    invoke-virtual {v4}, Laaxb;->O()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 75
    .line 76
    check-cast v5, Lzlh;

    .line 77
    .line 78
    iget v10, v5, Lzlh;->b:I

    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    or-int/2addr v10, v11

    .line 82
    iput v10, v5, Lzlh;->b:I

    .line 83
    .line 84
    iput-wide v8, v5, Lzlh;->d:J

    .line 85
    .line 86
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lzlg;

    .line 91
    .line 92
    invoke-virtual {v4}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v5, Lzlh;

    .line 98
    .line 99
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iput-object v3, v5, Lzlh;->e:Lzlg;

    .line 103
    .line 104
    iget v3, v5, Lzlh;->b:I

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x4

    .line 107
    .line 108
    iput v3, v5, Lzlh;->b:I

    .line 109
    .line 110
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lzlh;

    .line 115
    .line 116
    invoke-virtual {v3}, Laavr;->j()[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->getAggregatedMetrics([B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {}, Laawv;->a()Laawv;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lzli;->a:Lzli;

    .line 129
    .line 130
    array-length v8, v3

    .line 131
    invoke-static {v5, v3, v6, v8, v4}, Laaxg;->A(Laaxg;[BIILaawv;)Laaxg;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Laaxg;->S(Laaxg;)V

    .line 136
    .line 137
    .line 138
    check-cast v3, Lzli;

    .line 139
    .line 140
    iget v4, v3, Lzli;->b:I

    .line 141
    .line 142
    invoke-static {v4}, La;->aH(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_17

    .line 147
    .line 148
    if-ne v4, v11, :cond_17

    .line 149
    .line 150
    iget-object v4, v0, Lzif;->f:Laaxw;

    .line 151
    .line 152
    invoke-interface {v4}, Laaxw;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v5, -0x1

    .line 157
    add-int/2addr v4, v5

    .line 158
    :goto_0
    if-ltz v4, :cond_1

    .line 159
    .line 160
    iget-object v8, v0, Lzif;->f:Laaxw;

    .line 161
    .line 162
    invoke-interface {v8, v4}, Laaxw;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lzhy;

    .line 167
    .line 168
    iget v8, v8, Lzhy;->c:I

    .line 169
    .line 170
    const/16 v9, 0x6e

    .line 171
    .line 172
    if-eq v8, v9, :cond_0

    .line 173
    .line 174
    const/16 v9, 0x9

    .line 175
    .line 176
    if-eq v8, v9, :cond_0

    .line 177
    .line 178
    const/16 v9, 0xa

    .line 179
    .line 180
    if-eq v8, v9, :cond_0

    .line 181
    .line 182
    move v5, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    :goto_1
    if-ltz v5, :cond_19

    .line 188
    .line 189
    iget-object v0, v0, Lzif;->f:Laaxw;

    .line 190
    .line 191
    invoke-interface {v0, v5}, Laaxw;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lzhy;

    .line 196
    .line 197
    iget-wide v4, v0, Lzhy;->e:J

    .line 198
    .line 199
    iget-object v8, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e:Lqid;

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lqhm;

    .line 203
    .line 204
    iget-wide v9, v9, Lqhm;->c:J

    .line 205
    .line 206
    add-long/2addr v4, v9

    .line 207
    const-wide/16 v9, 0x2

    .line 208
    .line 209
    div-long/2addr v4, v9

    .line 210
    iget-wide v11, v0, Lzhy;->f:J

    .line 211
    .line 212
    check-cast v8, Lqhm;

    .line 213
    .line 214
    iget-wide v13, v8, Lqhm;->d:J

    .line 215
    .line 216
    add-long/2addr v11, v13

    .line 217
    div-long/2addr v11, v9

    .line 218
    iget-object v0, v3, Lzli;->c:Lxox;

    .line 219
    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    sget-object v0, Lxox;->a:Lxox;

    .line 223
    .line 224
    :cond_2
    sget-object v3, Lxrb;->a:Lxrb;

    .line 225
    .line 226
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Laaxb;->O()V

    .line 231
    .line 232
    .line 233
    iget-object v8, v3, Laaxb;->b:Laaxg;

    .line 234
    .line 235
    check-cast v8, Lxrb;

    .line 236
    .line 237
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iput-object v0, v8, Lxrb;->aL:Lxox;

    .line 241
    .line 242
    iget v9, v8, Lxrb;->e:I

    .line 243
    .line 244
    const/high16 v10, 0x20000000

    .line 245
    .line 246
    or-int/2addr v9, v10

    .line 247
    iput v9, v8, Lxrb;->e:I

    .line 248
    .line 249
    iget-object v8, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->r:Lqrh;

    .line 250
    .line 251
    const-string v9, "OnDeviceWmrCalculator.java"

    .line 252
    .line 253
    iget-object v10, v0, Lxox;->b:Laaxw;

    .line 254
    .line 255
    invoke-interface {v10}, Laaxw;->size()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_3

    .line 260
    .line 261
    move-wide/from16 v18, v4

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_3
    iget-object v0, v0, Lxox;->b:Laaxw;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    move v10, v6

    .line 274
    move v15, v7

    .line 275
    move-wide v6, v13

    .line 276
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    if-eqz v16, :cond_14

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    move/from16 p1, v10

    .line 287
    .line 288
    move-object/from16 v10, v16

    .line 289
    .line 290
    check-cast v10, Lxpa;

    .line 291
    .line 292
    move/from16 v16, v15

    .line 293
    .line 294
    iget v15, v10, Lxpa;->b:I

    .line 295
    .line 296
    and-int/lit8 v17, v15, 0x1

    .line 297
    .line 298
    if-eqz v17, :cond_12

    .line 299
    .line 300
    and-int/lit8 v15, v15, 0x2

    .line 301
    .line 302
    if-eqz v15, :cond_12

    .line 303
    .line 304
    iget-object v15, v10, Lxpa;->c:Lxoz;

    .line 305
    .line 306
    if-nez v15, :cond_4

    .line 307
    .line 308
    sget-object v15, Lxoz;->a:Lxoz;

    .line 309
    .line 310
    :cond_4
    iget v15, v15, Lxoz;->b:I

    .line 311
    .line 312
    and-int/lit16 v15, v15, 0x100

    .line 313
    .line 314
    if-eqz v15, :cond_12

    .line 315
    .line 316
    iget-object v15, v10, Lxpa;->d:Lxpb;

    .line 317
    .line 318
    if-nez v15, :cond_5

    .line 319
    .line 320
    sget-object v15, Lxpb;->a:Lxpb;

    .line 321
    .line 322
    :cond_5
    iget v15, v15, Lxpb;->b:I

    .line 323
    .line 324
    and-int/lit8 v15, v15, 0x1

    .line 325
    .line 326
    if-eqz v15, :cond_12

    .line 327
    .line 328
    iget-object v15, v10, Lxpa;->d:Lxpb;

    .line 329
    .line 330
    if-nez v15, :cond_6

    .line 331
    .line 332
    sget-object v15, Lxpb;->a:Lxpb;

    .line 333
    .line 334
    :cond_6
    iget-object v15, v15, Lxpb;->c:Lxpe;

    .line 335
    .line 336
    if-nez v15, :cond_7

    .line 337
    .line 338
    sget-object v15, Lxpe;->a:Lxpe;

    .line 339
    .line 340
    :cond_7
    iget v15, v15, Lxpe;->b:I

    .line 341
    .line 342
    and-int/lit8 v15, v15, 0x1

    .line 343
    .line 344
    if-eqz v15, :cond_12

    .line 345
    .line 346
    iget-object v15, v10, Lxpa;->d:Lxpb;

    .line 347
    .line 348
    if-nez v15, :cond_8

    .line 349
    .line 350
    sget-object v15, Lxpb;->a:Lxpb;

    .line 351
    .line 352
    :cond_8
    iget-object v15, v15, Lxpb;->c:Lxpe;

    .line 353
    .line 354
    if-nez v15, :cond_9

    .line 355
    .line 356
    sget-object v15, Lxpe;->a:Lxpe;

    .line 357
    .line 358
    :cond_9
    iget-object v15, v15, Lxpe;->c:Lxpc;

    .line 359
    .line 360
    if-nez v15, :cond_a

    .line 361
    .line 362
    sget-object v15, Lxpc;->a:Lxpc;

    .line 363
    .line 364
    :cond_a
    iget-object v10, v10, Lxpa;->c:Lxoz;

    .line 365
    .line 366
    if-nez v10, :cond_b

    .line 367
    .line 368
    sget-object v10, Lxoz;->a:Lxoz;

    .line 369
    .line 370
    :cond_b
    move-object/from16 v17, v0

    .line 371
    .line 372
    iget-object v0, v10, Lxoz;->d:Lxpd;

    .line 373
    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    sget-object v0, Lxpd;->a:Lxpd;

    .line 377
    .line 378
    :cond_c
    move-wide/from16 v18, v4

    .line 379
    .line 380
    iget v4, v0, Lxpd;->b:I

    .line 381
    .line 382
    sget-object v5, Lqrh;->c:Lxah;

    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v5, v4}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_13

    .line 393
    .line 394
    iget-boolean v4, v10, Lxoz;->c:Z

    .line 395
    .line 396
    if-nez v4, :cond_13

    .line 397
    .line 398
    iget-boolean v4, v0, Lxpd;->c:Z

    .line 399
    .line 400
    if-eqz v4, :cond_13

    .line 401
    .line 402
    iget-boolean v0, v0, Lxpd;->d:Z

    .line 403
    .line 404
    if-nez v0, :cond_13

    .line 405
    .line 406
    iget-object v0, v15, Lxpc;->d:Lxpf;

    .line 407
    .line 408
    if-nez v0, :cond_d

    .line 409
    .line 410
    sget-object v0, Lxpf;->a:Lxpf;

    .line 411
    .line 412
    :cond_d
    iget v0, v0, Lxpf;->b:I

    .line 413
    .line 414
    and-int/lit16 v0, v0, 0x400

    .line 415
    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    iget-object v0, v15, Lxpc;->d:Lxpf;

    .line 419
    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    sget-object v0, Lxpf;->a:Lxpf;

    .line 423
    .line 424
    :cond_e
    iget-object v0, v0, Lxpf;->c:Lxoy;

    .line 425
    .line 426
    if-nez v0, :cond_f

    .line 427
    .line 428
    sget-object v0, Lxoy;->a:Lxoy;

    .line 429
    .line 430
    :cond_f
    iget-wide v4, v0, Lxoy;->b:J

    .line 431
    .line 432
    add-long/2addr v13, v4

    .line 433
    :cond_10
    iget v0, v15, Lxpc;->b:I

    .line 434
    .line 435
    and-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    if-eqz v0, :cond_13

    .line 438
    .line 439
    iget-object v0, v15, Lxpc;->c:Lxoy;

    .line 440
    .line 441
    if-nez v0, :cond_11

    .line 442
    .line 443
    sget-object v0, Lxoy;->a:Lxoy;

    .line 444
    .line 445
    :cond_11
    iget-wide v4, v0, Lxoy;->b:J

    .line 446
    .line 447
    add-long/2addr v6, v4

    .line 448
    goto :goto_3

    .line 449
    :cond_12
    move-object/from16 v17, v0

    .line 450
    .line 451
    move-wide/from16 v18, v4

    .line 452
    .line 453
    :cond_13
    :goto_3
    move/from16 v10, p1

    .line 454
    .line 455
    move/from16 v15, v16

    .line 456
    .line 457
    move-object/from16 v0, v17

    .line 458
    .line 459
    move-wide/from16 v4, v18

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_14
    move-wide/from16 v18, v4

    .line 464
    .line 465
    move/from16 p1, v10

    .line 466
    .line 467
    move/from16 v16, v15

    .line 468
    .line 469
    iget-object v0, v8, Lqrh;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 470
    .line 471
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 472
    .line 473
    .line 474
    iget-object v0, v8, Lqrh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 475
    .line 476
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 477
    .line 478
    .line 479
    invoke-static {v13, v14, v6, v7}, Lqrh;->a(JJ)D

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    sget-object v0, Lqrh;->a:Lxhi;

    .line 484
    .line 485
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lxhf;

    .line 490
    .line 491
    const-string v8, "com/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceWmrCalculator"

    .line 492
    .line 493
    const-string v10, "calculateWmr"

    .line 494
    .line 495
    const/16 v15, 0x5e

    .line 496
    .line 497
    invoke-interface {v0, v8, v10, v15, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lxhf;

    .line 502
    .line 503
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-interface {v0, v2, v4, v5, v6}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lqrh;->b:Loce;

    .line 519
    .line 520
    move/from16 v15, v16

    .line 521
    .line 522
    new-array v7, v15, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v6, v7, p1

    .line 525
    .line 526
    invoke-virtual {v0, v2, v4, v5, v7}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_4
    sget-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->d:Lomj;

    .line 530
    .line 531
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    invoke-virtual {v3}, Laaxb;->O()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v3, Laaxb;->b:Laaxg;

    .line 547
    .line 548
    check-cast v0, Lxrb;

    .line 549
    .line 550
    iget v2, v0, Lxrb;->f:I

    .line 551
    .line 552
    or-int/lit8 v2, v2, 0x4

    .line 553
    .line 554
    iput v2, v0, Lxrb;->f:I

    .line 555
    .line 556
    const/4 v15, 0x1

    .line 557
    iput-boolean v15, v0, Lxrb;->aO:Z

    .line 558
    .line 559
    :cond_15
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->i:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v0, v0, Lqjt;->a:Lxtt;

    .line 566
    .line 567
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v2, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->g:Lphr;

    .line 572
    .line 573
    if-eqz v2, :cond_16

    .line 574
    .line 575
    invoke-interface {v2}, Lphr;->i()Lsky;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v2, v2, Lsky;->n:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0}, Laaxb;->O()V

    .line 582
    .line 583
    .line 584
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 585
    .line 586
    check-cast v4, Lxtt;

    .line 587
    .line 588
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget v5, v4, Lxtt;->b:I

    .line 592
    .line 593
    or-int/lit8 v5, v5, 0x8

    .line 594
    .line 595
    iput v5, v4, Lxtt;->b:I

    .line 596
    .line 597
    iput-object v2, v4, Lxtt;->f:Ljava/lang/String;

    .line 598
    .line 599
    :cond_16
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lxtt;

    .line 604
    .line 605
    invoke-virtual {v3}, Laaxb;->O()V

    .line 606
    .line 607
    .line 608
    iget-object v2, v3, Laaxb;->b:Laaxg;

    .line 609
    .line 610
    check-cast v2, Lxrb;

    .line 611
    .line 612
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    iput-object v0, v2, Lxrb;->E:Lxtt;

    .line 616
    .line 617
    iget v0, v2, Lxrb;->b:I

    .line 618
    .line 619
    const/high16 v4, 0x40000000    # 2.0f

    .line 620
    .line 621
    or-int/2addr v0, v4

    .line 622
    iput v0, v2, Lxrb;->b:I

    .line 623
    .line 624
    move-object v2, v3

    .line 625
    const/16 v3, 0x127

    .line 626
    .line 627
    move-wide v6, v11

    .line 628
    move-wide/from16 v4, v18

    .line 629
    .line 630
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m(Laaxb;IJJ)V

    .line 631
    .line 632
    .line 633
    :cond_17
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->n:Laaxb;

    .line 634
    .line 635
    invoke-virtual {v0}, Laaxb;->R()V
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :catch_0
    move-exception v0

    .line 640
    move-object v6, v0

    .line 641
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->n:Laaxb;

    .line 642
    .line 643
    invoke-virtual {v0}, Laaxb;->R()V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->a:Lxhi;

    .line 647
    .line 648
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/16 v4, 0x351

    .line 653
    .line 654
    const-string v5, "OnDeviceMetricAggregationProcessor.java"

    .line 655
    .line 656
    const-string v1, "Failed to perform get aggregated metrics."

    .line 657
    .line 658
    const-string v2, "com/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor"

    .line 659
    .line 660
    const-string v3, "logOnDeviceAggregatedMetrics"

    .line 661
    .line 662
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_18
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e:Lqid;

    .line 667
    .line 668
    check-cast v0, Lqhm;

    .line 669
    .line 670
    iget-wide v2, v0, Lqhm;->c:J

    .line 671
    .line 672
    iput-wide v2, v1, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->f:J

    .line 673
    .line 674
    :cond_19
    :goto_5
    return-void
.end method

.method public final k(Lzik;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lzik;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 7
    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v0, Lzlj;

    .line 14
    .line 15
    sget-object v2, Lzlj;->a:Lzlj;

    .line 16
    .line 17
    iget v2, v0, Lzlj;->b:I

    .line 18
    .line 19
    or-int/2addr v2, v1

    .line 20
    iput v2, v0, Lzlj;->b:I

    .line 21
    .line 22
    iput-boolean v1, v0, Lzlj;->c:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lzik;->k:Lzim;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lzim;->a:Lzim;

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, v0, Lzim;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 35
    .line 36
    invoke-virtual {v0}, Laaxb;->O()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 40
    .line 41
    check-cast v0, Lzlj;

    .line 42
    .line 43
    sget-object v2, Lzlj;->a:Lzlj;

    .line 44
    .line 45
    iget v2, v0, Lzlj;->b:I

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    iput v2, v0, Lzlj;->b:I

    .line 50
    .line 51
    iput-boolean v1, v0, Lzlj;->d:Z

    .line 52
    .line 53
    :cond_2
    iget-boolean v0, p1, Lzik;->F:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 58
    .line 59
    invoke-virtual {v0}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 63
    .line 64
    check-cast v0, Lzlj;

    .line 65
    .line 66
    sget-object v2, Lzlj;->a:Lzlj;

    .line 67
    .line 68
    iget v2, v0, Lzlj;->b:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x8

    .line 71
    .line 72
    iput v2, v0, Lzlj;->b:I

    .line 73
    .line 74
    iput-boolean v1, v0, Lzlj;->f:Z

    .line 75
    .line 76
    :cond_3
    iget-boolean v0, p1, Lzik;->I:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast p2, Lzlj;

    .line 90
    .line 91
    sget-object v0, Lzlj;->a:Lzlj;

    .line 92
    .line 93
    iget v0, p2, Lzlj;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x20

    .line 96
    .line 97
    iput v0, p2, Lzlj;->b:I

    .line 98
    .line 99
    iput-boolean v1, p2, Lzlj;->h:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0}, Laaxb;->O()V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 106
    .line 107
    check-cast p2, Lzlj;

    .line 108
    .line 109
    sget-object v0, Lzlj;->a:Lzlj;

    .line 110
    .line 111
    iget v0, p2, Lzlj;->b:I

    .line 112
    .line 113
    or-int/lit8 v0, v0, 0x10

    .line 114
    .line 115
    iput v0, p2, Lzlj;->b:I

    .line 116
    .line 117
    iput-boolean v1, p2, Lzlj;->g:Z

    .line 118
    .line 119
    :cond_5
    :goto_0
    iget-boolean p1, p1, Lzik;->G:Z

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 124
    .line 125
    invoke-virtual {p1}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast p1, Lzlj;

    .line 131
    .line 132
    sget-object p2, Lzlj;->a:Lzlj;

    .line 133
    .line 134
    iget p2, p1, Lzlj;->b:I

    .line 135
    .line 136
    or-int/lit8 p2, p2, 0x4

    .line 137
    .line 138
    iput p2, p1, Lzlj;->b:I

    .line 139
    .line 140
    iput-boolean v1, p1, Lzlj;->e:Z

    .line 141
    .line 142
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->l:Laaxb;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->m:Laaxb;

    .line 145
    .line 146
    invoke-virtual {p1}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast p1, Lzlg;

    .line 152
    .line 153
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lzlj;

    .line 158
    .line 159
    sget-object p2, Lzlg;->a:Lzlg;

    .line 160
    .line 161
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iput-object p0, p1, Lzlg;->f:Lzlj;

    .line 165
    .line 166
    iget p0, p1, Lzlg;->b:I

    .line 167
    .line 168
    or-int/lit8 p0, p0, 0x8

    .line 169
    .line 170
    iput p0, p1, Lzlg;->b:I

    .line 171
    .line 172
    return-void
.end method

.method public final l(ILxrs;Lxrp;IJI)V
    .locals 4

    .line 1
    sget-object v0, Lxrb;->a:Lxrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxru;->a:Lxru;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lxru;

    .line 19
    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iput p1, v2, Lxru;->c:I

    .line 23
    .line 24
    iget p1, v2, Lxru;->b:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    or-int/2addr p1, v3

    .line 28
    iput p1, v2, Lxru;->b:I

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast p1, Lxru;

    .line 38
    .line 39
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lxru;->e:Lxrs;

    .line 43
    .line 44
    iget p2, p1, Lxru;->b:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x4

    .line 47
    .line 48
    iput p2, p1, Lxru;->b:I

    .line 49
    .line 50
    :cond_0
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast p1, Lxru;

    .line 58
    .line 59
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object p3, p1, Lxru;->d:Lxrp;

    .line 63
    .line 64
    iget p2, p1, Lxru;->b:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    iput p2, p1, Lxru;->b:I

    .line 69
    .line 70
    :cond_1
    if-eq p4, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast p1, Lxru;

    .line 78
    .line 79
    add-int/lit8 p4, p4, -0x1

    .line 80
    .line 81
    iput p4, p1, Lxru;->f:I

    .line 82
    .line 83
    iget p2, p1, Lxru;->b:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x8

    .line 86
    .line 87
    iput p2, p1, Lxru;->b:I

    .line 88
    .line 89
    :cond_2
    const-wide/16 p1, 0x0

    .line 90
    .line 91
    cmp-long p1, p5, p1

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast p1, Lxru;

    .line 101
    .line 102
    iget p2, p1, Lxru;->b:I

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x10

    .line 105
    .line 106
    iput p2, p1, Lxru;->b:I

    .line 107
    .line 108
    iput-wide p5, p1, Lxru;->g:J

    .line 109
    .line 110
    :cond_3
    if-eqz p7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast p1, Lxru;

    .line 118
    .line 119
    add-int/lit8 p7, p7, -0x1

    .line 120
    .line 121
    iput p7, p1, Lxru;->h:I

    .line 122
    .line 123
    iget p2, p1, Lxru;->b:I

    .line 124
    .line 125
    or-int/lit8 p2, p2, 0x20

    .line 126
    .line 127
    iput p2, p1, Lxru;->b:I

    .line 128
    .line 129
    :cond_4
    iget p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->k:I

    .line 130
    .line 131
    const/high16 p2, -0x80000000

    .line 132
    .line 133
    if-eq p1, p2, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/4 p1, 0x0

    .line 141
    :goto_0
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    int-to-long p2, p2

    .line 148
    invoke-virtual {v1}, Laaxb;->O()V

    .line 149
    .line 150
    .line 151
    iget-object p4, v1, Laaxb;->b:Laaxg;

    .line 152
    .line 153
    check-cast p4, Lxru;

    .line 154
    .line 155
    iget p5, p4, Lxru;->b:I

    .line 156
    .line 157
    or-int/lit8 p5, p5, 0x40

    .line 158
    .line 159
    iput p5, p4, Lxru;->b:I

    .line 160
    .line 161
    iput-wide p2, p4, Lxru;->i:J

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-long p1, p1

    .line 168
    invoke-virtual {v1}, Laaxb;->O()V

    .line 169
    .line 170
    .line 171
    iget-object p3, v1, Laaxb;->b:Laaxg;

    .line 172
    .line 173
    check-cast p3, Lxru;

    .line 174
    .line 175
    iget p4, p3, Lxru;->b:I

    .line 176
    .line 177
    or-int/lit16 p4, p4, 0x80

    .line 178
    .line 179
    iput p4, p3, Lxru;->b:I

    .line 180
    .line 181
    iput-wide p1, p3, Lxru;->j:J

    .line 182
    .line 183
    :cond_6
    invoke-virtual {v0}, Laaxb;->O()V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 187
    .line 188
    check-cast p1, Lxrb;

    .line 189
    .line 190
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lxru;

    .line 195
    .line 196
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iput-object p2, p1, Lxrb;->S:Lxru;

    .line 200
    .line 201
    iget p2, p1, Lxrb;->c:I

    .line 202
    .line 203
    const/high16 p3, 0x20000000

    .line 204
    .line 205
    or-int/2addr p2, p3

    .line 206
    iput p2, p1, Lxrb;->c:I

    .line 207
    .line 208
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->i:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {p1}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lqjt;->b:Lxtt;

    .line 215
    .line 216
    invoke-virtual {v0}, Laaxb;->O()V

    .line 217
    .line 218
    .line 219
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 220
    .line 221
    check-cast p2, Lxrb;

    .line 222
    .line 223
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iput-object p1, p2, Lxrb;->E:Lxtt;

    .line 227
    .line 228
    iget p1, p2, Lxrb;->b:I

    .line 229
    .line 230
    const/high16 p3, 0x40000000    # 2.0f

    .line 231
    .line 232
    or-int/2addr p1, p3

    .line 233
    iput p1, p2, Lxrb;->b:I

    .line 234
    .line 235
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->n:Laaxb;

    .line 236
    .line 237
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lxrb;

    .line 242
    .line 243
    const/16 p3, 0x6e

    .line 244
    .line 245
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->e(Lxrb;I)Lzhy;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p1, p0}, Laaxb;->ci(Lzhy;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final m(Laaxb;IJJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lxrb;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ondevicemetricaggregation/OnDeviceMetricAggregationProcessor;->o:Lqhv;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Lqhv;->f(Lxrb;IJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
