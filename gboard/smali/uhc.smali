.class final Luhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luia;


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Luic;Lukf;Lucq;)Luhz;
    .locals 0

    .line 1
    sget-object p0, Luhz;->d:Luhz;

    .line 2
    .line 3
    new-instance p0, Luhy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Luhy;->e(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luic;->i()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lwyz;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lwyz;->E(I)Lxfr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lulr;

    .line 34
    .line 35
    invoke-static {}, Lulv;->g()Lulu;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, p2}, Lulu;->f(Lulr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lulu;->a()Lulv;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Luhy;->c(Lulv;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Luhy;->a()Luhz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GetAllSlicingStrategy"

    .line 2
    .line 3
    return-object p0
.end method
