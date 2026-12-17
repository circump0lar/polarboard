.class public final synthetic Lnwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Lnwk;

.field public final synthetic b:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Lnwk;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwj;->a:Lnwk;

    .line 5
    .line 6
    iput-object p2, p0, Lnwj;->b:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p1, Ljzl;

    .line 13
    .line 14
    iget-object v1, p0, Lnwj;->a:Lnwk;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lnes;->c:Lwrc;

    .line 22
    .line 23
    iget-object p0, p0, Lnwj;->b:Ljava/util/function/BiConsumer;

    .line 24
    .line 25
    iput-object p0, v0, Lnes;->d:Ljava/util/function/BiConsumer;

    .line 26
    .line 27
    iget-object p0, v1, Lnwk;->r:Lnyr;

    .line 28
    .line 29
    iput-object p0, v0, Lnes;->g:Lnyr;

    .line 30
    .line 31
    sget-object p0, Lduk;->b:Lduk;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lnes;->b(Lduk;)V

    .line 34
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
