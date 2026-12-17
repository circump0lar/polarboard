.class public final synthetic Ltce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltce;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltce;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltce;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ltce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltce;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltce;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ltce;->$cid:I

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Ltce;->b:Ljava/lang/Object;

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    new-instance v3, Luch;

    check-cast v2, Ltya;

    .line 2
    invoke-direct {v3, v2, v1}, Luch;-><init>(Ltya;Ltxt;)V

    .line 3
    invoke-interface {v0, v3}, Lyaj;->a(Ljava/lang/Object;)Lycd;

    move-result-object v0

    return-object v0

    .line 4
    :pswitch_0
    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Luby;

    iget-object v2, v1, Luby;->j:Ljava/lang/Object;

    .line 5
    move-object/from16 v3, p1

    check-cast v3, Lwrn;

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v0, Ltya;

    .line 6
    invoke-interface {v2, v0}, Luax;->i(Ltya;)Lycd;

    move-result-object v0

    new-instance v2, Luap;

    invoke-direct {v2, v3, v6}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v1, v0, v2}, Luby;->y(Lycd;Lwrc;)Lycd;

    move-result-object v0

    return-object v0

    .line 8
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    if-nez v1, :cond_0

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    .line 9
    invoke-static {}, Ltxh;->a()Ltxf;

    move-result-object v1

    sget-object v2, Ltxg;->q:Ltxg;

    iput-object v2, v1, Ltxf;->a:Ltxg;

    check-cast v0, Ltya;

    iget-object v0, v0, Ltya;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nothing to download for file group: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ltxf;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ltxf;->a()Ltxh;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    return-object v0

    .line 14
    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    if-nez v1, :cond_1

    .line 15
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    :cond_1
    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Ltya;

    iget-object v2, v1, Ltya;->c:Ljava/lang/String;

    iget-object v2, v1, Ltya;->d:Ljava/lang/String;

    .line 16
    sget v2, Ludb;->a:I

    check-cast v0, Luby;

    iget-object v2, v0, Luby;->j:Ljava/lang/Object;

    .line 17
    invoke-interface {v2, v1}, Luax;->i(Ltya;)Lycd;

    move-result-object v1

    new-instance v2, Ltit;

    invoke-direct {v2, v3}, Ltit;-><init>(I)V

    .line 18
    invoke-virtual {v0, v1, v2}, Luby;->z(Lycd;Lyaj;)Lycd;

    move-result-object v0

    return-object v0

    .line 19
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lxah;

    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v4, Ltxt;

    iget-object v5, v4, Ltxt;->o:Laaxw;

    .line 21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    iget-object v8, v0, Ltce;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltxq;

    iget-object v10, v9, Ltxq;->d:Ljava/lang/String;

    const-string v11, "file"

    const-string v12, "asset"

    .line 22
    invoke-static {v11, v12}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    move-result-object v11

    .line 23
    invoke-static {v10, v11}, Lvkl;->aa(Ljava/lang/String;Lxah;)Z

    move-result v10

    if-nez v10, :cond_3

    iget v10, v4, Ltxt;->j:I

    invoke-static {v10}, La;->at(I)I

    move-result v10

    if-nez v10, :cond_2

    move v10, v7

    .line 24
    :cond_2
    invoke-static {v9, v10}, Lvkl;->an(Ltxq;I)Ltyd;

    move-result-object v9

    .line 25
    invoke-virtual {v1, v9}, Lxah;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    check-cast v8, Luby;

    iget-object v8, v8, Luby;->f:Ljava/lang/Object;

    check-cast v8, Luby;

    .line 26
    invoke-virtual {v8, v9}, Luby;->a(Ltyd;)Lycd;

    move-result-object v8

    .line 27
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_0

    :cond_4
    new-instance v0, Lucj;

    new-instance v1, Laccs;

    .line 28
    invoke-static {v3}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    move-result-object v3

    invoke-direct {v1, v6, v3}, Laccs;-><init>(ZLwyz;)V

    invoke-direct {v0, v1}, Lucj;-><init>(Ljava/lang/Object;)V

    new-instance v1, Llal;

    invoke-direct {v1, v2}, Llal;-><init>(I)V

    check-cast v8, Luby;

    iget-object v2, v8, Luby;->e:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, v1, v2}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 30
    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    iget-object v2, v0, Ltce;->b:Ljava/lang/Object;

    if-eqz v1, :cond_6

    move-object v3, v2

    check-cast v3, Ltxt;

    iget-object v3, v3, Ltxt;->o:Laaxw;

    iget-object v4, v1, Ltxt;->o:Laaxw;

    .line 31
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v1, Ltxt;->c:Ltxr;

    if-nez v0, :cond_5

    .line 32
    sget-object v0, Ltxr;->a:Ltxr;

    :cond_5
    iget-wide v0, v0, Ltxr;->d:J

    goto :goto_1

    .line 33
    :cond_6
    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Luby;

    iget-object v0, v0, Luby;->i:Ljava/lang/Object;

    check-cast v0, Lucj;

    .line 34
    invoke-virtual {v0}, Lucj;->d()J

    move-result-wide v0

    .line 35
    :goto_1
    move-object v3, v2

    check-cast v3, Ltxt;

    iget-object v3, v3, Ltxt;->c:Ltxr;

    if-nez v3, :cond_7

    .line 36
    sget-object v3, Ltxr;->a:Ltxr;

    .line 37
    :cond_7
    invoke-virtual {v3}, Laaxg;->q()Laaxb;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 39
    check-cast v4, Ltxr;

    iget v6, v4, Ltxr;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Ltxr;->b:I

    iput-wide v0, v4, Ltxr;->d:J

    .line 40
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltxr;

    check-cast v2, Laaxg;

    .line 41
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 43
    check-cast v2, Ltxt;

    .line 44
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v2, Ltxt;->c:Ltxr;

    iget v0, v2, Ltxt;->b:I

    or-int/2addr v0, v7

    iput v0, v2, Ltxt;->b:I

    .line 45
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Ltxt;

    if-nez v0, :cond_8

    .line 46
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 47
    :cond_8
    new-instance v1, Lybz;

    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 48
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v1, Lucy;

    iget-object v2, v1, Lucy;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    .line 49
    invoke-interface {v2, v0}, Luax;->m(Ljava/util/List;)Lycd;

    move-result-object v0

    new-instance v2, Ltit;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ltit;-><init>(I)V

    iget-object v1, v1, Lucy;->h:Ljava/lang/Object;

    .line 50
    invoke-static {v0, v2, v1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 51
    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    iget-object v14, v0, Ltce;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Ltce;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltyd;

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v14

    check-cast v3, Lucy;

    iget-object v5, v3, Lucy;->d:Ljava/lang/Object;

    .line 58
    invoke-interface {v5, v4}, Luca;->e(Ltyd;)Lycd;

    move-result-object v5

    new-instance v13, Lgac;

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Lgac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v3, v3, Lucy;->h:Ljava/lang/Object;

    .line 59
    invoke-static {v5, v13, v3}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v3

    .line 60
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v17, v10

    check-cast v14, Lucy;

    iget-object v3, v14, Lucy;->b:Ljava/lang/Object;

    check-cast v3, Luby;

    .line 61
    invoke-virtual {v3, v4}, Luby;->d(Ltyd;)Lycd;

    move-result-object v3

    new-instance v4, Lszu;

    const/16 v5, 0x14

    invoke-direct {v4, v12, v5}, Lszu;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, Lucy;->h:Ljava/lang/Object;

    .line 62
    invoke-static {v3, v4, v5}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v10, v17

    goto :goto_2

    :cond_a
    move-object v0, v14

    check-cast v0, Lucy;

    iget-object v1, v0, Lucy;->i:Ljava/lang/Object;

    .line 64
    invoke-interface {v1}, Ltxj;->y()V

    new-instance v1, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lucy;->c:Ljava/lang/Object;

    .line 66
    invoke-interface {v3}, Luax;->c()Lycd;

    move-result-object v3

    new-instance v4, Ltck;

    const/4 v5, 0x5

    invoke-direct {v4, v14, v1, v5}, Ltck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lucy;->h:Ljava/lang/Object;

    .line 67
    invoke-static {v3, v4, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v1

    new-instance v3, Luap;

    invoke-direct {v3, v12, v7}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 68
    invoke-static {v1, v3, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v1

    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-static {v2}, Lvkl;->J(Ljava/lang/Iterable;)Lucj;

    move-result-object v1

    new-instance v8, Lgiv;

    const/4 v13, 0x6

    move-object v9, v14

    move-object v11, v15

    invoke-direct/range {v8 .. v13}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v1, v8, v0}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 72
    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llbe;

    iget-wide v1, v1, Llbe;->a:J

    .line 73
    sget v1, Ludb;->a:I

    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Ltzq;

    iget-object v2, v1, Ltzq;->b:Lyld;

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v0, Ltzi;

    iget-object v0, v0, Ltzi;->a:Landroid/net/Uri;

    .line 74
    invoke-virtual {v2, v0}, Lyld;->i(Landroid/net/Uri;)Lycd;

    move-result-object v0

    new-instance v2, Ltit;

    invoke-direct {v2, v5}, Ltit;-><init>(I)V

    iget-object v1, v1, Ltzq;->a:Ljava/util/concurrent/Executor;

    const-class v3, Ljava/lang/Exception;

    .line 75
    invoke-static {v0, v3, v2, v1}, Lwcv;->F(Lycd;Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0

    .line 76
    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ltwl;

    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Ltzy;

    iget-object v1, v1, Ltzy;->a:Ljava/lang/String;

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v0, Ltyw;

    iget-object v0, v0, Ltyw;->l:Lyst;

    .line 77
    invoke-virtual {v0, v1}, Lyst;->v(Ljava/lang/String;)Lycd;

    move-result-object v0

    return-object v0

    .line 78
    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Lyce;

    .line 79
    invoke-virtual {v1}, Lyce;->run()V

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    return-object v0

    .line 80
    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lwzg;

    iget-object v2, v0, Ltce;->a:Ljava/lang/Object;

    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxq;

    iget-object v8, v3, Ltxq;->c:Ljava/lang/String;

    iget-wide v9, v3, Ltxq;->e:J

    iget-wide v11, v3, Ltxq;->j:J

    iget v5, v3, Ltxq;->b:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_c

    iget-object v5, v3, Ltxq;->q:Laavu;

    if-nez v5, :cond_b

    .line 82
    sget-object v5, Laavu;->a:Laavu;

    :cond_b
    move-object v14, v5

    goto :goto_5

    :cond_c
    move-object v14, v4

    .line 83
    :goto_5
    invoke-virtual {v1, v3}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 84
    invoke-virtual {v1, v3}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Ltxz;->e:Ltxz;

    if-ne v5, v13, :cond_d

    move v15, v7

    goto :goto_6

    :cond_d
    move v15, v6

    :goto_6
    iget-object v5, v0, Ltce;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v3, v3, Ltxq;->g:Ljava/lang/String;

    move-object/from16 v16, v3

    .line 85
    invoke-static/range {v8 .. v16}, Ltyw;->a(Ljava/lang/String;JJLjava/lang/String;Laavu;ZLjava/lang/String;)Ltwk;

    move-result-object v3

    check-cast v5, Laaxb;

    .line 86
    invoke-virtual {v5, v3}, Laaxb;->aX(Ltwk;)V

    goto :goto_4

    .line 87
    :cond_e
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 88
    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ltxt;

    move-object v2, v1

    .line 89
    invoke-static {v2}, Ltyw;->l(Ltxt;)Lwrn;

    move-result-object v1

    iget-object v3, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v3, Ltxi;

    iget-boolean v5, v3, Ltxi;->f:Z

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Ltyw;

    iget-object v6, v0, Ltyw;->c:Lubn;

    iget-object v7, v0, Ltyw;->e:Ljava/util/concurrent/Executor;

    iget-object v8, v0, Ltyw;->j:Lyst;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 90
    invoke-static/range {v0 .. v8}, Ltyw;->n(Ltxt;Lwrn;Ljava/lang/String;IZZLubn;Ljava/util/concurrent/Executor;Lyst;)Lycd;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v1, Ltyw;

    iget-object v2, v1, Ltyw;->c:Lubn;

    .line 91
    move-object/from16 v3, p1

    check-cast v3, Ltxt;

    iget-object v0, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v0, Ltya;

    .line 92
    invoke-virtual {v2, v0, v7}, Lubn;->d(Ltya;Z)Lycd;

    move-result-object v0

    new-instance v2, Lszu;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 93
    sget v3, Lwoa;->a:I

    .line 94
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v3

    new-instance v4, Lwny;

    invoke-direct {v4, v3, v2}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 95
    new-instance v2, Lyac;

    invoke-direct {v2, v0, v4}, Lyac;-><init>(Lycd;Lwrc;)V

    iget-object v1, v1, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 96
    invoke-static {v1, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v2

    return-object v0

    .line 97
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lwyz;

    new-instance v2, Lwyu;

    .line 98
    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    .line 99
    new-instance v3, Lybz;

    invoke-direct {v3, v2}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_7
    iget-object v9, v0, Ltce;->a:Ljava/lang/Object;

    if-ge v6, v2, :cond_f

    iget-object v11, v0, Ltce;->b:Ljava/lang/Object;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 101
    move-object v10, v4

    check-cast v10, Luch;

    new-instance v8, Llbb;

    const/16 v12, 0xa

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    check-cast v9, Ltyw;

    iget-object v4, v9, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 102
    sget v5, Lwoa;->a:I

    .line 103
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v5

    new-instance v9, Lyal;

    invoke-direct {v9, v5, v8, v7}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 104
    sget v5, Lyad;->c:I

    .line 105
    new-instance v5, Lyab;

    invoke-direct {v5, v3, v9}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 106
    invoke-static {v4, v5}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v6, v6, 0x1

    move-object v3, v5

    goto :goto_7

    :cond_f
    new-instance v0, Lspe;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    check-cast v9, Ltyw;

    iget-object v1, v9, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 107
    sget v2, Lwoa;->a:I

    .line 108
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v2

    new-instance v4, Lwny;

    invoke-direct {v4, v2, v0}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 109
    sget v0, Lyad;->c:I

    .line 110
    new-instance v0, Lyac;

    invoke-direct {v0, v3, v4}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 111
    invoke-static {v1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    .line 112
    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Luae;

    .line 113
    invoke-virtual {v1}, Luae;->b()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v7, :cond_14

    if-eq v3, v5, :cond_12

    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    iget-object v9, v0, Ltce;->a:Ljava/lang/Object;

    .line 114
    sget-object v0, Ltya;->a:Ltya;

    .line 115
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 117
    check-cast v3, Ltya;

    move-object v14, v1

    check-cast v14, Ltxi;

    iget-object v15, v14, Ltxi;->a:Ljava/lang/String;

    .line 118
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v3, Ltya;->b:I

    or-int/2addr v8, v7

    iput v8, v3, Ltya;->b:I

    iput-object v15, v3, Ltya;->c:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, Ltyw;

    iget-object v7, v3, Ltyw;->a:Landroid/content/Context;

    .line 119
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 120
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v8, v0, Laaxb;->b:Laaxg;

    .line 121
    check-cast v8, Ltya;

    .line 122
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v8, Ltya;->b:I

    or-int/2addr v10, v5

    iput v10, v8, Ltya;->b:I

    iput-object v7, v8, Ltya;->d:Ljava/lang/String;

    .line 123
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltya;

    iget-object v0, v14, Ltxi;->e:Lwrn;

    .line 124
    invoke-virtual {v0}, Lwrn;->f()Z

    iget-object v7, v3, Ltyw;->f:Lwrn;

    .line 125
    invoke-virtual {v7}, Lwrn;->f()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 126
    invoke-virtual {v7}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v7

    .line 127
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqg;

    .line 128
    check-cast v7, Ludr;

    .line 129
    invoke-virtual {v7, v15, v0}, Ludr;->i(Ljava/lang/String;Lsqg;)V

    :try_start_0
    move-object v0, v1

    check-cast v0, Ltxi;

    iget-object v0, v0, Ltxi;->d:Lwrn;

    .line 130
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 131
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laavr;

    .line 132
    invoke-virtual {v0}, Laavr;->j()[B

    move-result-object v0

    sget-object v7, Laawv;->a:Laawv;

    .line 133
    sget-object v8, Ltxv;->a:Ltxv;

    array-length v11, v0

    .line 134
    invoke-static {v8, v0, v6, v11, v7}, Laaxg;->A(Laaxg;[BIILaawv;)Laaxg;

    move-result-object v0

    .line 135
    invoke-static {v0}, Laaxg;->S(Laaxg;)V

    .line 136
    check-cast v0, Ltxv;

    new-instance v11, Lwrw;

    if-eqz v0, :cond_10

    invoke-direct {v11, v0}, Lwrw;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v14, Ltxi;->a:Ljava/lang/String;

    .line 137
    invoke-static {v0}, Ltzy;->a(Ljava/lang/String;)Ltzy;

    move-result-object v0

    new-instance v7, Llal;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Llal;-><init>(I)V

    new-instance v8, Lyce;

    .line 138
    invoke-direct {v8, v7}, Lyce;-><init>(Ljava/util/concurrent/Callable;)V

    .line 139
    invoke-static {v8}, Ludv;->d(Lycd;)Ludv;

    move-result-object v7

    move-object v12, v8

    new-instance v8, Llbb;

    move-object v13, v12

    const/16 v12, 0xb

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v20, v16

    invoke-direct/range {v8 .. v13}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object v10, v3, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 140
    invoke-virtual {v7, v8, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v7

    new-instance v8, Ltce;

    invoke-direct {v8, v9, v1, v2, v4}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 141
    invoke-virtual {v7, v8, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v1

    new-instance v2, Ltys;

    invoke-direct {v2, v6}, Ltys;-><init>(I)V

    .line 142
    invoke-virtual {v1, v2, v10}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v1

    iget-object v2, v3, Ltyw;->l:Lyst;

    iget-object v7, v0, Ltzy;->a:Ljava/lang/String;

    .line 143
    sget v8, Ludb;->a:I

    new-instance v8, Ltbf;

    invoke-direct {v8, v2, v7, v1, v5}, Ltbf;-><init>(Lyst;Ljava/lang/String;Lycd;I)V

    iget-object v5, v2, Lyst;->b:Ljava/lang/Object;

    check-cast v5, Lucj;

    iget-object v2, v2, Lyst;->a:Ljava/lang/Object;

    .line 144
    invoke-virtual {v5, v8, v2}, Lucj;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v2

    .line 145
    invoke-static {v2}, Ludv;->d(Lycd;)Ludv;

    move-result-object v2

    new-instance v5, Ltce;

    const/16 v7, 0xa

    move-object/from16 v12, v20

    invoke-direct {v5, v12, v1, v7, v4}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 146
    invoke-virtual {v2, v5, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v12

    new-instance v1, Ltce;

    const/16 v2, 0xb

    invoke-direct {v1, v9, v0, v2}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v12, v1, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v1

    move-object v2, v10

    new-instance v10, Ltyi;

    move-object v13, v15

    const/4 v15, 0x0

    move-object v11, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v3

    invoke-direct/range {v10 .. v15}, Ltyi;-><init>(Ltyw;Ludv;Ltxi;Ljava/lang/String;I)V

    move-object v12, v13

    move-object v13, v14

    .line 148
    invoke-virtual {v1, v10, v2}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    move-result-object v1

    new-instance v10, Lpkd;

    const/4 v15, 0x2

    move-object v14, v0

    .line 149
    invoke-direct/range {v10 .. v15}, Lpkd;-><init>(Ltyw;Ltxi;Ljava/lang/String;Ltzy;I)V

    .line 150
    sget v0, Lwoa;->a:I

    .line 151
    invoke-static {}, Lwnc;->b()Lwns;

    move-result-object v0

    new-instance v3, Lwnz;

    invoke-direct {v3, v0, v10, v6}, Lwnz;-><init>(Lwns;Lybp;I)V

    new-instance v0, Lybr;

    invoke-direct {v0, v1, v3}, Lybr;-><init>(Lycd;Lybp;)V

    .line 152
    invoke-interface {v1, v0, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    .line 153
    :cond_10
    :try_start_1
    throw v4
    :try_end_1
    .catch Laayc; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 154
    new-instance v1, Lycq;

    invoke-direct {v1, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    .line 155
    :cond_11
    invoke-static {}, Ltxh;->a()Ltxf;

    move-result-object v0

    sget-object v1, Ltxg;->r:Ltxg;

    iput-object v1, v0, Ltxf;->a:Ltxg;

    const-string v1, "downloadFileGroup: DownloadListener is present but Download Monitor is not provided!"

    iput-object v1, v0, Ltxf;->b:Ljava/lang/String;

    .line 156
    invoke-virtual {v0}, Ltxf;->a()Ltxh;

    move-result-object v0

    .line 157
    new-instance v1, Lycq;

    invoke-direct {v1, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    .line 158
    :cond_12
    invoke-virtual {v1}, Luae;->a()Ltwl;

    move-result-object v0

    if-nez v0, :cond_13

    .line 159
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    .line 160
    :cond_13
    new-instance v1, Lybz;

    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object v0, v1

    return-object v0

    .line 161
    :cond_14
    invoke-virtual {v1}, Luae;->c()Lycd;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ltce;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltgb;

    iget-object v2, v6, Ltgb;->g:Ljava/util/Locale;

    .line 162
    move-object/from16 v3, p1

    check-cast v3, Lssg;

    .line 163
    invoke-virtual {v6, v2}, Ltgb;->d(Ljava/util/Locale;)Lycd;

    move-result-object v2

    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    move-result-object v7

    move-object v2, v3

    iget-object v3, v0, Ltce;->b:Ljava/lang/Object;

    new-instance v0, Llbb;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    iget-object v1, v6, Ltgb;->i:Lych;

    .line 164
    invoke-virtual {v7, v0, v1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v0

    return-object v0

    .line 165
    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lj$/util/Optional;

    .line 166
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Ltce;->b:Ljava/lang/Object;

    if-eqz v2, :cond_15

    sget-object v0, Ltgb;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 167
    check-cast v0, Lxhf;

    const/16 v1, 0x24d

    const-string v2, "OrationEventProcessor.java"

    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationEventProcessor"

    const-string v5, "onButtonPress"

    invoke-interface {v0, v4, v5, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    new-instance v1, Luun;

    check-cast v3, Ljava/lang/Enum;

    .line 168
    invoke-direct {v1, v3}, Luun;-><init>(Ljava/lang/Enum;)V

    const-string v2, "No fulfillment generated for button: %s [SD]"

    .line 169
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    sget-object v0, Lybz;->a:Lycd;

    return-object v0

    :cond_15
    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v3, Lkxu;

    .line 171
    invoke-virtual {v3}, Lkxu;->a()I

    .line 172
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstf;

    iget-object v2, v2, Lstf;->b:Lssz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 173
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstf;

    iget-object v2, v2, Lstf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 174
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstf;

    check-cast v0, Ltgb;

    invoke-virtual {v0}, Ltgb;->c()Lsta;

    move-result-object v3

    iget-object v4, v0, Ltgb;->k:Ltem;

    .line 175
    invoke-interface {v4, v2, v3}, Ltem;->a(Lstf;Lsta;)V

    .line 176
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstf;

    iget-object v2, v2, Lstf;->b:Lssz;

    invoke-interface {v2}, Lssz;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_16

    .line 177
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstf;

    invoke-virtual {v0, v1}, Ltgb;->h(Lstf;)Lycd;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v2, v0, Ltgb;->w:Lya;

    iget-object v3, v0, Ltgb;->b:Ljava/lang/String;

    iget-object v4, v0, Ltgb;->s:Ltkk;

    iget-object v4, v4, Ltkk;->a:Lkxz;

    iget v5, v4, Lkxz;->f:I

    invoke-static {v5}, Labkq;->b(I)Labkq;

    move-result-object v5

    if-nez v5, :cond_17

    sget-object v5, Labkq;->a:Labkq;

    .line 178
    :cond_17
    invoke-static {v4}, Lswh;->e(Lkxz;)Lkxz;

    move-result-object v4

    sget-object v6, Lkxz;->a:Lkxz;

    iget-object v7, v0, Ltgb;->s:Ltkk;

    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    .line 179
    invoke-virtual/range {v2 .. v7}, Lya;->t(Ljava/lang/String;Labkq;Lkxz;Lkxz;Ltkk;)V

    .line 180
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstf;

    invoke-virtual {v0, v1}, Ltgb;->h(Lstf;)Lycd;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    check-cast v1, Ltgb;

    iget-object v1, v1, Ltgb;->y:Lacjy;

    iget-object v2, v1, Lacjy;->a:Ljava/lang/Object;

    check-cast v2, Lsqh;

    iget-object v2, v2, Lsqh;->g:Lssr;

    iput-boolean v7, v2, Lssr;->c:Z

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    .line 181
    invoke-virtual {v1, v0, v7}, Lacjy;->D(Ljava/util/Locale;Z)Lycd;

    move-result-object v0

    goto :goto_9

    .line 182
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lwyz;

    .line 183
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    .line 184
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    goto :goto_9

    :cond_18
    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Lina;

    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ltbz;

    iget-object v2, v2, Ltbz;->a:Ljava/lang/String;

    check-cast v0, Lina;

    .line 185
    invoke-virtual {v0, v2}, Lina;->h(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    new-instance v2, Lick;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lick;-><init>(Ljava/lang/Object;I)V

    .line 186
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v7, v1, :cond_19

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lick;->a:Ljava/lang/Object;

    .line 187
    check-cast v0, Ltcg;

    check-cast v1, Ltbz;

    .line 188
    invoke-interface {v0, v1}, Ltcg;->b(Ltbz;)Lycd;

    move-result-object v0

    .line 189
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 190
    :cond_19
    sget-object v1, Lxef;->a:Lwyz;

    .line 191
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycd;

    goto :goto_9

    .line 192
    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lwyz;

    .line 193
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v0, Ltce;->b:Ljava/lang/Object;

    iget-object v0, v0, Ltce;->a:Ljava/lang/Object;

    check-cast v0, Lina;

    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    check-cast v0, Lina;

    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    check-cast v0, Ltci;

    check-cast v1, Ltbz;

    .line 194
    invoke-virtual {v0, v1}, Ltci;->b(Ltbz;)Lycd;

    move-result-object v0

    goto :goto_9

    .line 195
    :cond_1a
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    goto :goto_9

    .line 196
    :cond_1b
    sget-object v0, Lybz;->a:Lycd;

    :goto_9
    return-object v0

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
