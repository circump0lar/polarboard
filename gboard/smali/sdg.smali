.class public final Lsdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_dynamic_trainer"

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
    sput-object v0, Lsdg;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 2

    .line 1
    new-instance p0, Lsdf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnqc;->b(I)Lych;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lsdf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lsdh;

    .line 2
    .line 3
    const-class p1, Lsdf;

    .line 4
    .line 5
    sget-object v0, Lqkx;->c:Lqkx;

    .line 6
    .line 7
    new-instance v1, Lqkw;

    .line 8
    .line 9
    const/16 v2, 0x36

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
    sget-object p1, Lsdg;->a:Lomj;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [Lqpf;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sget-object v2, Lnfm;->b:Lnfl;

    .line 31
    .line 32
    aput-object v2, p1, v0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sget-object v2, Lrxv;->d:Lqpf;

    .line 36
    .line 37
    aput-object v2, p1, v0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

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
