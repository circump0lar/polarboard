.class public final Lkxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lkxe;

.field public final b:Ladcb;


# direct methods
.method public constructor <init>(Lkxe;Ladcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkxa;->a:Lkxe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkxa;->b:Ladcb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvj;

    .line 7
    .line 8
    iget-object p0, p0, Lkxa;->a:Lkxe;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {p1, p0, v0, v1}, Lvj;-><init>(Lkxe;Lacwa;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkxe;->c:Ladcl;

    .line 16
    .line 17
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvj;

    .line 7
    .line 8
    iget-object p0, p0, Lkxa;->a:Lkxe;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {p1, p0, v0, v1, v0}, Lvj;-><init>(Lkxe;Lacwa;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkxe;->c:Ladcl;

    .line 16
    .line 17
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "service"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "com.google.android.apps.pixel.merlin.tiktok.mythweaver.aidl.IMythweaverServiceProvider"

    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lkwq;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lkwq;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Lkwq;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lkwq;-><init>(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v2, p1

    .line 34
    iget-object v1, p0, Lkxa;->a:Lkxe;

    .line 35
    .line 36
    new-instance v0, Lagu;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x2

    .line 40
    move-object v3, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Lagu;-><init>(Lkxe;Lkwq;Lkxa;Lacwa;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Lkxe;->c:Ladcl;

    .line 45
    .line 46
    iget-object p1, v1, Lkxe;->k:Lwiq;

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvj;

    .line 7
    .line 8
    iget-object p0, p0, Lkxa;->a:Lkxe;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, v1, v0}, Lvj;-><init>(Lkxe;Lacwa;I[C)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkxe;->c:Ladcl;

    .line 17
    .line 18
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 21
    .line 22
    .line 23
    return-void
.end method
