.class final Lgph;
.super Lrem;
.source "PG"


# instance fields
.field public final s:Ljava/util/function/BiConsumer;

.field private final t:Ljava/util/function/Supplier;

.field private final u:Lowl;

.field private final v:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrem;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgph;->t:Ljava/util/function/Supplier;

    .line 5
    .line 6
    iput-object p3, p0, Lgph;->s:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    const p2, 0x7f0b02b9

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lgph;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance p2, Lowl;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p1, p3}, Lowl;-><init>(Landroid/widget/ImageView;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lgph;->u:Lowl;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgph;->t:Ljava/util/function/Supplier;

    .line 2
    .line 3
    check-cast p1, Lgox;

    .line 4
    .line 5
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lgpi;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lgpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lgph;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    if-eq v0, p2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lgph;->v:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object p0, p0, Lgph;->u:Lowl;

    .line 35
    .line 36
    invoke-static {p2, p0, p1}, Lgqk;->c(Landroid/widget/ImageView;Lowl;Lgox;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgph;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lgph;->u:Lowl;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgqk;->e(Landroid/widget/ImageView;Lowl;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgph;->a:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final gA(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lgph;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
