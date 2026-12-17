.class public final Linv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lioa;

.field final synthetic c:Lkpr;


# direct methods
.method public constructor <init>(Lioa;Ljava/util/concurrent/atomic/AtomicReference;Lkpr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Linv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p3, p0, Linv;->c:Lkpr;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Linv;->b:Lioa;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Linv;->b:Lioa;

    .line 2
    .line 3
    iget-object p0, p0, Linv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lioa;->i(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Linv;->b:Lioa;

    .line 2
    .line 3
    iget-object v1, p0, Linv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lioa;->i(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Linv;->c:Lkpr;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Lioa;->n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Linv;->b:Lioa;

    .line 2
    .line 3
    iget-object p0, p0, Linv;->c:Lkpr;

    .line 4
    .line 5
    check-cast p1, Labjv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Lioa;->n(Lkpr;Ljava/util/concurrent/atomic/AtomicBoolean;)Lacsf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p1, Labjv;->b:Laaxw;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Labjj;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lacsf;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p0}, Lacsf;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
