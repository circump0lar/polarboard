.class public final Lxaq;
.super Lxaf;
.source "PG"


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxaf;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxaq;->e:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p2, v0}, Lxaf;-><init>(IZ)V

    iput-object p1, p0, Lxaq;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxaf;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic g()Lxah;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxaq;->l()Lxas;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Lxas;
    .locals 3

    .line 1
    iget-object v0, p0, Lxaq;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lxaq;->e:Ljava/util/Comparator;

    .line 4
    .line 5
    iget v2, p0, Lxaq;->b:I

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lxas;->w(Ljava/util/Comparator;I[Ljava/lang/Object;)Lxas;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lxas;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lxaq;->b:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lxaq;->c:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxaf;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs n([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxaf;->i([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
