.class public final Lsfj;
.super Lojx;
.source "PG"

# interfaces
.implements Lozv;


# instance fields
.field private final a:Lqhz;

.field private b:Lpjk;

.field private c:Lpjk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lsfj;->a:Lqhz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lozr;)Lozs;
    .locals 1

    .line 1
    iget-object p0, p0, Lsfj;->a:Lqhz;

    .line 2
    .line 3
    new-instance v0, Lsfi;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lsfi;-><init>(Lozr;Lqhz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsfj;->b:Lpjk;

    .line 2
    .line 3
    invoke-static {v0}, Lrhh;->d(Lpjk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsfj;->c:Lpjk;

    .line 7
    .line 8
    invoke-static {p0}, Lrhh;->d(Lpjk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final if()V
    .locals 6

    .line 1
    new-instance v0, Lcyj;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x31

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    filled-new-array {v1, v2}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f140d02

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x1001

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v5, v3}, Lrhh;->c(ILjava/util/concurrent/Callable;II[I)Lpjk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lsfj;->b:Lpjk;

    .line 25
    .line 26
    new-instance v0, Ltjs;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, p0, v3}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x1003

    .line 33
    .line 34
    filled-new-array {v1, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v0, v2, v3, v1}, Lrhh;->c(ILjava/util/concurrent/Callable;II[I)Lpjk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lsfj;->c:Lpjk;

    .line 43
    .line 44
    return-void
.end method
