.class public final synthetic Ljuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Lwsm;

.field public final synthetic b:Ljava/util/function/BiConsumer;

.field public final synthetic c:Lwrc;

.field public final synthetic d:Lnyr;


# direct methods
.method public synthetic constructor <init>(Lwsm;Ljava/util/function/BiConsumer;Lnyr;Lwrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuk;->a:Lwsm;

    .line 5
    .line 6
    iput-object p2, p0, Ljuk;->b:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    iput-object p3, p0, Ljuk;->d:Lnyr;

    .line 9
    .line 10
    iput-object p4, p0, Ljuk;->c:Lwrc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    sget v0, Lnet;->y:I

    .line 4
    .line 5
    new-instance v0, Lnes;

    .line 6
    .line 7
    invoke-direct {v0}, Lnes;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnes;->a:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Ljub;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, v1}, Ljub;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lnes;->c:Lwrc;

    .line 19
    .line 20
    iget-object p1, p0, Ljuk;->a:Lwsm;

    .line 21
    .line 22
    iput-object p1, v0, Lnes;->b:Lwsm;

    .line 23
    .line 24
    iget-object p1, p0, Ljuk;->b:Ljava/util/function/BiConsumer;

    .line 25
    .line 26
    iput-object p1, v0, Lnes;->d:Ljava/util/function/BiConsumer;

    .line 27
    .line 28
    iget-object p1, p0, Ljuk;->d:Lnyr;

    .line 29
    .line 30
    iput-object p1, v0, Lnes;->g:Lnyr;

    .line 31
    .line 32
    iget-object p0, p0, Ljuk;->c:Lwrc;

    .line 33
    .line 34
    iput-object p0, v0, Lnes;->f:Lwrc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lnes;->a()Lnet;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
