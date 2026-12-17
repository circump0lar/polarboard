.class public final Lonc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomj;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lona;

.field public final c:Laayk;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Lrfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/flag/ProtoBytesFlag"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lonc;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lona;Laayk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lonc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v1, Lrfh;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, v2}, Lrfh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lonc;->e:Lrfh;

    .line 19
    .line 20
    iput-object p1, p0, Lonc;->b:Lona;

    .line 21
    .line 22
    iput-object p2, p0, Lonc;->c:Laayk;

    .line 23
    .line 24
    sget-object p0, Lyax;->a:Lyax;

    .line 25
    .line 26
    invoke-interface {p1, v1, p0}, Lona;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0}, Lona;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lons;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0}, Lona;->b()Lons;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, [B

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0}, Lona;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic f(Lonr;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-interface {p0, p1, p2}, Lona;->f(Lonr;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0}, Lona;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0}, Lona;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lomh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lona;->i(Lomh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lomh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lona;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lomh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lona;->k(Lomh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Laayk;
    .locals 2

    .line 1
    new-instance v0, Lsyi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lsyi;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lonc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrih;

    .line 14
    .line 15
    iget-object p0, p0, Lrih;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0
.end method

.method public final r()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lonc;->b:Lona;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
