.class public final Lqkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lxah;

.field public final b:Lwzc;

.field public final c:Lwzc;

.field public d:I

.field public e:I

.field public f:J

.field public g:Lwyz;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public l:Ljava/util/function/Predicate;

.field public m:Ljava/util/function/Predicate;

.field public n:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqkt;->c:Lxah;

    .line 5
    .line 6
    iput-object v0, p0, Lqkq;->a:Lxah;

    .line 7
    .line 8
    new-instance v0, Lwzc;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqkq;->b:Lwzc;

    .line 15
    .line 16
    new-instance v0, Lwzc;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqkq;->c:Lwzc;

    .line 22
    .line 23
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lqkq;->e:I

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lqkq;->f:J

    .line 31
    .line 32
    sget-object v0, Lxef;->a:Lwyz;

    .line 33
    .line 34
    iput-object v0, p0, Lqkq;->g:Lwyz;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lqkq;->h:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lqkq;->i:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lqkq;->j:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lqkq;->k:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Lncf;

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lncf;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lqkq;->l:Ljava/util/function/Predicate;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Loao;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkq;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lqks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkq;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lomj;Lomu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkq;->c:Lwzc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lqks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkq;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/function/BiPredicate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkq;->b:Lwzc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfux;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfux;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqkq;->b:Lwzc;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final varargs g([Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqkq;->g:Lwyz;

    .line 6
    .line 7
    return-void
.end method

.method public final varargs h([Lqpf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxah;->o([Ljava/lang/Object;)Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqkq;->a:Lxah;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lomj;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lqkp;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lqkp;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lomj;)V
    .locals 2

    .line 1
    new-instance v0, Lhfh;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhfh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lomj;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lqkq;->i(Lomj;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lomj;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lqkq;->i(Lomj;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
