.class public final synthetic Lgoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmvc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgoa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgoa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lgoa;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgoa;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lknu;

    .line 15
    .line 16
    iget-object p1, p0, Lknu;->e:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lknu;->f:Lbnb;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lboz;->q(Landroid/view/View;Lbnb;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lknu;->e:Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p0, Lhup;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lhup;->h(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lgoa;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lggx;

    .line 38
    .line 39
    iget-object p1, p0, Lggx;->d:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lggx;->d:Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object p0, p0, Lggx;->c:Lggy;

    .line 46
    .line 47
    invoke-virtual {p0}, Lggy;->e()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lggy;->c:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object v1, p0, Lggy;->d:Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v1, p0, Lggy;->f:Landroid/view/SurfaceView;

    .line 55
    .line 56
    iput-object v1, p0, Lggy;->g:Lcom/google/android/libraries/inputmethod/widgets/CopyImageView;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lgoa;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lgoc;

    .line 62
    .line 63
    iget-object p0, p0, Lgoc;->b:Lgoe;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgoe;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method
