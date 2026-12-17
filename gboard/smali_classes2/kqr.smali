.class public final synthetic Lkqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkqv;

.field public final synthetic b:Lktv;

.field public final synthetic c:[B

.field public final synthetic d:[B

.field public final synthetic e:Lktk;

.field public final synthetic f:Lkth;

.field public final synthetic g:Lksn;


# direct methods
.method public synthetic constructor <init>(Lkqv;Lktv;[B[BLktk;Lksn;Lkth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqr;->a:Lkqv;

    .line 5
    .line 6
    iput-object p2, p0, Lkqr;->b:Lktv;

    .line 7
    .line 8
    iput-object p3, p0, Lkqr;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lkqr;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Lkqr;->e:Lktk;

    .line 13
    .line 14
    iput-object p6, p0, Lkqr;->g:Lksn;

    .line 15
    .line 16
    iput-object p7, p0, Lkqr;->f:Lkth;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Lktt;

    .line 2
    .line 3
    iget-object v1, p0, Lkqr;->b:Lktv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lktt;-><init>(Lktv;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lktu;->a:Lktu;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lktt;->f(Lktu;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lktt;->a()Lktv;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v0, Lktt;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lktt;-><init>(Lktv;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lktu;->e:Lktu;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lktt;->f(Lktu;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lktt;->a()Lktv;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v0, p0, Lkqr;->a:Lkqv;

    .line 32
    .line 33
    iget-object v2, v0, Lkqv;->c:Lkqw;

    .line 34
    .line 35
    iget-object v3, v0, Lkqv;->f:Lsmk;

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    invoke-virtual {v2, v7, v4}, Lkqw;->c(Lktv;Lsmk;)Lktj;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v8, v4}, Lkqw;->b(Lktv;Lsmk;)Lktj;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lkqr;->c:[B

    .line 47
    .line 48
    iget-object v6, p0, Lkqr;->d:[B

    .line 49
    .line 50
    iget-object v9, p0, Lkqr;->e:Lktk;

    .line 51
    .line 52
    new-instance v2, Lkqm;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v9}, Lkqm;-><init>(Lktj;Lktj;[B[BLktv;Lktv;Lktk;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v2, v3}, Lkqv;->d(Lktj;Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lkqv;->e:Z

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    new-array v5, v0, [B

    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lkqr;->f:Lkth;

    .line 69
    .line 70
    iget-object p0, p0, Lkqr;->g:Lksn;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v1, p0, v0}, Lkqm;->n([BLktv;Lksn;Lkth;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
