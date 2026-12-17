.class public abstract Losr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lotj;


# instance fields
.field public final a:Loti;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Losr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Losr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iput-object v0, p0, Losr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iget-object p1, p1, Losr;->a:Loti;

    .line 9
    .line 10
    iput-object p1, p0, Losr;->a:Loti;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Loti;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losr;->a:Loti;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Losr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public synthetic a()Lovt;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic b(Landroid/content/Context;)Lycd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Losr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Losr;->a:Loti;

    .line 10
    .line 11
    invoke-static {p0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public synthetic d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic r()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final s(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Losr;->a:Loti;

    .line 2
    .line 3
    instance-of v0, p0, Lotj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lotj;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lotj;->s(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
