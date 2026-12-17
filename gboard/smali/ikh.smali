.class public final Likh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_migration"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Likh;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 1

    .line 1
    new-instance p0, Likg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Likg;-><init>(Landroid/content/Context;Lqhz;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lijw;

    .line 2
    .line 3
    const-class p1, Likg;

    .line 4
    .line 5
    sget-object v0, Lqkx;->d:Lqkx;

    .line 6
    .line 7
    new-instance v1, Lqkw;

    .line 8
    .line 9
    const/16 v2, 0x8c

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lqkt;->a:Lxhi;

    .line 15
    .line 16
    new-instance p0, Lqkq;

    .line 17
    .line 18
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lqpf;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sget-object v2, Lpmg;->b:Lqpf;

    .line 26
    .line 27
    aput-object v2, p1, v0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sget-object v2, Loan;->a:Lqpf;

    .line 31
    .line 32
    aput-object v2, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Likh;->a:Lomj;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 43
    .line 44
    new-instance p0, Lqky;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
