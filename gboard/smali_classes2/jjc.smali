.class public final synthetic Ljjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Ljjo;

.field public final synthetic b:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Ljjo;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjc;->a:Ljjo;

    .line 5
    .line 6
    iput-object p2, p0, Ljjc;->b:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Ljjc;->a:Ljjo;

    .line 4
    .line 5
    iget-object p0, p0, Ljjc;->b:Ljava/util/function/BiConsumer;

    .line 6
    .line 7
    new-instance v1, Ljjj;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p0}, Ljjj;-><init>(Landroid/view/View;Ljjo;Ljava/util/function/BiConsumer;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
