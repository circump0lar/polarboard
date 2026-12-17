.class public final Lreu;
.super Ljz;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:Lorp;

.field public c:Lycd;

.field public d:Lorj;

.field public e:Lret;

.field public f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/recyclerview/RecyclerViewInfiniteScrollFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lreu;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final aj(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lreu;->g(Landroid/support/v7/widget/RecyclerView;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lreu;->f()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Lorp;Lret;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lreu;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    iput-object p2, p0, Lreu;->b:Lorp;

    .line 11
    .line 12
    iput-object p3, p0, Lreu;->e:Lret;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lreu;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lreu;->e:Lret;

    .line 12
    .line 13
    iput-object v1, p0, Lreu;->b:Lorp;

    .line 14
    .line 15
    iget-object v0, p0, Lreu;->d:Lorj;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lorj;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lreu;->d:Lorj;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lreu;->c:Lycd;

    .line 25
    .line 26
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lreu;->c:Lycd;

    .line 30
    .line 31
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lreu;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lreu;->e:Lret;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lret;->a(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lorx;

    .line 13
    .line 14
    invoke-direct {v0}, Lorx;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Losy;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Losy;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Losy;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorx;->b(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lnqk;->b:Lnqk;

    .line 46
    .line 47
    iput-object v1, v0, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorx;->a()Lorj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lreu;->d:Lorj;

    .line 54
    .line 55
    iget-object v1, p0, Lreu;->b:Lorp;

    .line 56
    .line 57
    invoke-static {v1}, Lpjk;->z(Lorp;)Loro;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Loro;->E(Lorj;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lreu;->c:Lycd;

    .line 65
    .line 66
    return-void
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lreu;->c:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->d(Ljava/util/concurrent/Future;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lreu;->d:Lorj;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lreu;->b:Lorp;

    .line 14
    .line 15
    invoke-static {p0}, Lpjk;->D(Lorp;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 22
    .line 23
    invoke-static {p0}, Lrex;->b(Lkd;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
