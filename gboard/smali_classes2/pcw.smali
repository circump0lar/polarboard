.class final Lpcw;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lpcx;


# direct methods
.method public constructor <init>(Lpcx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcw;->a:Lpcx;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 2
    .line 3
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lpcw;->a:Lpcx;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpcx;->x()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lpcx;->u()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lpcx;->v()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
