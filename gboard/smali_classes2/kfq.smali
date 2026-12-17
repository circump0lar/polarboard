.class final Lkfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpwa;


# instance fields
.field final synthetic a:Lkfu;


# direct methods
.method public constructor <init>(Lkfu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfq;->a:Lkfu;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lqgl;->d:Lqgl;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkfq;->a:Lkfu;

    .line 6
    .line 7
    const p1, 0x7f0b298e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lkfu;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {}, Lpgp;->a()Lpga;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lkfu;->u(Lpga;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic d(Lqgl;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lqgl;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkfq;->a:Lkfu;

    .line 2
    .line 3
    iget-object p1, p0, Lkfu;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const v0, 0x7f0b298e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lkfu;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic f(Lqgl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
