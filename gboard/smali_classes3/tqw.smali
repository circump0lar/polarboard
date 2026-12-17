.class final Ltqw;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field final synthetic a:Ltqy;

.field final synthetic b:Landroid/view/SurfaceView;

.field final synthetic c:Lacxk;

.field final synthetic d:Lrmr;


# direct methods
.method public constructor <init>(Lrmr;Ltqy;Landroid/view/SurfaceView;Lacxk;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqw;->d:Lrmr;

    .line 2
    .line 3
    iput-object p2, p0, Ltqw;->a:Ltqy;

    .line 4
    .line 5
    iput-object p3, p0, Ltqw;->b:Landroid/view/SurfaceView;

    .line 6
    .line 7
    iput-object p4, p0, Ltqw;->c:Lacxk;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lacwv;-><init>(ILacwa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladcl;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Ltqw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltqw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Ltqw;->d:Lrmr;

    .line 5
    .line 6
    new-instance v0, Lylf;

    .line 7
    .line 8
    iget-object v1, p0, Ltqw;->a:Ltqy;

    .line 9
    .line 10
    iget-object v2, p0, Ltqw;->b:Landroid/view/SurfaceView;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lylf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lrmr;->c(Lylf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Ltqy;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxhf;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0xd4

    .line 33
    .line 34
    const-string v1, "RemoteSurfaceViewHolder.kt"

    .line 35
    .line 36
    const-string v2, "com/google/android/libraries/inputmethod/widgets/remotesurfaceview/RemoteSurfaceViewHolder$setSurfaceView$<anonymous>"

    .line 37
    .line 38
    const-string v3, "surfaceCreated$<anonymous>$<anonymous>"

    .line 39
    .line 40
    invoke-interface {p1, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lxhf;

    .line 45
    .line 46
    const-string v0, "RemoteException when getSurfacePackage"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltqw;->a:Ltqy;

    .line 52
    .line 53
    iget-object p0, p0, Ltqw;->c:Lacxk;

    .line 54
    .line 55
    sget-object v0, Lnqk;->a:Lnqk;

    .line 56
    .line 57
    new-instance v1, Ltfv;

    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    invoke-direct {v1, p1, p0, v2}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lacua;->a:Lacua;

    .line 68
    .line 69
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 6

    .line 1
    new-instance v0, Ltqw;

    .line 2
    .line 3
    iget-object v1, p0, Ltqw;->d:Lrmr;

    .line 4
    .line 5
    iget-object v2, p0, Ltqw;->a:Ltqy;

    .line 6
    .line 7
    iget-object v3, p0, Ltqw;->b:Landroid/view/SurfaceView;

    .line 8
    .line 9
    iget-object v4, p0, Ltqw;->c:Lacxk;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltqw;-><init>(Lrmr;Ltqy;Landroid/view/SurfaceView;Lacxk;Lacwa;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
