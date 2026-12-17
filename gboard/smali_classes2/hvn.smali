.class public final synthetic Lhvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhvq;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lhvq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvn;->a:Lhvq;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhvn;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhvn;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lhvn;->a:Lhvq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->ag()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lhvj;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lhvj;-><init>(Lhvq;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x7f140542

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v4, v2, v3}, Lmvq;->c(Landroid/content/Context;ILjava/lang/Runnable;Lokk;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lfhh;->bE()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lojx;->ag()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-static {v0}, Lhvf;->c(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, Lmts;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, -0x274c

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lokk;->O(Lojl;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lojy;->d:Lojy;

    .line 72
    .line 73
    sget-object v1, Lxty;->m:Lxty;

    .line 74
    .line 75
    invoke-static {v1}, Lrcq;->t(Lxty;)Lrcq;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lhvl;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lhvl;-><init>(Lhvq;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-static {v0, v1, p0, v2, v3}, Lfhh;->bC(Lojy;Lrcq;ZLovw;Ljava/util/function/Consumer;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0}, Lhvq;->t()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0}, Lhvq;->w()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method
