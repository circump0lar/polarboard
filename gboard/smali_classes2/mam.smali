.class public final synthetic Lmam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmax;


# instance fields
.field public final synthetic a:Lmay;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmay;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmam;->a:Lmay;

    .line 5
    .line 6
    iput-object p2, p0, Lmam;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lufq;)Lwro;
    .locals 4

    .line 1
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhdt;

    .line 6
    .line 7
    iget-object v2, p0, Lmam;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lmay;->p(Laaxb;Lwrp;)Lufp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v0, Lwro;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lwro;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p0, p0, Lmam;->a:Lmay;

    .line 29
    .line 30
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lufq;

    .line 35
    .line 36
    iget-object v0, p0, Lmay;->f:Lmaz;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmaz;->b(Lufp;)V

    .line 39
    .line 40
    .line 41
    iget v0, v1, Lufp;->c:I

    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lufp;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lufl;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lufl;->a:Lufl;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Lmay;->k(Lufl;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p0, 0x1

    .line 62
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Lwro;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lwro;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object v0
.end method
