.class final Lqmf;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public a:Lqmg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqmf;->a:Lqmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lqmf;->a:Lqmg;

    .line 11
    .line 12
    sget v0, Lqmg;->s:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lqmg;->q:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 16
    .line 17
    iget-object p0, p0, Lqmf;->a:Lqmg;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lqmg;->r:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method
