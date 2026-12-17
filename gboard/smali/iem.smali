.class public Liem;
.super Lojx;
.source "PG"

# interfaces
.implements Lieh;


# instance fields
.field private final a:Lieq;

.field private final b:Lplp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lieq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liem;->a:Lieq;

    .line 10
    .line 11
    new-instance v0, Liel;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Liel;-><init>(Liem;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liem;->b:Lplp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Liem;->b:Lplp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lplp;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Liej;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lqhz;->c(Ljava/lang/Class;)Lqhz;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-class v0, Lies;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lqhz;->c(Ljava/lang/Class;)Lqhz;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final if()V
    .locals 3

    .line 1
    iget-object v0, p0, Liem;->b:Lplp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lnqk;->b:Lnqk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lplp;->c(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lqhw;->a:I

    .line 13
    .line 14
    sget-object v0, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqhz;

    .line 21
    .line 22
    new-instance v2, Liej;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Liej;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lqhz;->a(Lqhy;)Lqhz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lqhz;

    .line 35
    .line 36
    new-instance v2, Lies;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lies;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lqhz;->a(Lqhy;)Lqhz;

    .line 42
    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x22

    .line 47
    .line 48
    if-lt v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lqhz;

    .line 55
    .line 56
    new-instance v1, Lieo;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lieo;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lqhz;->a(Lqhy;)Lqhz;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
