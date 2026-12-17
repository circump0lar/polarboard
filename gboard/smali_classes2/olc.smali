.class public final Lolc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# instance fields
.field private final a:Lacxv;


# direct methods
.method public constructor <init>(Lacxv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolc;->a:Lacxv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    iget-object p0, p0, Lolc;->a:Lacxv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-string p0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lolb;

    .line 7
    .line 8
    sget-object p1, Lqkx;->a:Lqkx;

    .line 9
    .line 10
    new-instance v0, Lqkw;

    .line 11
    .line 12
    const/16 v1, 0x131

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lqkt;->a:Lxhi;

    .line 18
    .line 19
    new-instance p0, Lqkq;

    .line 20
    .line 21
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Lqpf;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lnfm;->b:Lnfl;

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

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
