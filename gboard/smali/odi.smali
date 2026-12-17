.class public final Lodi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lpjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lodi;->a:Lpjk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 1

    .line 1
    new-instance p0, Lodh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 10
    .line 11
    invoke-static {v0}, Lacyr;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    check-cast p1, Landroid/app/Application;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lodh;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "applicationContext"

    .line 4
    .line 5
    invoke-static {p0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class p0, Lodh;

    .line 9
    .line 10
    sget-object p1, Lqkx;->b:Lqkx;

    .line 11
    .line 12
    new-instance v0, Lqkw;

    .line 13
    .line 14
    const/16 v1, 0x37

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqkt;->a:Lxhi;

    .line 20
    .line 21
    new-instance p0, Lqkq;

    .line 22
    .line 23
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x1e

    .line 27
    .line 28
    iput p1, p0, Lqkq;->d:I

    .line 29
    .line 30
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 31
    .line 32
    new-instance p0, Lqky;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
