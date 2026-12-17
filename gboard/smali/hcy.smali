.class public final Lhcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/trainingcache/materializer/ExpressionMaterializerProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhcy;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    new-instance p0, Lhcx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lhcx;

    .line 2
    .line 3
    sget-object p1, Lqkx;->a:Lqkx;

    .line 4
    .line 5
    new-instance v0, Lqkw;

    .line 6
    .line 7
    const/16 v1, 0x179

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqkt;->a:Lxhi;

    .line 13
    .line 14
    new-instance p0, Lqkq;

    .line 15
    .line 16
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Lqpf;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sget-object v2, Lnfm;->b:Lnfl;

    .line 24
    .line 25
    aput-object v2, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgdf;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {p1, v1}, Lgdf;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqkq;->n:Ljava/util/function/Predicate;

    .line 37
    .line 38
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 39
    .line 40
    new-instance p0, Lqky;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
