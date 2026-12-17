.class public final Lnes;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lwsm;

.field public c:Lwrc;

.field public d:Ljava/util/function/BiConsumer;

.field public e:Ljava/util/function/BiFunction;

.field public f:Lwrc;

.field public g:Lnyr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lnet;->y:I

    .line 5
    .line 6
    sget-object v0, Lduk;->c:Lduk;

    .line 7
    .line 8
    new-instance v1, Lwrd;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lwrd;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lnes;->f:Lwrc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lnet;
    .locals 8

    .line 1
    iget-object v0, p0, Lnes;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lnes;->c:Lwrc;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnes;->g:Lnyr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lnet;

    .line 14
    .line 15
    iget-object v1, p0, Lnes;->a:Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lnes;->b:Lwsm;

    .line 18
    .line 19
    iget-object v3, p0, Lnes;->c:Lwrc;

    .line 20
    .line 21
    iget-object v4, p0, Lnes;->d:Ljava/util/function/BiConsumer;

    .line 22
    .line 23
    iget-object v5, p0, Lnes;->e:Ljava/util/function/BiFunction;

    .line 24
    .line 25
    iget-object v6, p0, Lnes;->g:Lnyr;

    .line 26
    .line 27
    iget-object v7, p0, Lnes;->f:Lwrc;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lnet;-><init>(Landroid/view/View;Lwsm;Lwrc;Ljava/util/function/BiConsumer;Ljava/util/function/BiFunction;Lnyr;Lwrc;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "pendingClickTracker is missing"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "imageConverter is missing"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "view is missing"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final b(Lduk;)V
    .locals 1

    .line 1
    new-instance v0, Lwrd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwrd;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnes;->f:Lwrc;

    .line 7
    .line 8
    return-void
.end method
