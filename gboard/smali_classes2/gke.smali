.class public abstract Lgke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgjn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q()Lgkd;
    .locals 2

    .line 1
    new-instance v0, Lgkd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgkd;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lgkd;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgkd;->g()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgkj;->a:Lgkj;

    .line 15
    .line 16
    iput-object v1, v0, Lgkd;->b:Lgkj;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, v0, Lgkd;->c:I

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    invoke-static {p0}, Lgdc;->a(Lgde;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic b()I
    .locals 0

    .line 1
    sget p0, Lgdc;->a:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public abstract c()Lzei;
.end method

.method public abstract e()Ldut;
.end method

.method public abstract f()Lgkd;
.end method

.method public abstract g()Lgkj;
.end method

.method public abstract h()Lozi;
.end method

.method public abstract i()Lwrn;
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic n()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Landroid/content/Context;Lozm;IIZ)Lozp;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lozm;->c()V

    .line 2
    .line 3
    .line 4
    sget-object p5, Lozo;->k:Lozo;

    .line 5
    .line 6
    iput-object p5, p2, Lozm;->e:Lozo;

    .line 7
    .line 8
    const/4 p5, 0x6

    .line 9
    iput p5, p2, Lozm;->w:I

    .line 10
    .line 11
    iput-object p0, p2, Lozm;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgke;->e()Ldut;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    iput-object p5, p2, Lozm;->n:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgke;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p2, Lozm;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, p2, Lozm;->f:Z

    .line 27
    .line 28
    iput p3, p2, Lozm;->k:I

    .line 29
    .line 30
    iput p4, p2, Lozm;->l:I

    .line 31
    .line 32
    invoke-virtual {p2}, Lozm;->a()Lozp;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgke;->h()Lozi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lozi;->q:Lxrk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxrk;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgke;->h()Lozi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lozi;->o:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lgke;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lgke;->h()Lozi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lozi;->o:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const p0, 0x7f1404e1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lgke;->h()Lozi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lnsz;->h(Landroid/content/Context;Lozi;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    return-object p0
.end method
