.class public final Ltqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final synthetic a:Landroid/view/SurfaceView;

.field final synthetic b:Ltqy;

.field final synthetic c:Lacxk;

.field final synthetic d:Lrmr;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Ltqy;Lrmr;Lacxk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqx;->a:Landroid/view/SurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Ltqx;->b:Ltqy;

    .line 4
    .line 5
    iput-object p3, p0, Ltqx;->d:Lrmr;

    .line 6
    .line 7
    iput-object p4, p0, Ltqx;->c:Lacxk;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    const-string p0, "holder"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 7

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ltqx;->b:Ltqy;

    .line 7
    .line 8
    iget-object v3, p0, Ltqx;->a:Landroid/view/SurfaceView;

    .line 9
    .line 10
    iget-boolean p1, v2, Ltqy;->b:Z

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v2, Ltqy;->i:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Ltqy;->h:Laddv;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v6}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, v2, Ltqy;->g:Ladcl;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Ltqx;->c:Lacxk;

    .line 37
    .line 38
    iget-object v1, p0, Ltqx;->d:Lrmr;

    .line 39
    .line 40
    new-instance v0, Ltqw;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Ltqw;-><init>(Lrmr;Ltqy;Landroid/view/SurfaceView;Lacxk;Lacwa;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v6, v1, v0, p0}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_1
    iput-object v6, v2, Ltqy;->h:Laddv;

    .line 53
    .line 54
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltqx;->b:Ltqy;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltqy;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ltqy;->i:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
