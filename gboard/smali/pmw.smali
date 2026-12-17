.class public final Lpmw;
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
    const-string v0, "enable_install_referrer"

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
    sput-object v0, Lpmw;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    new-instance p0, Lpmv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lpmv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lpmv;

    .line 2
    .line 3
    sget-object p1, Lqkx;->c:Lqkx;

    .line 4
    .line 5
    new-instance v0, Lqkw;

    .line 6
    .line 7
    const/16 v1, 0x190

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
    sget-object v2, Lpmg;->b:Lqpf;

    .line 24
    .line 25
    aput-object v2, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lpmw;->a:Lomj;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 36
    .line 37
    new-instance p0, Lqky;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
