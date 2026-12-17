.class public final Lhjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhiz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhhe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhjc;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhjc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhjd;I)V
    .locals 0

    .line 12
    iput p2, p0, Lhjc;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhjc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lhjc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lhjc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhhe;

    .line 8
    .line 9
    iget-boolean v0, p0, Lhhe;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lhhe;->e:Lhhh;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhil;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lhhh;->c(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p0, Lhjd;

    .line 27
    .line 28
    invoke-virtual {p0}, Lhjd;->d()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lhjc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhjc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhhe;

    .line 8
    .line 9
    iget-object p0, p0, Lhhe;->e:Lhhh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhil;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lhhh;->l:Z

    .line 19
    .line 20
    sget-object v0, Lnqk;->a:Lnqk;

    .line 21
    .line 22
    new-instance v1, Lhhg;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lhhg;-><init>(Lhhh;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
