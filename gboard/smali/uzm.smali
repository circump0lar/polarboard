.class final Luzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luuq;


# instance fields
.field final synthetic a:Lych;

.field final synthetic b:Luzo;


# direct methods
.method public constructor <init>(Luzo;Lych;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luzm;->a:Lych;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luzm;->b:Luzo;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Lusj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luzm;->b:Luzo;

    .line 2
    .line 3
    iget-object v1, v0, Luzo;->d:Luzn;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p1, Lusj;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Luzn;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luzo;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Luzl;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Luzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Luzm;->a:Lych;

    .line 21
    .line 22
    const-wide/16 v2, 0x8

    .line 23
    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {p0, v1, v2, v3, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Luzo;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    return-void
.end method

.method public final j(Lusj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luzm;->b:Luzo;

    .line 2
    .line 3
    iget-object v1, v0, Luzo;->d:Luzn;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p1, Lusj;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Luzn;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luzo;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Luzl;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Luzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Luzm;->a:Lych;

    .line 21
    .line 22
    const-wide/16 v2, 0xa

    .line 23
    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {p0, v1, v2, v3, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Luzo;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    return-void
.end method
