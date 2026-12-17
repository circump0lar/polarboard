.class final Llhv;
.super Llhn;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/String;

.field public final d:Llhl;

.field public final e:Landroid/os/Handler;

.field final synthetic f:Llhx;

.field private final g:Lwyz;

.field private final h:Lwyz;

.field private final i:Z


# direct methods
.method public constructor <init>(Llhx;Lwyz;Lwyz;ZLjava/lang/String;Llhl;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llhv;->f:Llhx;

    .line 5
    .line 6
    invoke-direct {p0}, Llhn;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llhv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Llhv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    iput-object p2, p0, Llhv;->g:Lwyz;

    .line 25
    .line 26
    iput-object p3, p0, Llhv;->h:Lwyz;

    .line 27
    .line 28
    iput-boolean p4, p0, Llhv;->i:Z

    .line 29
    .line 30
    iput-object p5, p0, Llhv;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Llhv;->d:Llhl;

    .line 33
    .line 34
    invoke-virtual {p1, p6}, Llhx;->a(Llhl;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Llhv;->e:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Llhv;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llhv;->h:Lwyz;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llhs;

    .line 13
    .line 14
    invoke-static {v0}, Lkwi;->g(Llhs;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Llhv;->d:Llhl;

    .line 19
    .line 20
    iget-object v2, v2, Llmm;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/16 v3, 0x40b

    .line 23
    .line 24
    invoke-static {v2, v0, v3}, Llht;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Llhv;->d:Llhl;

    .line 29
    .line 30
    iget-object v2, p0, Llhv;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Llmm;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v3, 0x404

    .line 35
    .line 36
    invoke-static {v0, v2, v3}, Llht;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Llhv;->h:Lwyz;

    .line 40
    .line 41
    move v3, v1

    .line 42
    :goto_0
    move-object v4, v2

    .line 43
    check-cast v4, Lxef;

    .line 44
    .line 45
    iget v4, v4, Lxef;->d:I

    .line 46
    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Llhs;

    .line 54
    .line 55
    invoke-static {v4}, Lkwi;->g(Llhs;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x405

    .line 60
    .line 61
    invoke-static {v0, v4, v5}, Llht;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    iget-object v0, p0, Llhv;->g:Lwyz;

    .line 68
    .line 69
    :goto_2
    move-object v2, v0

    .line 70
    check-cast v2, Lxef;

    .line 71
    .line 72
    iget v2, v2, Lxef;->d:I

    .line 73
    .line 74
    if-ge v1, v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Llkp;

    .line 81
    .line 82
    invoke-interface {v2, p1}, Llkp;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v0, p0, Llhv;->f:Llhx;

    .line 89
    .line 90
    iget-object v1, p0, Llhv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    iget-object v2, p0, Llhv;->e:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v3, p0, Llhv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    iget-object v4, p0, Llhv;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Llhv;->d:Llhl;

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Llhx;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Llhl;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
