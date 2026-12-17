.class public final Lvae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final a:Labuj;

.field private final b:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvae;->a:Labuj;

    .line 5
    .line 6
    iput-object p2, p0, Lvae;->b:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lvab;
    .locals 1

    .line 1
    iget-object v0, p0, Lvae;->a:Labuj;

    .line 2
    .line 3
    check-cast v0, Labuf;

    .line 4
    .line 5
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwrn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lvae;->b:Labuj;

    .line 16
    .line 17
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvab;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lvad;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p0}, Lzwu;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvae;->a()Lvab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
