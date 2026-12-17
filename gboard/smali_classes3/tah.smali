.class public final synthetic Ltah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Ltak;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ltak;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltah;->a:Ltak;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltah;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Ltah;->a:Ltak;

    .line 2
    .line 3
    iget-object v1, v0, Ltak;->i:Ltau;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltau;->d()Ltas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ltas;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v2, v1, Ltas;->n:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lsnm;->S:Lomj;

    .line 29
    .line 30
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p0, p0, Ltah;->b:Z

    .line 52
    .line 53
    iget-object v0, v0, Ltak;->h:Labsr;

    .line 54
    .line 55
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laalt;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Laalt;->h(Ltas;)Lycd;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Llbg;

    .line 66
    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v3, v0, v1, v4, v5}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lyax;->a:Lyax;

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Llbb;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-direct {v3, v0, v1, v2, v5}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Laalt;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2, v3, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    new-instance p0, Lszu;

    .line 94
    .line 95
    invoke-direct {p0, v1, v5}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p0, v4}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object p0, v0

    .line 104
    :goto_0
    return-object p0
.end method
