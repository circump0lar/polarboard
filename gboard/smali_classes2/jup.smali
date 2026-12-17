.class public final synthetic Ljup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Lwsm;

.field public final synthetic b:Ljava/util/function/BiConsumer;

.field public final synthetic c:Ljava/util/function/BiFunction;

.field public final synthetic d:Lwrc;

.field public final synthetic e:Lnyr;


# direct methods
.method public synthetic constructor <init>(Lwsm;Ljava/util/function/BiConsumer;Ljava/util/function/BiFunction;Lnyr;Lwrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljup;->a:Lwsm;

    .line 5
    .line 6
    iput-object p2, p0, Ljup;->b:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    iput-object p3, p0, Ljup;->c:Ljava/util/function/BiFunction;

    .line 9
    .line 10
    iput-object p4, p0, Ljup;->e:Lnyr;

    .line 11
    .line 12
    iput-object p5, p0, Ljup;->d:Lwrc;

    .line 13
    .line 14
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
    const/4 v1, 0x7

    .line 15
    invoke-direct {p1, v1}, Ljub;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lnes;->c:Lwrc;

    .line 19
    .line 20
    iget-object p1, p0, Ljup;->a:Lwsm;

    .line 21
    .line 22
    iput-object p1, v0, Lnes;->b:Lwsm;

    .line 23
    .line 24
    iget-object p1, p0, Ljup;->b:Ljava/util/function/BiConsumer;

    .line 25
    .line 26
    iput-object p1, v0, Lnes;->d:Ljava/util/function/BiConsumer;

    .line 27
    .line 28
    iget-object p1, p0, Ljup;->c:Ljava/util/function/BiFunction;

    .line 29
    .line 30
    iput-object p1, v0, Lnes;->e:Ljava/util/function/BiFunction;

    .line 31
    .line 32
    iget-object p1, p0, Ljup;->e:Lnyr;

    .line 33
    .line 34
    iput-object p1, v0, Lnes;->g:Lnyr;

    .line 35
    .line 36
    iget-object p0, p0, Ljup;->d:Lwrc;

    .line 37
    .line 38
    iput-object p0, v0, Lnes;->f:Lwrc;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnes;->a()Lnet;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
