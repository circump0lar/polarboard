.class public abstract Lacgg;
.super Lacgj;
.source "PG"

# interfaces
.implements Lache;
.implements Laclr;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field private a:Laccd;

.field private volatile b:Z

.field private final c:Lacls;

.field public final t:Lacom;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lacgg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lacgg;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lacor;Lacof;Lacom;Laccd;Labzc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacgj;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "headers"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "transportTracer"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lacgg;->t:Lacom;

    .line 15
    .line 16
    invoke-static {p5}, Lacjf;->i(Labzc;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput-boolean p3, p0, Lacgg;->u:Z

    .line 21
    .line 22
    new-instance p3, Lacls;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1, p2}, Lacls;-><init>(Laclr;Lacor;Lacof;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lacgg;->c:Lacls;

    .line 28
    .line 29
    iput-object p4, p0, Lacgg;->a:Laccd;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Lacjm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacgg;->a()Labyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lacae;->a:Labyx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Labyy;->a(Labyx;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "remote_addr"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lacjm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lacdj;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lacdj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lwcv;->bi(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lacgg;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lacgg;->p()Lacge;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lacge;->a(Lacdj;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacgg;->t()Lacgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lacgi;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lacgg;->t()Lacgi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lacgi;->s:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lacgj;->v()Lacls;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean v0, p0, Lacls;->i:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lacls;->i:Z

    .line 25
    .line 26
    iget-object v0, p0, Lacls;->b:Lacoq;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lacoq;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lacls;->b:Lacoq;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lacls;->b:Lacoq;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v1, v1}, Lacls;->a(ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final i(Labzu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacgg;->a:Laccd;

    .line 2
    .line 3
    sget-object v1, Lacjf;->a:Lacby;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laccd;->d(Lacby;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacgg;->a:Laccd;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Labzu;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Labzw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacgg;->t()Lacgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lacgi;->q:Lachg;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "decompressorRegistry"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacgi;->r:Labzw;

    .line 23
    .line 24
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacgg;->t()Lacgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lacgi;->j:Lachu;

    .line 6
    .line 7
    check-cast p0, Laclo;

    .line 8
    .line 9
    iput p1, p0, Laclo;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacgg;->c:Lacls;

    .line 2
    .line 3
    iget v0, p0, Lacls;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "max size already set"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lacls;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public final m(Lachg;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacgg;->t()Lacgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lacgi;->q:Lachg;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "Already called setListener"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lacgi;->q:Lachg;

    .line 18
    .line 19
    invoke-virtual {p0}, Lacgg;->p()Lacge;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lacgg;->a:Laccd;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lacge;->c(Laccd;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lacgg;->a:Laccd;

    .line 30
    .line 31
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacgj;->q()Lacgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacgi;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lacgg;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method protected abstract p()Lacge;
.end method

.method protected bridge synthetic q()Lacgi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract t()Lacgi;
.end method

.method public final u(Lacoq;ZZI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    const-string v1, "null frame before EOS"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwcv;->bi(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lacgg;->p()Lacge;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3, p4}, Lacge;->b(Lacoq;ZZI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final v()Lacls;
    .locals 0

    .line 1
    iget-object p0, p0, Lacgg;->c:Lacls;

    .line 2
    .line 3
    return-object p0
.end method
