.class public final Lmrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqgh;->a:Lxhi;

    .line 2
    .line 3
    const-string v0, "accessory_candidates_consumer"

    .line 4
    .line 5
    invoke-static {v0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmrw;->a:Lqgh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    new-instance p0, Lmrv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lmrv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lmrv;

    .line 2
    .line 3
    sget-object p1, Lqkx;->b:Lqkx;

    .line 4
    .line 5
    new-instance v0, Lqkw;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lqkt;->a:Lxhi;

    .line 12
    .line 13
    new-instance p0, Lqkq;

    .line 14
    .line 15
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    new-array p1, p1, [Lqpf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sget-object v2, Lpmg;->a:Lqpf;

    .line 23
    .line 24
    aput-object v2, p1, v1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 30
    .line 31
    sget-object p0, Lqgh;->j:Lqgh;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lqkw;->a(Lqgh;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lmrw;->a:Lqgh;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lqkw;->a(Lqgh;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lqky;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
