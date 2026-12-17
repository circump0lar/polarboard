.class public final synthetic Llbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llbb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llbb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Llbb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Llbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Llbb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Llbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Llbb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 15
    iput p4, p0, Llbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Llbb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llbb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Llbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llbb;->a:Ljava/lang/Object;

    iput-object p3, p0, Llbb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;Laaxg;Laaxg;I)V
    .locals 0

    .line 17
    iput p4, p0, Llbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Llbb;->a:Ljava/lang/Object;

    iput-object p3, p0, Llbb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Llbb;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v2, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Laaxg;

    .line 4
    invoke-virtual {v4}, Laaxg;->q()Laaxb;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 6
    check-cast v5, Ltya;

    iget v6, v5, Ltya;->b:I

    or-int/2addr v6, v10

    iput v6, v5, Ltya;->b:I

    iput-boolean v11, v5, Ltya;->f:Z

    .line 7
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Ltya;

    move-object v5, v0

    check-cast v5, Luby;

    iget-object v6, v5, Luby;->j:Ljava/lang/Object;

    .line 8
    invoke-interface {v6, v4}, Luax;->g(Ltya;)Lycd;

    move-result-object v6

    .line 9
    invoke-static {v6}, Ludv;->d(Lycd;)Ludv;

    move-result-object v7

    new-instance v9, Lqbo;

    move-object v11, v1

    check-cast v11, Laaxg;

    invoke-direct {v9, v5, v4, v11, v10}, Lqbo;-><init>(Luby;Laaxg;Laaxg;I)V

    iget-object v4, v5, Luby;->e:Ljava/lang/Object;

    .line 10
    invoke-virtual {v7, v9, v4}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v7

    new-instance v9, Ltit;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Ltit;-><init>(I)V

    .line 11
    invoke-virtual {v7, v9, v4}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v7

    new-instance v9, Lsnx;

    invoke-direct {v9, v1, v3}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v7, v9, v4}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v3

    new-instance v7, Ltgj;

    const/16 v9, 0x10

    invoke-direct {v7, v6, v9}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v3, v7, v4}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v3

    new-instance v4, Lqbo;

    check-cast v2, Ltya;

    invoke-direct {v4, v0, v1, v2, v8}, Lqbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltya;I)V

    .line 14
    invoke-virtual {v5, v3, v4}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v0

    return-object v0

    .line 15
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    iget-object v3, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v4, v0, Llbb;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Llbb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltya;

    check-cast v4, Luby;

    iget-object v7, v4, Luby;->j:Ljava/lang/Object;

    .line 17
    invoke-interface {v7, v6}, Luax;->g(Ltya;)Lycd;

    move-result-object v7

    new-instance v8, Ltce;

    const/16 v9, 0x14

    invoke-direct {v8, v5, v6, v9, v2}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    invoke-virtual {v4, v7, v8}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v3}, Lvkl;->J(Ljava/lang/Iterable;)Lucj;

    move-result-object v0

    new-instance v1, Lrhg;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lrhg;-><init>(I)V

    check-cast v4, Luby;

    iget-object v2, v4, Luby;->e:Ljava/lang/Object;

    .line 21
    invoke-virtual {v0, v1, v2}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 22
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    iget-object v2, v0, Llbb;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, Ltxt;

    .line 23
    invoke-static {v2, v1}, Luby;->k(Ltxt;Ltxt;)Lwrn;

    move-result-object v0

    .line 24
    new-instance v1, Lybz;

    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v1, Laaxg;

    .line 25
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 27
    check-cast v3, Ltya;

    iget v4, v3, Ltya;->b:I

    or-int/2addr v4, v10

    iput v4, v3, Ltya;->b:I

    iput-boolean v12, v3, Ltya;->f:Z

    .line 28
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Ltya;

    check-cast v0, Luby;

    iget-object v3, v0, Luby;->j:Ljava/lang/Object;

    .line 29
    invoke-interface {v3, v1}, Luax;->g(Ltya;)Lycd;

    move-result-object v1

    new-instance v3, Ltgj;

    invoke-direct {v3, v2, v7}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, v1, v3}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v0

    return-object v0

    .line 31
    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ludi;

    iget-object v2, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v2, Ltxq;

    iget-object v3, v2, Ltxq;->c:Ljava/lang/String;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v0, Ltxt;

    iget-object v3, v0, Ltxt;->d:Ljava/lang/String;

    .line 32
    sget v3, Ludb;->a:I

    iget v1, v1, Ludi;->a:I

    .line 33
    invoke-static {v0, v2, v1}, Luby;->J(Ltxt;Ltxq;I)V

    .line 34
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 35
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ltye;

    iget-object v2, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v3, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v0, Luby;

    check-cast v3, Ltxq;

    check-cast v2, Ltxt;

    .line 36
    invoke-virtual {v0, v1, v3, v2}, Luby;->p(Ltye;Ltxq;Ltxt;)Lycd;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    .line 37
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxt;

    if-nez v1, :cond_2

    .line 39
    sget-object v1, Ltxt;->a:Ltxt;

    :cond_2
    move-object v7, v1

    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    instance-of v3, v2, Ltxh;

    .line 40
    sget-object v9, Lybz;->a:Lycd;

    if-eqz v3, :cond_3

    .line 41
    move-object v6, v2

    check-cast v6, Ltxh;

    iget-object v3, v6, Ltxh;->a:Ltxg;

    .line 42
    sget v3, Ludb;->a:I

    new-instance v3, Ltyi;

    move-object v4, v0

    check-cast v4, Luby;

    move-object v5, v1

    check-cast v5, Ltya;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ltyi;-><init>(Luby;Ltya;Ltxh;Ltxt;I)V

    .line 43
    invoke-virtual {v4, v9, v3}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v9

    goto :goto_3

    .line 44
    :cond_3
    instance-of v3, v2, Ltwr;

    if-eqz v3, :cond_5

    .line 45
    sget v3, Ludb;->a:I

    .line 46
    move-object v3, v2

    check-cast v3, Ltwr;

    iget-object v10, v3, Ltwr;->a:Lwyz;

    move-object v3, v10

    check-cast v3, Lxef;

    iget v12, v3, Lxef;->d:I

    :goto_1
    if-ge v11, v12, :cond_5

    .line 47
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Throwable;

    instance-of v4, v3, Ltxh;

    if-nez v4, :cond_4

    const-string v3, "%s: Expecting DownloadException\'s in AggregateException"

    const-string v4, "FileGroupManager"

    .line 49
    invoke-static {v3, v4}, Ludb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2

    .line 50
    :cond_4
    move-object v6, v3

    check-cast v6, Ltxh;

    new-instance v3, Lgac;

    move-object v5, v1

    check-cast v5, Laaxg;

    const/16 v8, 0xf

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lgac;-><init>(Ljava/lang/Object;Laaxg;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, Luby;

    .line 51
    invoke-virtual {v0, v9, v3}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v9

    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object v0, v4

    goto :goto_1

    :cond_5
    :goto_3
    move-object v4, v0

    .line 52
    new-instance v0, Ltgj;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ltgj;-><init>(Ljava/lang/Object;I)V

    move-object v1, v4

    check-cast v1, Luby;

    .line 53
    invoke-virtual {v1, v9, v0}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v0

    return-object v0

    .line 54
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lubz;

    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v1, Ltxt;

    .line 55
    invoke-static {v1}, Luby;->I(Ltxt;)V

    iget-object v1, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v1, Luby;

    iget-object v2, v1, Luby;->l:Ljava/lang/Object;

    .line 56
    invoke-interface {v2}, Ltxj;->s()V

    iget-object v2, v1, Luby;->j:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v0, Luch;

    iget-object v0, v0, Luch;->a:Ltya;

    .line 57
    invoke-interface {v2, v0}, Luax;->i(Ltya;)Lycd;

    move-result-object v0

    new-instance v2, Lsde;

    invoke-direct {v2, v3}, Lsde;-><init>(I)V

    .line 58
    invoke-virtual {v1, v0, v2}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v0

    return-object v0

    .line 59
    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v0, Ltxq;

    iget-object v2, v0, Ltxq;->c:Ljava/lang/String;

    check-cast v1, Ltxt;

    iget-object v3, v1, Ltxt;->d:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FileGroupManager"

    aput-object v5, v4, v11

    aput-object v2, v4, v12

    aput-object v3, v4, v9

    const-string v2, "%s: Failed to set new state for file %s, filegroup %s"

    .line 61
    invoke-static {v2, v4}, Ludb;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0xe

    .line 62
    invoke-static {v1, v0, v2}, Luby;->J(Ltxt;Ltxq;I)V

    .line 63
    :cond_6
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 64
    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lwrn;

    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v1, Luby;

    iget-object v1, v1, Luby;->j:Ljava/lang/Object;

    iget-object v2, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v0, Ltya;

    check-cast v2, Ltxt;

    .line 65
    invoke-interface {v1, v0, v2}, Luax;->l(Ltya;Ltxt;)Lycd;

    move-result-object v0

    return-object v0

    .line 66
    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ltya;

    iget-object v1, v2, Ltya;->c:Ljava/lang/String;

    iget-object v1, v2, Ltya;->d:Ljava/lang/String;

    .line 67
    sget v1, Ludb;->a:I

    iget-object v1, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v1, Ltyw;

    iget-object v3, v1, Ltyw;->c:Lubn;

    .line 68
    invoke-virtual {v3}, Lubn;->e()Lycd;

    move-result-object v6

    new-instance v4, Lgac;

    iget-object v1, v1, Ltyw;->g:Lyaj;

    iget-object v0, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v0, Lwrn;

    const/16 v5, 0x13

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Lgac;-><init>(Lubn;Ltya;Lwrn;Lyaj;I)V

    .line 69
    sget v2, Lwoa;->a:I

    .line 70
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v2

    new-instance v3, Lyal;

    invoke-direct {v3, v2, v0, v12}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 71
    sget v0, Lyad;->c:I

    iget-object v0, v1, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 72
    new-instance v1, Lyab;

    invoke-direct {v1, v6, v3}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 73
    invoke-static {v0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :pswitch_9
    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v1, Luch;

    iget-object v3, v1, Luch;->a:Ltya;

    .line 74
    move-object/from16 v8, p1

    check-cast v8, Lwyu;

    iget-boolean v5, v3, Ltya;->f:Z

    iget-object v2, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v4, v1, Luch;->b:Ltxt;

    iget-object v0, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v0, Ltxn;

    iget-boolean v7, v0, Ltxn;->b:Z

    check-cast v2, Ltyw;

    const/4 v6, 0x0

    .line 75
    invoke-virtual/range {v2 .. v7}, Ltyw;->d(Ltya;Ltxt;ZZZ)Lycd;

    move-result-object v0

    new-instance v1, Lqfy;

    invoke-direct {v1, v8, v10}, Lqfy;-><init>(Ljava/lang/Object;I)V

    .line 76
    sget v3, Lwoa;->a:I

    .line 77
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v3

    new-instance v4, Lwny;

    invoke-direct {v4, v3, v1}, Lwny;-><init>(Lwns;Lwrc;)V

    new-instance v1, Lyac;

    .line 78
    invoke-direct {v1, v0, v4}, Lyac;-><init>(Lycd;Lwrc;)V

    iget-object v2, v2, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 79
    invoke-static {v2, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_4
    move-object v0, v1

    return-object v0

    :pswitch_a
    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ltgb;

    iget-object v4, v3, Ltgb;->g:Ljava/util/Locale;

    iget-object v5, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v5, Lssg;

    iget-object v6, v5, Lssg;->a:Lkxz;

    .line 80
    move-object/from16 v9, p1

    check-cast v9, Lwzg;

    .line 81
    invoke-static {v6, v4, v9}, Ltfr;->a(Lkxz;Ljava/util/Locale;Lwzg;)Lkxz;

    move-result-object v6

    iget-object v10, v5, Lssg;->b:Lkxz;

    .line 82
    invoke-static {v10, v4, v9}, Ltfr;->a(Lkxz;Ljava/util/Locale;Lwzg;)Lkxz;

    move-result-object v4

    iget-object v9, v5, Lssg;->e:Lj$/util/Optional;

    iget-object v10, v5, Lssg;->d:Ladoj;

    iget-object v5, v5, Lssg;->c:Lssj;

    .line 83
    invoke-static {v6, v4, v5, v10, v9}, Lssg;->r(Lkxz;Lkxz;Lssj;Ladoj;Lj$/util/Optional;)Lssg;

    move-result-object v4

    iget-object v5, v4, Lssg;->d:Ladoj;

    iget-object v6, v3, Ltgb;->f:Ltex;

    .line 84
    invoke-interface {v6, v5}, Ltex;->n(Ladoj;)V

    iget-object v5, v3, Ltgb;->y:Lacjy;

    iget-object v5, v5, Lacjy;->a:Ljava/lang/Object;

    check-cast v5, Lsqh;

    iget-object v5, v5, Lsqh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    invoke-virtual {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v0, Lspz;

    iget-object v0, v0, Lspz;->a:Lkxz;

    iget v5, v0, Lkxz;->f:I

    invoke-static {v5}, Labkq;->b(I)Labkq;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Labkq;->a:Labkq;

    :cond_7
    move-object v15, v5

    iget-object v14, v3, Ltgb;->b:Ljava/lang/String;

    iget-object v13, v3, Ltgb;->w:Lya;

    iget-object v5, v4, Lssg;->a:Lkxz;

    iget-object v9, v4, Lssg;->b:Lkxz;

    iget-object v10, v3, Ltgb;->s:Ltkk;

    iget-object v0, v0, Lkxz;->d:Laaxw;

    const-string v18, ""

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    .line 86
    invoke-virtual/range {v13 .. v20}, Lya;->s(Ljava/lang/String;Labkq;Lkxz;Lkxz;Ljava/lang/String;Ltkk;Ljava/util/List;)V

    move-object/from16 v0, v17

    .line 87
    invoke-static {v4}, Ltkk;->r(Lssg;)Ltkk;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltgb;->l(Ltkk;)V

    .line 88
    invoke-virtual/range {v16 .. v16}, Laaxg;->q()Laaxb;

    move-result-object v5

    iget-object v0, v0, Lkxz;->c:Laaxw;

    .line 89
    invoke-virtual {v5, v0}, Laaxb;->ai(Ljava/lang/Iterable;)V

    .line 90
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Lkxz;

    iget-object v5, v3, Ltgb;->e:Ltaf;

    .line 91
    invoke-interface {v5, v0, v12}, Ltaf;->z(Lkxz;Z)V

    iget-object v0, v4, Lssg;->e:Lj$/util/Optional;

    .line 92
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ltgb;->a:Lxhi;

    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    move-result-object v5

    .line 94
    check-cast v5, Lxhf;

    const-string v9, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    const-string v10, "handleSuffixCommand"

    const-string v11, "OrationEventProcessor.java"

    const/16 v13, 0x1d0

    invoke-interface {v5, v9, v10, v13, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v5

    check-cast v5, Lxhf;

    .line 95
    move-object v9, v0

    check-cast v9, Letw;

    iget-object v10, v9, Letw;->b:Ljava/lang/String;

    const-string v13, "#handleSuffixCommand Label: %s [SD]"

    .line 96
    invoke-interface {v5, v13, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    invoke-static {v9}, Ltgb;->a(Letw;)Lkzq;

    move-result-object v5

    invoke-interface {v6, v5}, Ltex;->j(Lkzq;)V

    iget-object v5, v3, Ltgb;->i:Lych;

    new-instance v6, Ltfv;

    invoke-direct {v6, v1, v0, v8, v2}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    invoke-interface {v5, v6}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 99
    iget-boolean v0, v9, Letw;->d:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 100
    check-cast v0, Lxhf;

    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    const-string v2, "handleSuffixCommand"

    const/16 v3, 0x1d4

    invoke-interface {v0, v1, v2, v3, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Suffix command execution is disabled [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 101
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    :cond_8
    iget-object v0, v3, Ltgb;->j:Lstc;

    .line 102
    iget-object v2, v9, Letw;->c:Ljava/lang/String;

    .line 103
    invoke-virtual {v3}, Ltgb;->c()Lsta;

    move-result-object v3

    .line 104
    invoke-interface {v0, v2, v3, v12}, Lstc;->b(Ljava/lang/String;Lsta;Z)Lycd;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    move-result-object v0

    new-instance v2, Lsrv;

    invoke-direct {v2, v1, v7}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-virtual {v0, v2, v5}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v0

    return-object v0

    .line 107
    :cond_9
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 108
    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    .line 109
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstf;

    iget-object v2, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v0, Ltgb;

    check-cast v2, Lspz;

    const-string v3, ""

    .line 110
    invoke-virtual {v0, v3, v1, v2}, Ltgb;->e(Ljava/lang/String;Lstf;Lspz;)Lycd;

    move-result-object v0

    return-object v0

    .line 111
    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v1, Lstf;

    iget-object v2, v1, Lstf;->b:Lssz;

    .line 112
    invoke-interface {v2}, Lssz;->a()I

    move-result v3

    iget-object v5, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    check-cast v0, Ltgb;

    iget-object v0, v0, Ltgb;->e:Ltaf;

    iget v1, v1, Lstf;->e:I

    .line 113
    invoke-interface {v0, v5, v1}, Ltaf;->C(Ljava/util/List;I)V

    .line 114
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 115
    :cond_a
    invoke-interface {v2}, Lssz;->a()I

    move-result v2

    if-ne v2, v12, :cond_b

    move-object v2, v0

    check-cast v2, Ltgb;

    iget-object v2, v2, Ltgb;->e:Ltaf;

    iget v1, v1, Lstf;->e:I

    .line 116
    invoke-interface {v2, v5, v1}, Ltaf;->B(Ljava/util/List;I)V

    :cond_b
    check-cast v0, Ltgb;

    iget-object v0, v0, Ltgb;->x:Lacjy;

    .line 117
    invoke-virtual {v0}, Lacjy;->p()Lycd;

    move-result-object v0

    return-object v0

    .line 118
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    new-instance v1, Lnsh;

    iget-object v3, v0, Llbb;->b:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2}, Lnsh;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    check-cast v2, Ltaa;

    iget-object v2, v2, Ltaa;->g:Lszw;

    .line 119
    invoke-static {v2, v1}, Ltaa;->q(Lszw;Ljava/util/function/Supplier;)Lycd;

    move-result-object v1

    iget-object v5, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v4, v0, Llbb;->c:Ljava/lang/Object;

    new-instance v2, Llbb;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object v0, Lyax;->a:Lyax;

    .line 120
    invoke-static {v1, v2, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 121
    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lj$/util/Optional;

    .line 122
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 123
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    iget-object v2, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltaa;

    iget-object v4, v3, Ltaa;->d:Labsr;

    .line 124
    invoke-interface {v4}, Labsr;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltfe;

    check-cast v2, Ltjp;

    iget-object v2, v2, Ltjp;->b:Ljava/util/Locale;

    check-cast v1, Lesx;

    .line 125
    invoke-virtual {v4, v2, v1}, Ltfe;->d(Ljava/util/Locale;Lesx;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 126
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v3, Ltaa;->i:Lszw;

    new-instance v2, Lnsh;

    invoke-direct {v2, v0, v7}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 127
    invoke-static {v1, v2}, Ltaa;->q(Lszw;Ljava/util/function/Supplier;)Lycd;

    move-result-object v0

    return-object v0

    .line 128
    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lwyz;

    iget-object v2, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v2, Laalt;

    iget-object v2, v2, Laalt;->c:Ljava/lang/Object;

    .line 130
    invoke-interface {v2, v1}, Ltac;->l(Lwyz;)Lwyz;

    move-result-object v2

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    .line 131
    invoke-interface {v0, v1, v2}, Lszx;->j(Lwyz;Lwyz;)Lycd;

    move-result-object v0

    return-object v0

    .line 132
    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lwyz;

    .line 133
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 134
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v2, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v0, Laalt;

    check-cast v2, Ltas;

    .line 135
    invoke-virtual {v0, v2, v1}, Laalt;->j(Ltas;Lycd;)Lycd;

    move-result-object v0

    new-instance v1, Lspe;

    invoke-direct {v1, v8}, Lspe;-><init>(I)V

    sget-object v2, Lyax;->a:Lyax;

    .line 136
    invoke-static {v0, v1, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 137
    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lsrc;->a:Lxhi;

    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    move-result-object v1

    .line 138
    check-cast v1, Lxhf;

    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/execution/ClientOpExecutor"

    const-string v3, "execute"

    const/16 v4, 0x57

    const-string v5, "ClientOpExecutor.java"

    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    iget-object v2, v0, Llbb;->c:Ljava/lang/Object;

    check-cast v2, Lwok;

    const-string v3, "Executing: %s [SD]"

    iget-object v4, v2, Lwok;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lwok;->c:Ljava/lang/String;

    iget-object v3, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v3, Lsrc;

    iget-object v3, v3, Lsrc;->c:Lwzg;

    .line 139
    invoke-virtual {v3, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsrs;

    if-nez v1, :cond_f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v2, Lwok;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported ClientOp: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v0, Lsre;

    .line 142
    invoke-interface {v1, v0}, Lsrs;->a(Lsre;)Lvgj;

    move-result-object v0

    .line 143
    invoke-interface {v0, v2}, Lvgj;->a(Lwok;)Lycd;

    move-result-object v0

    return-object v0

    .line 144
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-gtz v2, :cond_10

    .line 146
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    :cond_10
    iget-object v2, v0, Llbb;->b:Ljava/lang/Object;

    iget-object v3, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->a:Ljava/lang/Object;

    check-cast v3, Ljava/net/URI;

    .line 147
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v3, v4, v12

    move-object v3, v0

    check-cast v3, Llbd;

    iget-object v5, v3, Llbd;->j:Llbn;

    const-string v6, "Existing bytes found. numExistingBytes=%d, uri=%s"

    .line 148
    invoke-virtual {v5, v6, v4}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Llbd;->d:Llaz;

    new-instance v5, Lvno;

    iget-object v4, v4, Llaz;->f:Lvnq;

    invoke-direct {v5, v4, v9}, Lvno;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lvnq;->b:Ljava/util/concurrent/Executor;

    iget-object v4, v4, Lvnq;->c:Lybi;

    .line 149
    invoke-virtual {v4, v5, v6}, Lybi;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v4

    new-instance v5, Llbb;

    invoke-direct {v5, v0, v2, v1, v11}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Llbd;->e:Ljava/util/concurrent/Executor;

    .line 150
    invoke-static {v4, v5, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    goto :goto_6

    :pswitch_13
    iget-object v1, v0, Llbb;->a:Ljava/lang/Object;

    .line 151
    move-object/from16 v2, p1

    check-cast v2, Llay;

    :try_start_0
    iget-object v3, v2, Llay;->a:Ljava/lang/String;

    iget-wide v7, v2, Llay;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    cmp-long v2, v7, v5

    if-lez v2, :cond_12

    .line 152
    sget-object v2, Llbd;->c:Ljava/lang/Object;

    .line 153
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Llbd;->b:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :cond_11
    iget-object v2, v0, Llbb;->c:Ljava/lang/Object;

    iget-object v0, v0, Llbb;->b:Ljava/lang/Object;

    check-cast v1, Llbd;

    iget-object v1, v1, Llbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    .line 157
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Range"

    invoke-interface {v0, v2, v1}, Llbu;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "If-Range"

    .line 158
    invoke-interface {v0, v1, v3}, Llbu;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    sget-object v0, Lybz;->a:Lycd;

    goto :goto_6

    .line 160
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 161
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 163
    :catch_0
    check-cast v1, Llbd;

    iget-object v0, v1, Llbd;->j:Llbn;

    const-string v2, "Missing destination metadata; clearing destination to avoid corruption"

    new-array v3, v11, [Ljava/lang/Object;

    .line 164
    invoke-virtual {v0, v2, v3}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Llbd;->d:Llaz;

    iget-object v0, v0, Llaz;->f:Lvnq;

    .line 165
    invoke-virtual {v0}, Lvnq;->a()Lycd;

    move-result-object v0

    :goto_6
    return-object v0

    .line 166
    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Subscribing to group failed"

    .line 167
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
