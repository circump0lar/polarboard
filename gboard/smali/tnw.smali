.class public final Ltnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltnw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    iget p0, p0, Ltnw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ltnn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ltnv;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ltnv;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    iget p0, p0, Ltnw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class p0, Ltnn;

    .line 6
    .line 7
    sget-object p1, Lqkx;->a:Lqkx;

    .line 8
    .line 9
    new-instance v0, Lqkw;

    .line 10
    .line 11
    const/16 v1, 0x9b

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lqky;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Ltnv;

    .line 23
    .line 24
    sget-object p1, Lqkx;->a:Lqkx;

    .line 25
    .line 26
    new-instance v0, Lqkw;

    .line 27
    .line 28
    const/16 v1, 0xab

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lqkt;->a:Lxhi;

    .line 34
    .line 35
    new-instance p0, Lqkq;

    .line 36
    .line 37
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    new-array p1, p1, [Lqpf;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    sget-object v2, Lnfm;->b:Lnfl;

    .line 45
    .line 46
    aput-object v2, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 52
    .line 53
    new-instance p0, Lqky;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p0
.end method
