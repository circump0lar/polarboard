.class final Lkkh;
.super Lgbv;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lxah;

.field final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(ILxah;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput p1, p0, Lkkh;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkkh;->b:Lxah;

    .line 4
    .line 5
    iput-object p3, p0, Lkkh;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Lgbv;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a(Lzip;Lcom/google/android/keyboard/client/delight5/DynamicLm;)V
    .locals 5

    .line 1
    invoke-virtual {p2, p1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->openDynamicLm(Lzip;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :try_start_0
    const-string v0, ""

    .line 8
    .line 9
    :goto_0
    sget-object v1, Lzhm;->a:Lzhm;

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
    check-cast v2, Lzhm;

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Lzhm;->c:Lzip;

    .line 26
    .line 27
    iget v3, v2, Lzhm;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lzhm;->b:I

    .line 32
    .line 33
    invoke-virtual {v1}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast v2, Lzhm;

    .line 39
    .line 40
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v3, v2, Lzhm;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    iput v3, v2, Lzhm;->b:I

    .line 48
    .line 49
    iput-object v0, v2, Lzhm;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lzhm;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->iterateOverDynamicLm(Lzhm;)Lzhn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lzhn;->c:Laaxw;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lzhr;

    .line 80
    .line 81
    iget v3, v2, Lzhr;->e:I

    .line 82
    .line 83
    if-lez v3, :cond_0

    .line 84
    .line 85
    iget v4, p0, Lkkh;->a:I

    .line 86
    .line 87
    if-gt v3, v4, :cond_0

    .line 88
    .line 89
    iget-object v3, v2, Lzhr;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    iget-object v2, v2, Lzhr;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x2

    .line 108
    if-lt v3, v4, :cond_0

    .line 109
    .line 110
    iget-object v3, p0, Lkkh;->b:Lxah;

    .line 111
    .line 112
    invoke-static {v2}, Lwcv;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_0

    .line 121
    .line 122
    iget-object v3, p0, Lkkh;->c:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_0
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, v0, Lzhn;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p2, p1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->closeDynamicLm(Lzip;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    invoke-virtual {p2, p1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->closeDynamicLm(Lzip;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
