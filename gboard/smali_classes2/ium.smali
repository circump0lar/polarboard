.class final Lium;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Liuo;


# direct methods
.method public constructor <init>(Liuo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lium;->a:Liuo;

    .line 5
    .line 6
    invoke-direct {p0}, Lphh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lphr;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lium;->a:Liuo;

    .line 2
    .line 3
    iget-object p1, p0, Liuo;->m:Lphh;

    .line 4
    .line 5
    invoke-virtual {p1}, Lphh;->h()V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x1f4

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Liuo;->c(I)V

    .line 11
    .line 12
    .line 13
    sget-boolean p1, Lmqu;->a:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Liuo;->k:Lmrf;

    .line 19
    .line 20
    const v1, 0x7f14052a

    .line 21
    .line 22
    .line 23
    new-array v2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Liuo;->n:Lqhz;

    .line 29
    .line 30
    sget-object p1, Liup;->a:Liup;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    invoke-interface {p0, p1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
