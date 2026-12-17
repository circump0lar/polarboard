.class public final synthetic Ljkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Ljku;

.field public final synthetic b:Ljkq;

.field public final synthetic c:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/function/Supplier;

.field public final synthetic f:Lpnt;


# direct methods
.method public synthetic constructor <init>(Ljku;Ljkq;Landroid/support/v7/widget/RecyclerView;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Supplier;Lpnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkr;->a:Ljku;

    .line 5
    .line 6
    iput-object p2, p0, Ljkr;->b:Ljkq;

    .line 7
    .line 8
    iput-object p3, p0, Ljkr;->c:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Ljkr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p5, p0, Ljkr;->e:Ljava/util/function/Supplier;

    .line 13
    .line 14
    iput-object p6, p0, Ljkr;->f:Lpnt;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, p0, Ljkr;->a:Ljku;

    .line 5
    .line 6
    iget-object v3, p0, Ljkr;->b:Ljkq;

    .line 7
    .line 8
    iget-object v4, p0, Ljkr;->c:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v5, p0, Ljkr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-object v6, p0, Ljkr;->e:Ljava/util/function/Supplier;

    .line 13
    .line 14
    iget-object v7, p0, Ljkr;->f:Lpnt;

    .line 15
    .line 16
    new-instance v0, Ljkv;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Ljkv;-><init>(Landroid/view/View;Ljku;Ljkq;Landroid/support/v7/widget/RecyclerView;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Supplier;Lpnt;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
