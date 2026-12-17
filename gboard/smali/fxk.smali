.class public final Lfxk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxah;

.field public static final b:Lxah;

.field public static final c:Lxhi;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final k:[Lomj;

.field private static final l:Lxah;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lfxi;

.field final g:Loml;

.field final h:Lqzn;

.field final i:Lqpg;

.field public final j:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lomj;

    .line 4
    .line 5
    sget-object v1, Lfxl;->a:Lomj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v3, Lfxl;->b:Lomj;

    .line 12
    .line 13
    aput-object v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v3, Lfxl;->d:Lomj;

    .line 17
    .line 18
    aput-object v3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v3, Lfxl;->c:Lomj;

    .line 22
    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v3, Lfxl;->P:Lomj;

    .line 27
    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v3, Lfxl;->e:Lomj;

    .line 32
    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v3, Lfxl;->l:Lomj;

    .line 37
    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v3, Lojr;->c:Lomj;

    .line 42
    .line 43
    aput-object v3, v0, v1

    .line 44
    .line 45
    sput-object v0, Lfxk;->k:[Lomj;

    .line 46
    .line 47
    sget-object v0, Lfxl;->c:Lomj;

    .line 48
    .line 49
    sget-object v1, Lfxl;->P:Lomj;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lfxk;->a:Lxah;

    .line 56
    .line 57
    sget-object v0, Lfxl;->e:Lomj;

    .line 58
    .line 59
    sget-object v1, Lfxl;->P:Lomj;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lfxk;->b:Lxah;

    .line 66
    .line 67
    sget-object v0, Lzax;->h:Lzax;

    .line 68
    .line 69
    sget-object v1, Lzax;->i:Lzax;

    .line 70
    .line 71
    sget-object v3, Lzax;->j:Lzax;

    .line 72
    .line 73
    sget-object v4, Lzax;->k:Lzax;

    .line 74
    .line 75
    invoke-static {v0, v1, v3, v4}, Lxah;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lfxk;->l:Lxah;

    .line 80
    .line 81
    const-string v0, "com/google/android/apps/inputmethod/libs/crank/CrankFacilitator"

    .line 82
    .line 83
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lfxk;->c:Lxhi;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lfxk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 10

    .line 1
    new-instance v0, Lfxi;

    .line 2
    .line 3
    invoke-direct {v0}, Lfxi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lnqc;->d:Lych;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Levm;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p0, v3}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lfxk;->g:Loml;

    .line 22
    .line 23
    new-instance v4, Lfho;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-direct {v4, p0, v5}, Lfho;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lfxk;->h:Lqzn;

    .line 30
    .line 31
    new-instance v5, Lmi;

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    invoke-direct {v5, p0, v6}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lmi;

    .line 39
    .line 40
    const/16 v7, 0x11

    .line 41
    .line 42
    invoke-direct {v6, p0, v7}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-array v3, v3, [Lqpf;

    .line 46
    .line 47
    sget-object v7, Lrjc;->b:Lqpf;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    aput-object v7, v3, v8

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    sget-object v9, Lpmp;->a:Lqpf;

    .line 54
    .line 55
    aput-object v9, v3, v7

    .line 56
    .line 57
    sget-object v7, Lqpj;->a:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v7, Lqph;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v7, v8, v5, v6, v3}, Lqph;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Lfxk;->i:Lqpg;

    .line 69
    .line 70
    iput-object p1, p0, Lfxk;->e:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p2, p0, Lfxk;->j:Lqhz;

    .line 73
    .line 74
    iput-object v0, p0, Lfxk;->f:Lfxi;

    .line 75
    .line 76
    sget-object p0, Lfxk;->k:[Lomj;

    .line 77
    .line 78
    sget-object p2, Lomm;->a:Lomj;

    .line 79
    .line 80
    sget-object p2, Loms;->a:Loms;

    .line 81
    .line 82
    invoke-virtual {p2, v2, p0}, Loms;->o(Loml;[Lomj;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const p1, 0x7f140939

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, p1}, Lqzo;->Z(Lqzn;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfxk;->f:Lfxi;

    .line 2
    .line 3
    sget-object v0, Lzax;->i:Lzax;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfxi;->f(Lzax;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzax;->k:Lzax;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfxi;->f(Lzax;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzax;->j:Lzax;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lfxi;->f(Lzax;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lfxk;->l:Lxah;

    .line 4
    .line 5
    invoke-virtual {p1}, Lxah;->k()Lxfq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzax;

    .line 20
    .line 21
    iget-object v1, p0, Lfxk;->f:Lfxi;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lfxi;->f(Lzax;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lfxk;->f:Lfxi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lfxi;->d()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
