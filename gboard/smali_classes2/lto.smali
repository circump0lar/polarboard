.class abstract Llto;
.super Llko;
.source "PG"


# direct methods
.method public constructor <init>(Lljs;)V
    .locals 1

    .line 1
    sget-object v0, Lltf;->c:Lrih;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Llko;-><init>(Lrih;Lljs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Lljb;)V
    .locals 1

    .line 1
    check-cast p1, Llts;

    .line 2
    .line 3
    iget-object v0, p1, Llmm;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Llmm;->u()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lltu;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llto;->l(Lltu;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llko;->j(Lljz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract l(Lltu;)V
.end method
