.class final Lrni;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:Lrnj;

.field final synthetic d:Lrms;


# direct methods
.method public constructor <init>(ILrnj;Lrms;Lacwa;)V
    .locals 0

    .line 1
    iput p1, p0, Lrni;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lrni;->c:Lrnj;

    .line 4
    .line 5
    iput-object p3, p0, Lrni;->d:Lrms;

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
    check-cast p0, Lrni;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrni;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lrni;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lrni;->a:I

    .line 12
    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-static {v1, v2, p0}, Lacyr;->aT(JLacwa;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lrnj;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x2ba

    .line 28
    .line 29
    const-string v1, "RemoteSuperIconRenderService.kt"

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService"

    .line 32
    .line 33
    const-string v3, "scheduleRenderTimeout$<anonymous>"

    .line 34
    .line 35
    invoke-interface {p1, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxhf;

    .line 40
    .line 41
    iget v0, p0, Lrni;->b:I

    .line 42
    .line 43
    const-string v1, "Timed out waiting for render of uiType=%d to complete"

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lrni;->c:Lrnj;

    .line 49
    .line 50
    iget-object p0, p0, Lrni;->d:Lrms;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Lrnj;->h(ILrms;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lacua;->a:Lacua;

    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 2

    .line 1
    new-instance p1, Lrni;

    .line 2
    .line 3
    iget v0, p0, Lrni;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lrni;->c:Lrnj;

    .line 6
    .line 7
    iget-object p0, p0, Lrni;->d:Lrms;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lrni;-><init>(ILrnj;Lrms;Lacwa;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
