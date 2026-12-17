.class final Lrmu;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field final synthetic a:Lrmx;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lrmx;IILacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrmu;->a:Lrmx;

    .line 2
    .line 3
    iput p2, p0, Lrmu;->b:I

    .line 4
    .line 5
    iput p3, p0, Lrmu;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lrmu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrmu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lrmu;->a:Lrmx;

    .line 5
    .line 6
    iget-object p1, p1, Lrmx;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lrmh;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lrmu;->b:I

    .line 17
    .line 18
    iget p0, p0, Lrmu;->c:I

    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lrmh;->d(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget-object p1, Lrnj;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxhf;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 p1, 0x328

    .line 38
    .line 39
    const-string v0, "RemoteSuperIconRenderService.kt"

    .line 40
    .line 41
    const-string v1, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService$RemoteSuperIconCallback"

    .line 42
    .line 43
    const-string v2, "onConsentMetricsLogged$<anonymous>"

    .line 44
    .line 45
    invoke-interface {p0, v1, v2, p1, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxhf;

    .line 50
    .line 51
    const-string p1, "Unhandled exception in onConsentMetricsLogged"

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    sget-object p0, Lacua;->a:Lacua;

    .line 57
    .line 58
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 2

    .line 1
    new-instance p1, Lrmu;

    .line 2
    .line 3
    iget-object v0, p0, Lrmu;->a:Lrmx;

    .line 4
    .line 5
    iget v1, p0, Lrmu;->b:I

    .line 6
    .line 7
    iget p0, p0, Lrmu;->c:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lrmu;-><init>(Lrmx;IILacwa;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
