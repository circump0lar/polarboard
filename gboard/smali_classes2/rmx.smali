.class public final Lrmx;
.super Lkvy;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacxk;

.field public final c:Lacxz;

.field public final d:Lacxk;

.field public final e:Ljava/lang/ref/WeakReference;

.field private final f:Lacwf;

.field private final g:Ladcl;

.field private final h:Lacxk;

.field private final i:Lacxv;

.field private final j:Lacxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacwf;Ladcl;Lacxk;Lacxk;Lacxz;Lacxv;Lacxk;Lacxk;Lrmh;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbackContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "superIconRenderCallback"

    .line 12
    .line 13
    invoke-static {p10, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lkvy;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrmx;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lrmx;->f:Lacwf;

    .line 22
    .line 23
    iput-object p3, p0, Lrmx;->g:Ladcl;

    .line 24
    .line 25
    iput-object p4, p0, Lrmx;->h:Lacxk;

    .line 26
    .line 27
    iput-object p5, p0, Lrmx;->b:Lacxk;

    .line 28
    .line 29
    iput-object p6, p0, Lrmx;->c:Lacxz;

    .line 30
    .line 31
    iput-object p7, p0, Lrmx;->i:Lacxv;

    .line 32
    .line 33
    iput-object p8, p0, Lrmx;->d:Lacxk;

    .line 34
    .line 35
    iput-object p9, p0, Lrmx;->j:Lacxk;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrmx;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Lkvw;)V
    .locals 0

    .line 1
    const-string p0, "conversationData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lkvw;)V
    .locals 3

    .line 1
    const-string v0, "conversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrnj;->a:Lxhi;

    .line 7
    .line 8
    new-instance v0, Lqk;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lqk;-><init>(Lrmx;Lkvw;Lacwa;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrmx;->g:Ladcl;

    .line 17
    .line 18
    iget-object p0, p0, Lrmx;->f:Lacwf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, p0, v1, v0, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lrnj;->a:Lxhi;

    .line 2
    .line 3
    new-instance v0, Lvj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lvj;-><init>(Lrmx;Lacwa;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrmx;->g:Ladcl;

    .line 12
    .line 13
    iget-object p0, p0, Lrmx;->f:Lacwf;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, p0, v2, v0, v3}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lkvw;)V
    .locals 6

    .line 1
    const-string v0, "conversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrnj;->a:Lxhi;

    .line 7
    .line 8
    new-instance v0, Lqk;

    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lqk;-><init>(Lrmx;Lkvw;Lacwa;I[B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lrmx;->g:Ladcl;

    .line 20
    .line 21
    iget-object p1, v1, Lrmx;->f:Lacwf;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {p0, p1, v1, v0, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    new-instance v0, Lrmu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrmu;-><init>(Lrmx;IILacwa;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrmx;->g:Ladcl;

    .line 8
    .line 9
    iget-object p0, p0, Lrmx;->f:Lacwf;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p1, p0, p2, v0, v1}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrmx;->j:Lacxk;

    .line 7
    .line 8
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lrnj;->a:Lxhi;

    .line 15
    .line 16
    iget-object p0, p0, Lrmx;->d:Lacxk;

    .line 17
    .line 18
    invoke-interface {p0}, Lacxk;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lrnj;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x35f

    .line 29
    .line 30
    const-string v2, "RemoteSuperIconRenderService.kt"

    .line 31
    .line 32
    const-string v3, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService$RemoteSuperIconCallback"

    .line 33
    .line 34
    const-string v4, "onError"

    .line 35
    .line 36
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lxhf;

    .line 41
    .line 42
    const-string v1, "ISuperIconRenderCallback#onError"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrmx;->g:Ladcl;

    .line 48
    .line 49
    iget-object v1, p0, Lrmx;->f:Lacwf;

    .line 50
    .line 51
    new-instance v2, Lrng;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    move-object v3, p0

    .line 56
    move v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v2 .. v7}, Lrng;-><init>(Lrmx;ILjava/lang/String;Lacwa;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {v0, v1, p1, v2, p0}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lqdd;

    .line 68
    .line 69
    const/16 p2, 0x8

    .line 70
    .line 71
    invoke-direct {p1, v3, p2}, Lqdd;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Laddv;->z(Lacxv;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrnj;->a:Lxhi;

    .line 7
    .line 8
    new-instance v0, Lqk;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v1, v2}, Lqk;-><init>(Ljava/lang/String;Lrmx;Lacwa;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrmx;->g:Ladcl;

    .line 17
    .line 18
    iget-object p0, p0, Lrmx;->f:Lacwf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, p0, v1, v0, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "screenshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrnj;->a:Lxhi;

    .line 7
    .line 8
    new-instance v0, Lqk;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lqk;-><init>(Lrmx;Landroid/graphics/Bitmap;Lacwa;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrmx;->g:Ladcl;

    .line 17
    .line 18
    iget-object p0, p0, Lrmx;->f:Lacwf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, p0, v1, v0, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(Lkwc;Landroid/view/SurfaceControlViewHost$SurfacePackage;III)V
    .locals 12

    .line 1
    const-string v0, "remoteSuperIconUi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfacePackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrnj;->a:Lxhi;

    .line 12
    .line 13
    iget-object v0, p0, Lrmx;->j:Lacxk;

    .line 14
    .line 15
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrmx;->h:Lacxk;

    .line 19
    .line 20
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p3, Lrnj;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/16 v0, 0x37b

    .line 39
    .line 40
    const-string v1, "RemoteSuperIconRenderService.kt"

    .line 41
    .line 42
    const-string v2, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService$RemoteSuperIconCallback"

    .line 43
    .line 44
    const-string v3, "onRendered"

    .line 45
    .line 46
    invoke-interface {p3, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lxhf;

    .line 51
    .line 52
    const-string v0, "rendered view returns after the service connection is not bound any more"

    .line 53
    .line 54
    invoke-interface {p3, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move/from16 v4, p5

    .line 58
    .line 59
    invoke-virtual {p0, p1, v4, p2}, Lrmx;->k(Lkwc;ILandroid/view/SurfaceControlViewHost$SurfacePackage;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move/from16 v4, p5

    .line 64
    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v10, p0, Lrmx;->g:Ladcl;

    .line 72
    .line 73
    iget-object v11, p0, Lrmx;->f:Lacwf;

    .line 74
    .line 75
    new-instance v0, Lrmw;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v2, p0

    .line 79
    move-object v3, p1

    .line 80
    move-object v5, p2

    .line 81
    move v6, p3

    .line 82
    move/from16 v7, p4

    .line 83
    .line 84
    invoke-direct/range {v0 .. v8}, Lrmw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lrmx;Lkwc;ILandroid/view/SurfaceControlViewHost$SurfacePackage;IILacwa;)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    invoke-static {v10, v11, v9, v0, p3}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    new-instance v0, Lrmt;

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Lrmt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lrmx;Lkwc;ILandroid/view/SurfaceControlViewHost$SurfacePackage;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, v0}, Laddv;->z(Lacxv;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public final k(Lkwc;ILandroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrmx;->l(Lkwc;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lkwc;I)V
    .locals 6

    .line 1
    const-string v0, "RemoteSuperIconRenderService.kt"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Lkwc;->e(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v2

    .line 9
    :try_start_1
    sget-object v3, Lrnj;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lxhf;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService$RemoteSuperIconCallback"

    .line 22
    .line 23
    const-string v4, "releaseRemoteHostAndCleanup"

    .line 24
    .line 25
    const/16 v5, 0x3c7

    .line 26
    .line 27
    invoke-interface {v2, v3, v4, v5, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    const-string v2, "RemoteException when releasing remote SurfaceControlViewHost"

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lrmx;->i:Lacxv;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eq p2, v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lrmx;->d:Lacxk;

    .line 46
    .line 47
    invoke-interface {p0}, Lacxk;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    iget-object v2, p0, Lrmx;->i:Lacxv;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-eq p2, v1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lrmx;->d:Lacxk;

    .line 60
    .line 61
    invoke-interface {p0}, Lacxk;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    throw v0
.end method
