.class final Lfzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field final synthetic a:Lfzv;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Luia;

.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lfzs;


# direct methods
.method public constructor <init>(Lfzs;Lfzv;Ljava/lang/String;Luia;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfzr;->a:Lfzv;

    .line 2
    .line 3
    iput-object p3, p0, Lfzr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lfzr;->c:Luia;

    .line 6
    .line 7
    iput p5, p0, Lfzr;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lfzr;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfzr;->f:Lfzs;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lycd;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lfzr;->f:Lfzs;

    .line 4
    .line 5
    iget-object v0, p0, Lfzr;->a:Lfzv;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lfzs;->n(Lfzv;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lfzr;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lfzr;->c:Luia;

    .line 13
    .line 14
    iget v4, p0, Lfzr;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lfzs;->u(Ljava/lang/String;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v0, Lfzq;

    .line 21
    .line 22
    iget-object v5, p0, Lfzr;->e:Ljava/util/List;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lfzq;-><init>(Lfzr;Ljava/lang/String;Luia;ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lfzs;->i:Lycg;

    .line 29
    .line 30
    invoke-static {v6, v0, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
