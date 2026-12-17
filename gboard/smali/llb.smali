.class public final Lllb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljq;
.implements Lljr;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lljh;

.field public final c:Llkk;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public f:Ljava/util/Set;

.field public final g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public j:Llia;

.field public k:I

.field public final synthetic l:Lllg;

.field public final m:Lrih;

.field private final n:Lllz;

.field private volatile o:Llmx;


# direct methods
.method public constructor <init>(Lllg;Lljo;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllb;->l:Lllg;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lllb;->a:Ljava/util/Queue;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lllb;->d:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lllb;->e:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lllb;->i:Ljava/util/List;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lllb;->j:Llia;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lllb;->k:I

    .line 42
    .line 43
    iget-object v1, p1, Lllg;->q:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p2}, Lljo;->h()Llmp;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Llmp;->a()Llmq;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v1, p2, Lljo;->k:Lrih;

    .line 58
    .line 59
    iget-object v1, v1, Lrih;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, p2, Lljo;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v5, p2, Lljo;->e:Lljg;

    .line 64
    .line 65
    check-cast v1, Lkts;

    .line 66
    .line 67
    move-object v7, p0

    .line 68
    move-object v6, p0

    .line 69
    invoke-virtual/range {v1 .. v7}, Lkts;->b(Landroid/content/Context;Landroid/os/Looper;Llmq;Ljava/lang/Object;Lljq;Lljr;)Lljh;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v1, p2, Lljo;->d:Llqj;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    move-object v2, p0

    .line 78
    check-cast v2, Llmm;

    .line 79
    .line 80
    iput-object v1, v2, Llmm;->j:Llqj;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p2, Lljo;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    check-cast v2, Llmm;

    .line 89
    .line 90
    iput-object v1, v2, Llmm;->i:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    :goto_0
    iput-object p0, v6, Lllb;->b:Lljh;

    .line 93
    .line 94
    iget-object v1, p2, Lljo;->f:Llkk;

    .line 95
    .line 96
    iput-object v1, v6, Lllb;->c:Llkk;

    .line 97
    .line 98
    new-instance v1, Lrih;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lrih;-><init>([B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v6, Lllb;->m:Lrih;

    .line 104
    .line 105
    iget v1, p2, Lljo;->h:I

    .line 106
    .line 107
    iput v1, v6, Lllb;->g:I

    .line 108
    .line 109
    invoke-interface {p0}, Lljh;->o()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    iget-object p0, p1, Lllg;->g:Landroid/content/Context;

    .line 116
    .line 117
    iget-object p1, p1, Lllg;->q:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance v0, Lllz;

    .line 120
    .line 121
    invoke-virtual {p2}, Lljo;->h()Llmp;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Llmp;->a()Llmq;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {v0, p0, p1, p2}, Lllz;-><init>(Landroid/content/Context;Landroid/os/Handler;Llmq;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iput-object v0, v6, Lllb;->n:Lllz;

    .line 133
    .line 134
    return-void
.end method

.method private final s([Llic;)Llic;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lllb;->b:Lljh;

    .line 5
    .line 6
    invoke-interface {p0}, Lljh;->p()[Llic;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-array p0, v1, [Llic;

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lazo;

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    invoke-direct {v2, v3}, Lbar;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v5, p0, v4

    .line 25
    .line 26
    iget-object v6, v5, Llic;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5}, Llic;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aget-object p0, p1, v1

    .line 43
    .line 44
    iget-object p1, p0, Llic;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p0}, Llic;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long p1, v1, v3

    .line 63
    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    :cond_2
    move-object v0, p0

    .line 67
    :cond_3
    return-object v0
.end method

.method private final t(Llia;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lllb;->c:Llkk;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lllg;->a(Llkk;Llia;)Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final u(Llia;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lllb;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Llkl;

    .line 18
    .line 19
    sget-object v3, Llia;->a:Llia;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lllb;->b:Lljh;

    .line 28
    .line 29
    invoke-interface {v3}, Lljh;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_1
    iget-object v4, p0, Lllb;->c:Llkk;

    .line 36
    .line 37
    invoke-virtual {v2, v4, p1, v3}, Llkl;->a(Llkk;Llia;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lllb;->a:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Llkj;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget v1, v0, Llkj;->c:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_4

    .line 44
    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Llkj;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v0, p2}, Llkj;->g(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    :cond_4
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Status XOR exception should be null"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method private final w(Llkj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lllb;->m:Lrih;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllb;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Llkj;->i(Lrih;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Llkj;->h(Lllb;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lllb;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lllb;->b:Lljh;

    .line 19
    .line 20
    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lljh;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final x(Llkj;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Llkc;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lllb;->w(Llkj;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    return v3

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    check-cast v2, Llkc;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Llkc;->d(Lllb;)[Llic;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Lllb;->s([Llic;)Llic;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v4, :cond_10

    .line 27
    .line 28
    iget-boolean v4, v2, Llkj;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_f

    .line 31
    .line 32
    iget-boolean v4, v2, Llkj;->e:Z

    .line 33
    .line 34
    if-nez v4, :cond_f

    .line 35
    .line 36
    iget-object v4, v0, Lllb;->o:Llmx;

    .line 37
    .line 38
    if-eqz v4, :cond_f

    .line 39
    .line 40
    instance-of v7, v2, Llkc;

    .line 41
    .line 42
    if-eqz v7, :cond_f

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Llkc;->a(Lllb;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_f

    .line 49
    .line 50
    iget-object v8, v0, Lllb;->l:Lllg;

    .line 51
    .line 52
    iget-object v4, v4, Llmx;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v8}, Lllg;->i()Lluw;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lmbz;

    .line 63
    .line 64
    invoke-virtual {v4, v7, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lmbz;

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    const/high16 v1, -0x80000000

    .line 73
    .line 74
    const/high16 v3, -0x80000000

    .line 75
    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    iget-object v9, v9, Lluw;->a:Ljava/lang/Object;

    .line 81
    .line 82
    int-to-long v11, v7

    .line 83
    invoke-virtual {v4}, Lmbz;->getMaxInflight()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-gtz v13, :cond_2

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v14, v9

    .line 93
    check-cast v14, Lmby;

    .line 94
    .line 95
    iget-object v14, v14, Lmby;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v14

    .line 98
    :try_start_0
    invoke-static {v11, v12}, Lmby;->a(J)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    move-object v6, v9

    .line 103
    check-cast v6, Lmby;

    .line 104
    .line 105
    iget-object v6, v6, Lmby;->b:[S

    .line 106
    .line 107
    aget-short v17, v6, v15

    .line 108
    .line 109
    move/from16 v5, v17

    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    :goto_0
    const/4 v3, -0x1

    .line 114
    if-eq v5, v3, :cond_3

    .line 115
    .line 116
    move-object v10, v9

    .line 117
    check-cast v10, Lmby;

    .line 118
    .line 119
    iget-object v10, v10, Lmby;->g:[Lqem;

    .line 120
    .line 121
    ushr-int/lit8 v18, v5, 0x5

    .line 122
    .line 123
    aget-object v10, v10, v18

    .line 124
    .line 125
    and-int/lit8 v18, v5, 0x1f

    .line 126
    .line 127
    iget-object v3, v10, Lqem;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, [J

    .line 130
    .line 131
    aget-wide v19, v3, v18

    .line 132
    .line 133
    cmp-long v3, v19, v11

    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    iget-object v3, v10, Lqem;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, [S

    .line 140
    .line 141
    aget-short v5, v3, v18

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v5, -0x1

    .line 145
    :cond_4
    const-wide/16 v19, 0x1

    .line 146
    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v5, v3, :cond_6

    .line 149
    .line 150
    move-object v3, v9

    .line 151
    check-cast v3, Lmby;

    .line 152
    .line 153
    iget-object v3, v3, Lmby;->g:[Lqem;

    .line 154
    .line 155
    ushr-int/lit8 v6, v5, 0x5

    .line 156
    .line 157
    aget-object v3, v3, v6

    .line 158
    .line 159
    and-int/lit8 v5, v5, 0x1f

    .line 160
    .line 161
    iget-object v6, v3, Lqem;->c:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v10, v9

    .line 164
    check-cast v10, Lmby;

    .line 165
    .line 166
    iget-wide v10, v10, Lmby;->f:J

    .line 167
    .line 168
    add-long v10, v10, v19

    .line 169
    .line 170
    check-cast v9, Lmby;

    .line 171
    .line 172
    iput-wide v10, v9, Lmby;->f:J

    .line 173
    .line 174
    check-cast v6, [J

    .line 175
    .line 176
    aput-wide v10, v6, v5

    .line 177
    .line 178
    iget-object v3, v3, Lqem;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    check-cast v6, [I

    .line 182
    .line 183
    aget v6, v6, v5

    .line 184
    .line 185
    if-lt v6, v13, :cond_5

    .line 186
    .line 187
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :goto_1
    invoke-virtual {v4}, Lmbz;->getMaxInflight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/high16 v1, -0x80000000

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    :try_start_1
    check-cast v3, [I

    .line 199
    .line 200
    aput v6, v3, v5

    .line 201
    .line 202
    monitor-exit v14

    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_6
    move-object v3, v9

    .line 206
    check-cast v3, Lmby;

    .line 207
    .line 208
    iget v3, v3, Lmby;->e:I

    .line 209
    .line 210
    const/16 v4, 0x7d0

    .line 211
    .line 212
    if-lt v3, v4, :cond_b

    .line 213
    .line 214
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    const-wide v21, 0x7fffffffffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    :goto_2
    move-object v10, v9

    .line 223
    check-cast v10, Lmby;

    .line 224
    .line 225
    iget v10, v10, Lmby;->d:I

    .line 226
    .line 227
    if-ge v5, v10, :cond_9

    .line 228
    .line 229
    move-object v10, v9

    .line 230
    check-cast v10, Lmby;

    .line 231
    .line 232
    iget-object v10, v10, Lmby;->g:[Lqem;

    .line 233
    .line 234
    aget-object v10, v10, v5

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_3
    const/16 v1, 0x20

    .line 238
    .line 239
    if-ge v13, v1, :cond_8

    .line 240
    .line 241
    iget-object v1, v10, Lqem;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, [I

    .line 244
    .line 245
    aget v1, v1, v13

    .line 246
    .line 247
    if-lez v1, :cond_7

    .line 248
    .line 249
    iget-object v1, v10, Lqem;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, [J

    .line 252
    .line 253
    aget-wide v23, v1, v13

    .line 254
    .line 255
    cmp-long v1, v23, v21

    .line 256
    .line 257
    if-gez v1, :cond_7

    .line 258
    .line 259
    iget-object v1, v10, Lqem;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, [J

    .line 262
    .line 263
    aget-wide v3, v1, v13

    .line 264
    .line 265
    move-wide/from16 v21, v23

    .line 266
    .line 267
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    invoke-static {v3, v4}, Lmby;->a(J)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    aget-short v5, v6, v1

    .line 278
    .line 279
    const/4 v10, -0x1

    .line 280
    const/4 v13, -0x1

    .line 281
    :goto_4
    if-eq v5, v13, :cond_b

    .line 282
    .line 283
    move-object v13, v9

    .line 284
    check-cast v13, Lmby;

    .line 285
    .line 286
    iget-object v13, v13, Lmby;->g:[Lqem;

    .line 287
    .line 288
    ushr-int/lit8 v16, v5, 0x5

    .line 289
    .line 290
    aget-object v13, v13, v16

    .line 291
    .line 292
    and-int/lit8 v16, v5, 0x1f

    .line 293
    .line 294
    move-wide/from16 v21, v3

    .line 295
    .line 296
    iget-object v3, v13, Lqem;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, [J

    .line 299
    .line 300
    aget-wide v23, v3, v16

    .line 301
    .line 302
    cmp-long v3, v23, v21

    .line 303
    .line 304
    if-nez v3, :cond_a

    .line 305
    .line 306
    move-object v3, v9

    .line 307
    check-cast v3, Lmby;

    .line 308
    .line 309
    invoke-virtual {v3, v1, v10, v5}, Lmby;->c(III)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    iget-object v3, v13, Lqem;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, [S

    .line 316
    .line 317
    aget-short v3, v3, v16

    .line 318
    .line 319
    move v10, v5

    .line 320
    move v5, v3

    .line 321
    move-wide/from16 v3, v21

    .line 322
    .line 323
    const/4 v13, -0x1

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    :goto_5
    move-object v1, v9

    .line 326
    check-cast v1, Lmby;

    .line 327
    .line 328
    iget-short v1, v1, Lmby;->c:S

    .line 329
    .line 330
    const/4 v3, -0x1

    .line 331
    if-ne v1, v3, :cond_c

    .line 332
    .line 333
    move-object v1, v9

    .line 334
    check-cast v1, Lmby;

    .line 335
    .line 336
    invoke-virtual {v1}, Lmby;->b()V

    .line 337
    .line 338
    .line 339
    :cond_c
    move-object v1, v9

    .line 340
    check-cast v1, Lmby;

    .line 341
    .line 342
    iget-short v1, v1, Lmby;->c:S

    .line 343
    .line 344
    move-object v3, v9

    .line 345
    check-cast v3, Lmby;

    .line 346
    .line 347
    iget-object v3, v3, Lmby;->g:[Lqem;

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x5

    .line 350
    .line 351
    aget-object v3, v3, v4

    .line 352
    .line 353
    and-int/lit8 v4, v1, 0x1f

    .line 354
    .line 355
    iget-object v5, v3, Lqem;->d:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v10, v5

    .line 358
    check-cast v10, [S

    .line 359
    .line 360
    aget-short v10, v10, v4

    .line 361
    .line 362
    move-object v13, v9

    .line 363
    check-cast v13, Lmby;

    .line 364
    .line 365
    iput-short v10, v13, Lmby;->c:S

    .line 366
    .line 367
    iget-object v10, v3, Lqem;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v10, [J

    .line 370
    .line 371
    aput-wide v11, v10, v4

    .line 372
    .line 373
    iget-object v10, v3, Lqem;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, [I

    .line 376
    .line 377
    aput v17, v10, v4

    .line 378
    .line 379
    iget-object v3, v3, Lqem;->c:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v10, v9

    .line 382
    check-cast v10, Lmby;

    .line 383
    .line 384
    iget-wide v10, v10, Lmby;->f:J

    .line 385
    .line 386
    add-long v10, v10, v19

    .line 387
    .line 388
    move-object v12, v9

    .line 389
    check-cast v12, Lmby;

    .line 390
    .line 391
    iput-wide v10, v12, Lmby;->f:J

    .line 392
    .line 393
    check-cast v3, [J

    .line 394
    .line 395
    aput-wide v10, v3, v4

    .line 396
    .line 397
    aget-short v3, v6, v15

    .line 398
    .line 399
    check-cast v5, [S

    .line 400
    .line 401
    aput-short v3, v5, v4

    .line 402
    .line 403
    aput-short v1, v6, v15

    .line 404
    .line 405
    move-object v1, v9

    .line 406
    check-cast v1, Lmby;

    .line 407
    .line 408
    iget v1, v1, Lmby;->e:I

    .line 409
    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    check-cast v9, Lmby;

    .line 413
    .line 414
    iput v1, v9, Lmby;->e:I

    .line 415
    .line 416
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    :goto_6
    const/high16 v1, -0x80000000

    .line 418
    .line 419
    const/high16 v3, -0x80000000

    .line 420
    .line 421
    :goto_7
    if-ne v3, v1, :cond_e

    .line 422
    .line 423
    move/from16 v1, v17

    .line 424
    .line 425
    iput-boolean v1, v2, Llkj;->d:Z

    .line 426
    .line 427
    iget-object v1, v0, Lllb;->f:Ljava/util/Set;

    .line 428
    .line 429
    if-nez v1, :cond_d

    .line 430
    .line 431
    new-instance v1, Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Lllb;->f:Ljava/util/Set;

    .line 437
    .line 438
    :cond_d
    iget-object v1, v0, Lllb;->f:Ljava/util/Set;

    .line 439
    .line 440
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    iget-object v1, v8, Lllg;->q:Landroid/os/Handler;

    .line 444
    .line 445
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v3, Lbxd;

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    invoke-direct {v3, v1, v4}, Lbxd;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Llle;

    .line 455
    .line 456
    invoke-virtual {v8}, Lllg;->i()Lluw;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-direct {v1, v0, v4, v2, v7}, Llle;-><init>(Lllb;Lluw;Llkc;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3, v1}, Llkc;->b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    const-string v1, "Call throttled for method key: "

    .line 468
    .line 469
    const-string v4, " with limit: "

    .line 470
    .line 471
    invoke-static {v3, v7, v1, v4}, La;->cc(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v4, "GoogleApiManager"

    .line 476
    .line 477
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    iget-object v1, v8, Lllg;->q:Landroid/os/Handler;

    .line 481
    .line 482
    const/16 v4, 0x15

    .line 483
    .line 484
    invoke-virtual {v1, v4, v7, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 489
    .line 490
    .line 491
    const/4 v1, 0x1

    .line 492
    iput-boolean v1, v2, Llkj;->e:Z

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :goto_8
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    throw v0

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    goto :goto_8

    .line 499
    :cond_f
    :goto_9
    const/4 v1, 0x1

    .line 500
    :goto_a
    invoke-direct/range {p0 .. p1}, Lllb;->w(Llkj;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_d

    .line 504
    .line 505
    :cond_10
    const/4 v1, 0x1

    .line 506
    iget-object v3, v0, Lllb;->b:Lljh;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v4}, Llic;->a()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    new-instance v8, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v5, " could not execute call because it requires feature ("

    .line 529
    .line 530
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v5, v4, Llic;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v9, ", "

    .line 539
    .line 540
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v6, ")."

    .line 547
    .line 548
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    const-string v7, "GoogleApiManager"

    .line 556
    .line 557
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    iget-object v6, v0, Lllb;->l:Lllg;

    .line 561
    .line 562
    iget-boolean v7, v6, Lllg;->r:Z

    .line 563
    .line 564
    if-eqz v7, :cond_15

    .line 565
    .line 566
    invoke-virtual {v2, v0}, Llkc;->c(Lllb;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_15

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Llkc;->a(Lllb;)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iget-object v2, v0, Lllb;->c:Llkk;

    .line 577
    .line 578
    new-instance v7, Lllc;

    .line 579
    .line 580
    invoke-direct {v7, v2, v4}, Lllc;-><init>(Llkk;Llic;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lllb;->i:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const-wide/16 v9, 0x1388

    .line 590
    .line 591
    const/16 v11, 0xf

    .line 592
    .line 593
    if-ltz v8, :cond_11

    .line 594
    .line 595
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lllc;

    .line 600
    .line 601
    iget-object v1, v6, Lllg;->q:Landroid/os/Handler;

    .line 602
    .line 603
    invoke-virtual {v1, v11, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v11, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1, v0, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_11
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iget-object v2, v6, Lllg;->q:Landroid/os/Handler;

    .line 619
    .line 620
    invoke-static {v2, v11, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 625
    .line 626
    .line 627
    const/16 v8, 0x10

    .line 628
    .line 629
    invoke-static {v2, v8, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const-wide/32 v8, 0x1d4c0

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 637
    .line 638
    .line 639
    instance-of v2, v3, Llmm;

    .line 640
    .line 641
    if-eqz v2, :cond_12

    .line 642
    .line 643
    check-cast v3, Llmm;

    .line 644
    .line 645
    invoke-virtual {v3}, Llmm;->x()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    goto :goto_b

    .line 650
    :cond_12
    const/4 v2, 0x0

    .line 651
    :goto_b
    iget-object v3, v6, Lllg;->g:Landroid/content/Context;

    .line 652
    .line 653
    sget-object v7, Llig;->d:Llig;

    .line 654
    .line 655
    const/4 v8, 0x2

    .line 656
    invoke-virtual {v7, v3, v8, v2}, Llig;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    new-instance v7, Llia;

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const/4 v8, 0x1

    .line 668
    const/4 v9, 0x2

    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-direct/range {v7 .. v13}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v0, v7}, Lllb;->y(Llia;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_13

    .line 678
    .line 679
    iget v0, v0, Lllb;->g:I

    .line 680
    .line 681
    invoke-virtual {v6, v7, v0}, Lllg;->h(Llia;I)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_14

    .line 686
    .line 687
    invoke-virtual {v4}, Llic;->a()J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v3, "Notification displayed for missing feature: "

    .line 694
    .line 695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v3, ", version: "

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v1, "GoogleApiManager"

    .line 714
    .line 715
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_13
    invoke-virtual {v4}, Llic;->a()J

    .line 720
    .line 721
    .line 722
    move-result-wide v0

    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v3, "A dialog should be displayed for missing feature: "

    .line 726
    .line 727
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v3, ", version: "

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v1, "GoogleApiManager"

    .line 746
    .line 747
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    :cond_14
    :goto_c
    const/4 v3, 0x0

    .line 751
    goto :goto_e

    .line 752
    :cond_15
    invoke-virtual {v0, v4}, Lllb;->c(Llic;)Lcom/google/android/gms/common/api/Status;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v2, v0}, Llkc;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 757
    .line 758
    .line 759
    :goto_d
    move v3, v1

    .line 760
    :goto_e
    return v3
.end method

.method private final y(Llia;)Z
    .locals 5

    .line 1
    sget-object v0, Lllg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lllb;->l:Lllg;

    .line 5
    .line 6
    iget-object v2, v1, Lllg;->l:Llkw;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lllg;->m:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v4, p0, Lllb;->c:Llkk;

    .line 14
    .line 15
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lllg;->l:Llkw;

    .line 22
    .line 23
    iget p0, p0, Lllb;->g:I

    .line 24
    .line 25
    new-instance v2, Laekq;

    .line 26
    .line 27
    invoke-direct {v2, p1, p0}, Laekq;-><init>(Llia;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Llkr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {p0, v2}, La;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, v1, Llkr;->c:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Llkq;

    .line 41
    .line 42
    invoke-direct {p1, v1, v2, v3}, Llkq;-><init>(Llkr;Laekq;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    :goto_0
    return v3

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lllb;->l:Lllg;

    .line 6
    .line 7
    iget-object v1, v1, Lllg;->q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lllb;->i(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lkrw;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Lkrw;-><init>(Lllb;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lllb;->l:Lllg;

    .line 6
    .line 7
    iget-object v1, v1, Lllg;->q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lllb;->l(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lagi;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Lagi;-><init>(Lllb;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final c(Llic;)Lcom/google/android/gms/common/api/Status;
    .locals 8

    .line 1
    sget-object v0, Lllg;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    new-instance v1, Llia;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lllb;->c:Llkk;

    .line 18
    .line 19
    invoke-virtual {p0}, Llkk;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "API: "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not available on this device. missing feature "

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(Llia;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lllb;->j:Llia;

    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v1, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v1}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lllb;->b:Lljh;

    .line 9
    .line 10
    invoke-interface {v1}, Lljh;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    invoke-interface {v1}, Lljh;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_c

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lllg;->s:Lrri;

    .line 23
    .line 24
    iget-object v0, v0, Lllg;->g:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    invoke-interface {v1}, Lljh;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2, v1}, Lrri;->r(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, -0x1

    .line 39
    if-ne v3, v4, :cond_4

    .line 40
    .line 41
    iget-object v3, v2, Lrri;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_0
    :try_start_1
    move-object v7, v3

    .line 47
    check-cast v7, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ge v6, v7, :cond_1

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Landroid/util/SparseIntArray;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-le v7, v1, :cond_0

    .line 63
    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v5, v4

    .line 77
    :cond_2
    if-ne v5, v4, :cond_3

    .line 78
    .line 79
    iget-object v2, v2, Lrri;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Llig;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Llig;->k(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v0, v5

    .line 89
    :goto_1
    move-object v2, v3

    .line 90
    check-cast v2, Landroid/util/SparseIntArray;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    .line 94
    .line 95
    monitor-exit v3

    .line 96
    move v2, v0

    .line 97
    goto :goto_3

    .line 98
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v2, v3

    .line 103
    :goto_3
    if-eqz v2, :cond_5

    .line 104
    .line 105
    new-instance v0, Llia;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v1, 0x1

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct/range {v0 .. v6}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "GoogleApiManager"

    .line 116
    .line 117
    iget-object v2, p0, Lllb;->b:Lljh;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v5, "The service for "

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " is not available: "

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {p0, v0, v1}, Lllb;->k(Llia;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 165
    .line 166
    iget-object v1, p0, Lllb;->b:Lljh;

    .line 167
    .line 168
    iget-object v2, p0, Lllb;->c:Llkk;

    .line 169
    .line 170
    new-instance v3, Llld;

    .line 171
    .line 172
    invoke-direct {v3, v0, v1, v2}, Llld;-><init>(Lllg;Lljh;Llkk;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Lljh;->o()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v9, p0, Lllb;->n:Lllz;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    iget-object v0, v9, Lllz;->e:Lmgd;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Llmm;->A()V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v7, v9, Lllz;->d:Llmq;

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v7, Llmq;->g:Ljava/lang/Integer;

    .line 203
    .line 204
    iget-object v4, v9, Lllz;->g:Lkts;

    .line 205
    .line 206
    iget-object v5, v9, Lllz;->a:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v0, v9, Lllz;->b:Landroid/os/Handler;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v8, v7, Llmq;->f:Lmfy;

    .line 215
    .line 216
    move-object v10, v9

    .line 217
    invoke-virtual/range {v4 .. v10}, Lkts;->b(Landroid/content/Context;Landroid/os/Looper;Llmq;Ljava/lang/Object;Lljq;Lljr;)Lljh;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lmgd;

    .line 222
    .line 223
    iput-object v2, v9, Lllz;->e:Lmgd;

    .line 224
    .line 225
    iput-object v3, v9, Lllz;->f:Llld;

    .line 226
    .line 227
    iget-object v2, v9, Lllz;->c:Ljava/util/Set;

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    iget-object v0, v9, Lllz;->e:Lmgd;

    .line 238
    .line 239
    new-instance v2, Llmj;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Llmj;-><init>(Llmm;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Llmm;->k(Llmi;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    new-instance v2, Llla;

    .line 249
    .line 250
    const/4 v4, 0x2

    .line 251
    invoke-direct {v2, v9, v4}, Llla;-><init>(Lllz;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 259
    .line 260
    const-string v0, "null reference"

    .line 261
    .line 262
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_9
    :goto_4
    :try_start_3
    invoke-interface {v1, v3}, Lljh;->k(Llmi;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_0
    move-exception v0

    .line 271
    new-instance v1, Llia;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v2, 0x1

    .line 276
    const/16 v3, 0xa

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-direct/range {v1 .. v7}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1, v0}, Lllb;->k(Llia;Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 288
    .line 289
    const-string v1, "null reference"

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    const-string v1, "null reference"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 303
    :catch_1
    move-exception v0

    .line 304
    new-instance v1, Llia;

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v2, 0x1

    .line 309
    const/16 v3, 0xa

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-direct/range {v1 .. v7}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v1, v0}, Lllb;->k(Llia;Ljava/lang/Exception;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_5
    return-void
.end method

.method public final f(Llkj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lllb;->b:Lljh;

    .line 9
    .line 10
    invoke-interface {v0}, Lljh;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lllb;->x(Llkj;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lllb;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lllb;->a:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lllb;->a:Ljava/util/Queue;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    const-string v1, "Pending API call limit exceeded"

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llia;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Llkj;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lllb;->j:Llia;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Llia;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lllb;->j:Llia;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v3}, Lllb;->k(Llia;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lllb;->e()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lllb;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lllb;->a:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Llkj;

    .line 20
    .line 21
    iget-object v5, p0, Lllb;->b:Lljh;

    .line 22
    .line 23
    invoke-interface {v5}, Lljh;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lllb;->x(Llkj;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllb;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llia;->a:Llia;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lllb;->u(Llia;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lllb;->q()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v1, Llmx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p1, v1}, Llqh;->k([BLandroid/os/Parcelable$Creator;)Llol;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Llmx;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v0

    .line 39
    :goto_0
    iput-object p1, p0, Lllb;->o:Llmx;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lllb;->b:Lljh;

    .line 43
    .line 44
    instance-of v1, p1, Llmm;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast p1, Llmm;

    .line 49
    .line 50
    invoke-virtual {p1}, Llmm;->G()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Llmm;->v()Llmx;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lllb;->o:Llmx;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-object v0, p0, Lllb;->o:Llmx;

    .line 64
    .line 65
    :goto_1
    iget-object p1, p0, Lllb;->e:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Llun;

    .line 86
    .line 87
    iget-object v1, v1, Llun;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lllw;

    .line 91
    .line 92
    iget-object v2, v2, Lllw;->b:[Llic;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lllb;->s([Llic;)Llic;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :try_start_0
    iget-object v2, p0, Lllb;->b:Lljh;

    .line 105
    .line 106
    new-instance v3, Llhf;

    .line 107
    .line 108
    invoke-direct {v3, v0, v0}, Llhf;-><init>([B[B)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Lllw;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lllw;->b(Lljb;Llhf;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception v1

    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v1

    .line 120
    :goto_3
    const-string v2, "GoogleApiManager"

    .line 121
    .line 122
    const-string v3, "Failed to register listener on re-connection."

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 128
    .line 129
    .line 130
    :goto_4
    goto :goto_2

    .line 131
    :catch_2
    const/4 p1, 0x3

    .line 132
    invoke-virtual {p0, p1}, Lllb;->b(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lllb;->b:Lljh;

    .line 136
    .line 137
    const-string v0, "DeadObjectException thrown while calling register listener method."

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lljh;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lllb;->h()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lllb;->o()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final j(Llia;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lllb;->k(Llia;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Llia;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v1, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v1}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lllb;->n:Lllz;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lllz;->e:Lmgd;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Llmm;->A()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lllb;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lllg;->s:Lrri;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrri;->q()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lllb;->u(Llia;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lllb;->b:Lljh;

    .line 31
    .line 32
    instance-of v2, v2, Lloz;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v2, p1, Llia;->c:I

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    iput-boolean v3, v0, Lllg;->f:Z

    .line 44
    .line 45
    const/16 v2, 0x13

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide/32 v4, 0x493e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v2, p1, Llia;->c:I

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    if-eq v2, v4, :cond_8

    .line 61
    .line 62
    const/16 v4, 0x19

    .line 63
    .line 64
    if-ne v2, v4, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lllb;->t(Llia;)Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lllb;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v4, p0, Lllb;->a:Ljava/util/Queue;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iput-object p1, p0, Lllb;->j:Llia;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Llqh;->ao(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-direct {p0, v5, p2, p1}, Lllb;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean p2, v0, Lllg;->r:Z

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lllb;->t(Llia;)Lcom/google/android/gms/common/api/Status;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lllb;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-direct {p0, p1}, Lllb;->t(Llia;)Lcom/google/android/gms/common/api/Status;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p2, v5, v3}, Lllb;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lllb;->y(Llia;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    iget p2, p0, Lllb;->g:I

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lllg;->h(Llia;I)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    const/16 p2, 0x12

    .line 136
    .line 137
    if-ne v2, p2, :cond_6

    .line 138
    .line 139
    iput-boolean v3, p0, Lllb;->h:Z

    .line 140
    .line 141
    :cond_6
    iget-boolean p2, p0, Lllb;->h:Z

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    const/16 p1, 0x9

    .line 146
    .line 147
    iget-object p0, p0, Lllb;->c:Llkk;

    .line 148
    .line 149
    invoke-static {v1, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-wide/16 p1, 0x1388

    .line 154
    .line 155
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    invoke-direct {p0, p1}, Lllb;->t(Llia;)Lcom/google/android/gms/common/api/Status;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lllb;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    sget-object p1, Lllg;->b:Lcom/google/android/gms/common/api/Status;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lllb;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllb;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lllb;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lllb;->b:Lljh;

    .line 8
    .line 9
    invoke-interface {v1}, Lljh;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "The connection to Google Play services was lost"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const-string p1, " due to service disconnection."

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x3

    .line 29
    if-ne p1, v4, :cond_1

    .line 30
    .line 31
    const-string p1, " due to dead object exception."

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string p1, " Last reason for disconnect: "

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lllb;->m:Lrih;

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x14

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v2, v4, v3, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llia;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Lrih;->l(ZLcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    invoke-interface {v1}, Lljh;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "Connection suspended: "

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v4, v0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llia;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lllb;->f:Ljava/util/Set;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_1
    if-ge v2, v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Llkc;

    .line 103
    .line 104
    new-instance v4, Llji;

    .line 105
    .line 106
    invoke-direct {v4, p1}, Llji;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Llkc;->g(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p1, p0, Lllb;->l:Lllg;

    .line 116
    .line 117
    iget-object v0, p0, Lllb;->c:Llkk;

    .line 118
    .line 119
    iget-object v1, p1, Lllg;->q:Landroid/os/Handler;

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-wide/16 v3, 0x1388

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-wide/32 v2, 0x1d4c0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lllg;->s:Lrri;

    .line 145
    .line 146
    invoke-virtual {p1}, Lrri;->q()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lllb;->e:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Llun;

    .line 170
    .line 171
    iget-object p1, p1, Llun;->a:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    return-void
.end method

.method public final m(Llia;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lllb;->b:Lljh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lljh;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lllb;->k(Llia;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method final n(Llkc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lllb;->f:Ljava/util/Set;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lllb;->f:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lllb;->f:Ljava/util/Set;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v1, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lllb;->c:Llkk;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-wide v2, v0, Lllg;->e:J

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 2
    .line 3
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llqh;->ao(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lllg;->a:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lllb;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lllb;->m:Lrih;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lrih;->l(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lllb;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lllq;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lllq;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v4, Llki;

    .line 39
    .line 40
    new-instance v5, Llhf;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v6, v6}, Llhf;-><init>([B[B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v3, v5}, Llki;-><init>(Lllq;Llhf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lllb;->f(Llkj;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Llia;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x4

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v6}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lllb;->u(Llia;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lllb;->b:Lljh;

    .line 70
    .line 71
    invoke-interface {v0}, Lljh;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lacjy;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lacjy;-><init>(Lllb;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lljh;->r(Lacjy;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lllb;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lllb;->l:Lllg;

    .line 6
    .line 7
    iget-object v1, p0, Lllb;->c:Llkk;

    .line 8
    .line 9
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lllb;->h:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lllb;->b:Lljh;

    .line 2
    .line 3
    invoke-interface {p0}, Lljh;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
