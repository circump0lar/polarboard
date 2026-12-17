.class public final Lacpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lacaa;


# direct methods
.method public constructor <init>(Lacfu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacpo;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacpo;->a:Lacaa;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lacpq;I)V
    .locals 0

    .line 12
    iput p2, p0, Lacpo;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lacpo;->a:Lacaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lachk;
    .locals 14

    .line 1
    iget v0, p0, Lacpo;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lacpo;->a:Lacaa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lacfs;

    .line 8
    .line 9
    new-instance v1, Lacft;

    .line 10
    .line 11
    check-cast p0, Lacfu;

    .line 12
    .line 13
    iget-boolean v3, p0, Lacfu;->c:Z

    .line 14
    .line 15
    iget v4, p0, Lacfu;->d:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lacfu;->e:Z

    .line 18
    .line 19
    iget v6, p0, Lacfu;->f:I

    .line 20
    .line 21
    iget-object v2, p0, Lacfu;->a:Lorg/chromium/net/CronetEngine;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lacft;-><init>(Lorg/chromium/net/CronetEngine;ZIZI)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lacfu;->g:Laaqh;

    .line 27
    .line 28
    sget-object v3, Lyax;->a:Lyax;

    .line 29
    .line 30
    iget p0, p0, Lacfu;->b:I

    .line 31
    .line 32
    invoke-virtual {v2}, Laaqh;->b()Lacom;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v3, p0, v2}, Lacfs;-><init>(Lacft;Ljava/util/concurrent/Executor;ILacom;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast p0, Lacpq;

    .line 41
    .line 42
    iget-wide v0, p0, Lacpq;->i:J

    .line 43
    .line 44
    const-wide v2, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    move v6, v0

    .line 57
    new-instance v0, Lacpp;

    .line 58
    .line 59
    iget-object v1, p0, Lacpq;->f:Laclv;

    .line 60
    .line 61
    iget-object v2, p0, Lacpq;->g:Laclv;

    .line 62
    .line 63
    invoke-virtual {p0}, Lacpq;->h()Ljavax/net/ssl/SSLSocketFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lacpq;->h:Lacqp;

    .line 68
    .line 69
    iget v5, p0, Lacpq;->l:I

    .line 70
    .line 71
    iget-wide v7, p0, Lacpq;->i:J

    .line 72
    .line 73
    iget-wide v9, p0, Lacpq;->j:J

    .line 74
    .line 75
    iget v11, p0, Lacpq;->k:I

    .line 76
    .line 77
    iget v12, p0, Lacpq;->m:I

    .line 78
    .line 79
    iget-object v13, p0, Lacpq;->o:Laaqh;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v13}, Lacpp;-><init>(Laclv;Laclv;Ljavax/net/ssl/SSLSocketFactory;Lacqp;IZJJIILaaqh;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v0
.end method
