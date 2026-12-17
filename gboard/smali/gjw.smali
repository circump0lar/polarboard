.class public final Lgjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgju;


# static fields
.field private static final d:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lokk;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lqhz;

.field private final g:Lycg;

.field private final h:Ljava/util/function/Supplier;

.field private i:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/candidatesupplier/ExpressionCandidateSupplierModuleImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgjw;->d:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lgkf;Lgkr;Lycg;Lactg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgjw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Loro;->b:Loro;

    .line 13
    .line 14
    iput-object v0, p0, Lgjw;->i:Loro;

    .line 15
    .line 16
    iput-object p1, p0, Lgjw;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lgjw;->f:Lqhz;

    .line 19
    .line 20
    iput-object p5, p0, Lgjw;->g:Lycg;

    .line 21
    .line 22
    new-instance p1, Lniv;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p6, p4, p3, p2}, Lniv;-><init>(Lactg;Lgkr;Lgkf;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgjw;->h:Ljava/util/function/Supplier;

    .line 29
    .line 30
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgjw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgjw;->i:Loro;

    .line 10
    .line 11
    invoke-virtual {p0}, Loro;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;Lzgw;ZZLjava/util/List;)Lgjr;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lgjw;->f:Lqhz;

    sget-object v4, Lgjy;->a:Lgjy;

    invoke-interface {v3, v4}, Lqhz;->e(Lqii;)Lqie;

    move-result-object v4

    .line 2
    invoke-direct {v0}, Lgjw;->c()Z

    move-result v5

    const-string v6, "getCandidateInternal"

    const-string v7, "com/google/android/apps/inputmethod/libs/expression/candidatesupplier/ExpressionCandidateSupplierModuleImpl"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "ExpressionCandidateSupplierModuleImpl.java"

    if-nez v5, :cond_0

    sget-object v0, Lgjw;->d:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 3
    check-cast v0, Lxhf;

    const/16 v1, 0xe2

    invoke-interface {v0, v7, v6, v1, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Supplier is not initialized"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    sget-object v0, Lgji;->b:Lgji;

    .line 4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v9

    .line 5
    invoke-interface {v3, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    sget-object v0, Lgja;->a:Lgja;

    goto/16 :goto_9

    :cond_0
    if-nez p3, :cond_1

    .line 6
    sget-object v0, Lgja;->a:Lgja;

    goto/16 :goto_9

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lgji;->b:Lgji;

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v9

    .line 8
    invoke-interface {v3, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    sget-object v0, Lgjw;->d:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 9
    check-cast v0, Lxhf;

    const/16 v1, 0xed

    invoke-interface {v0, v7, v6, v1, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "editor info is null"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    sget-object v0, Lgja;->a:Lgja;

    goto/16 :goto_9

    :cond_2
    iget-object v5, v2, Lzgw;->d:Laaxw;

    .line 10
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Liac;

    move/from16 v7, p4

    invoke-direct {v6, v7, v10}, Liac;-><init>(ZI)V

    .line 11
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    .line 12
    sget-object v6, Lwwg;->a:Lj$/util/stream/Collector;

    .line 13
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwyz;

    .line 14
    invoke-static {}, Laaki;->l()Lphr;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    goto :goto_0

    .line 15
    :cond_3
    invoke-interface {v6}, Lphr;->q()Ljava/lang/String;

    move-result-object v6

    .line 16
    :goto_0
    const-string v7, "morse"

    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lgjw;->b:Landroid/content/Context;

    .line 18
    invoke-static {v6, v1}, Lodk;->aa(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 19
    invoke-static {v6, v1}, Lodk;->I(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 20
    :cond_4
    iget v2, v2, Lzgw;->c:I

    invoke-static {v2}, La;->az(I)I

    move-result v2

    if-nez v2, :cond_5

    move v2, v10

    :cond_5
    iget-object v6, v0, Lgjw;->c:Lokk;

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    iget-object v6, v0, Lgjw;->h:Ljava/util/function/Supplier;

    .line 21
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyz;

    .line 22
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    move-object v12, v7

    move v13, v9

    :goto_1
    if-ge v13, v11, :cond_9

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 23
    check-cast v14, Lgjo;

    .line 24
    invoke-interface {v14, v1, v5, v2, v0}, Lgjo;->a(Landroid/view/inputmethod/EditorInfo;Lwyz;ILgjw;)Lgjn;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-interface {v14}, Lgjn;->k()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-interface {v14}, Lgjn;->l()Z

    move-result v15

    if-nez v15, :cond_6

    .line 25
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgiy;

    invoke-direct {v0, v14}, Lgiy;-><init>(Lgjn;)V

    goto/16 :goto_9

    :cond_6
    invoke-interface {v14}, Lgjn;->p()I

    move-result v15

    if-ne v15, v10, :cond_7

    move-object v7, v14

    goto :goto_2

    :cond_7
    invoke-interface {v14}, Lgjn;->p()I

    move-result v15

    if-ne v15, v8, :cond_8

    move-object v12, v14

    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_9
    move-object v0, v7

    move-object v7, v12

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    if-nez v7, :cond_c

    if-nez v0, :cond_b

    .line 26
    invoke-static {v5}, Lgqk;->R(Lwyz;)Lgjr;

    move-result-object v0

    goto/16 :goto_9

    :cond_b
    move v1, v9

    goto :goto_4

    .line 27
    :cond_c
    invoke-interface {v7}, Lgjn;->n()I

    move-result v1

    .line 28
    :goto_4
    new-instance v2, Lgjp;

    invoke-direct {v2}, Lgjp;-><init>()V

    .line 29
    invoke-virtual {v2, v9}, Lgjp;->a(Z)V

    if-eqz v0, :cond_d

    move v5, v9

    goto :goto_5

    :cond_d
    move v5, v10

    :goto_5
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lgjn;->k()Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    if-eqz v7, :cond_10

    invoke-interface {v7}, Lgjn;->k()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move v6, v10

    goto :goto_6

    :cond_10
    move v6, v9

    :goto_6
    instance-of v11, v7, Lgkp;

    if-eqz v11, :cond_13

    .line 30
    move-object v11, v7

    check-cast v11, Lgkp;

    if-nez v5, :cond_11

    if-gt v1, v8, :cond_13

    :cond_11
    iget-object v7, v11, Lgkp;->f:Lwyz;

    .line 31
    invoke-virtual {v7}, Lwyz;->size()I

    move-result v12

    .line 32
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 33
    invoke-virtual {v7, v9, v12}, Lwyz;->c(II)Lwyz;

    move-result-object v7

    new-instance v12, Lnrk;

    invoke-direct {v12, v11}, Lnrk;-><init>(Lgkp;)V

    if-nez v5, :cond_12

    if-eqz v6, :cond_12

    move v11, v10

    goto :goto_7

    :cond_12
    move v11, v9

    .line 34
    :goto_7
    invoke-virtual {v12, v11}, Lnrk;->i(Z)V

    .line 35
    invoke-virtual {v12, v7}, Lnrk;->h(Lwyz;)V

    .line 36
    invoke-virtual {v12}, Lnrk;->e()Lgkp;

    move-result-object v7

    :cond_13
    invoke-static {v0}, Lwrn;->h(Ljava/lang/Object;)Lwrn;

    move-result-object v11

    iput-object v11, v2, Lgjp;->a:Lwrn;

    invoke-static {v7}, Lwrn;->h(Ljava/lang/Object;)Lwrn;

    move-result-object v7

    iput-object v7, v2, Lgjp;->b:Lwrn;

    if-eqz v6, :cond_14

    if-nez v5, :cond_14

    if-gt v1, v8, :cond_15

    .line 37
    :cond_14
    invoke-static/range {p5 .. p5}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    move-result-object v1

    iput-object v1, v2, Lgjp;->c:Lwrn;

    :cond_15
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lgjn;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v10

    goto :goto_8

    :cond_16
    move v0, v9

    .line 39
    :goto_8
    invoke-virtual {v2, v0}, Lgjp;->a(Z)V

    iget-byte v0, v2, Lgjp;->e:B

    if-ne v0, v10, :cond_17

    .line 40
    new-instance v0, Lgjq;

    iget-object v1, v2, Lgjp;->a:Lwrn;

    iget-object v5, v2, Lgjp;->b:Lwrn;

    iget-object v6, v2, Lgjp;->c:Lwrn;

    iget-boolean v2, v2, Lgjp;->d:Z

    invoke-direct {v0, v1, v5, v6, v2}, Lgjq;-><init>(Lwrn;Lwrn;Lwrn;Z)V

    .line 41
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgiz;

    invoke-direct {v1, v0}, Lgiz;-><init>(Lgjq;)V

    move-object v0, v1

    goto :goto_9

    .line 42
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: mergeImageToEmojiGroup"

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_18
    invoke-static {v5}, Lgqk;->R(Lwyz;)Lgjr;

    move-result-object v0

    .line 45
    :goto_9
    sget-object v1, Lgji;->a:Lgji;

    invoke-virtual {v0}, Lgjr;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v2, :cond_1f

    if-eq v2, v10, :cond_1e

    if-eq v2, v8, :cond_19

    const/16 v2, 0xb

    goto :goto_a

    .line 46
    :cond_19
    invoke-virtual {v0}, Lgjr;->c()Lgjn;

    move-result-object v2

    invoke-interface {v2}, Lgjn;->c()Lzei;

    move-result-object v2

    iget v2, v2, Lzei;->d:I

    invoke-static {v2}, Lzds;->b(I)Lzds;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v2, Lzds;->a:Lzds;

    :cond_1a
    invoke-virtual {v2}, Lzds;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_1d

    const/16 v11, 0xf

    if-eq v2, v11, :cond_1c

    const/16 v11, 0x16

    if-eq v2, v11, :cond_1b

    packed-switch v2, :pswitch_data_0

    move v2, v6

    goto :goto_a

    :pswitch_0
    const/16 v2, 0x9

    goto :goto_a

    :pswitch_1
    const/16 v2, 0x8

    goto :goto_a

    :pswitch_2
    const/4 v2, 0x5

    goto :goto_a

    :cond_1b
    const/16 v2, 0xa

    goto :goto_a

    :cond_1c
    move v2, v7

    goto :goto_a

    :cond_1d
    move v2, v5

    goto :goto_a

    :cond_1e
    move v2, v8

    goto :goto_a

    :cond_1f
    move v2, v10

    .line 47
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v2, v11, v9

    .line 48
    invoke-interface {v3, v1, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    new-instance v1, Lgbb;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lgbb;-><init>(I)V

    new-instance v2, Lwyu;

    .line 49
    invoke-direct {v2, v7}, Lwyo;-><init>(I)V

    invoke-virtual {v0}, Lgjr;->b()I

    move-result v11

    if-ne v11, v6, :cond_21

    .line 50
    invoke-virtual {v0}, Lgjr;->c()Lgjn;

    move-result-object v1

    invoke-interface {v1}, Lgjn;->c()Lzei;

    move-result-object v1

    .line 51
    invoke-static {v1, v9, v9}, Lgqk;->P(Lzei;ZZ)I

    move-result v1

    if-eqz v1, :cond_20

    .line 52
    sget-object v6, Lxrm;->a:Lxrm;

    .line 53
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lgjr;->c()Lgjn;

    move-result-object v7

    invoke-interface {v7}, Lgjn;->n()I

    move-result v7

    .line 55
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v11, v6, Laaxb;->b:Laaxg;

    check-cast v11, Lxrm;

    iget v12, v11, Lxrm;->b:I

    or-int/2addr v12, v10

    iput v12, v11, Lxrm;->b:I

    iput v7, v11, Lxrm;->c:I

    .line 56
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    check-cast v7, Lxrm;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lxrm;->d:I

    iget v1, v7, Lxrm;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lxrm;->b:I

    .line 57
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Lxrm;

    .line 58
    invoke-virtual {v2, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 59
    :cond_20
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    move-result-object v1

    goto/16 :goto_c

    .line 60
    :cond_21
    invoke-virtual {v0}, Lgjr;->b()I

    move-result v6

    if-ne v6, v7, :cond_26

    .line 61
    invoke-virtual {v0}, Lgjr;->d()Lgjq;

    move-result-object v6

    iget-object v7, v6, Lgjq;->a:Lwrn;

    .line 62
    invoke-virtual {v7}, Lwrn;->f()Z

    move-result v11

    if-eqz v11, :cond_22

    .line 63
    invoke-virtual {v7}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgjn;

    invoke-interface {v1, v11}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 64
    invoke-virtual {v7}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgjn;

    invoke-interface {v11}, Lgjn;->c()Lzei;

    move-result-object v11

    .line 65
    invoke-static {v11, v1, v10}, Lgqk;->P(Lzei;ZZ)I

    move-result v1

    if-eqz v1, :cond_22

    .line 66
    sget-object v11, Lxrm;->a:Lxrm;

    .line 67
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    move-result-object v11

    .line 68
    invoke-virtual {v7}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgjn;

    invoke-interface {v12}, Lgjn;->n()I

    move-result v12

    .line 69
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v13, v11, Laaxb;->b:Laaxg;

    check-cast v13, Lxrm;

    iget v14, v13, Lxrm;->b:I

    or-int/2addr v14, v10

    iput v14, v13, Lxrm;->b:I

    iput v12, v13, Lxrm;->c:I

    .line 70
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v12, v11, Laaxb;->b:Laaxg;

    check-cast v12, Lxrm;

    add-int/lit8 v1, v1, -0x1

    iput v1, v12, Lxrm;->d:I

    iget v1, v12, Lxrm;->b:I

    or-int/2addr v1, v8

    iput v1, v12, Lxrm;->b:I

    .line 71
    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Lxrm;

    .line 72
    invoke-virtual {v2, v1}, Lwyu;->h(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v6, Lgjq;->b:Lwrn;

    .line 73
    invoke-virtual {v1}, Lwrn;->f()Z

    move-result v11

    if-eqz v11, :cond_25

    .line 74
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgjn;

    invoke-interface {v11}, Lgjn;->c()Lzei;

    move-result-object v11

    .line 75
    invoke-static {v11, v9, v9}, Lgqk;->P(Lzei;ZZ)I

    move-result v11

    if-eqz v11, :cond_25

    .line 76
    sget-object v12, Lxrm;->a:Lxrm;

    .line 77
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    move-result-object v12

    .line 78
    invoke-virtual {v1}, Lwrn;->f()Z

    move-result v13

    if-nez v13, :cond_23

    move v1, v9

    goto :goto_b

    .line 79
    :cond_23
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgjn;

    iget-boolean v6, v6, Lgjq;->d:Z

    if-eqz v6, :cond_24

    .line 80
    invoke-virtual {v7}, Lwrn;->f()Z

    move-result v6

    if-eqz v6, :cond_24

    instance-of v6, v13, Lgkp;

    if-eqz v6, :cond_24

    check-cast v13, Lgkp;

    .line 81
    invoke-virtual {v7}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgjn;

    .line 82
    invoke-static {v13, v6}, Lgqk;->Q(Lgkp;Lgjn;)Z

    move-result v6

    if-eqz v6, :cond_24

    .line 83
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjn;

    invoke-interface {v1}, Lgjn;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    .line 84
    :cond_24
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjn;

    invoke-interface {v1}, Lgjn;->n()I

    move-result v1

    .line 85
    :goto_b
    invoke-virtual {v12}, Laaxb;->O()V

    iget-object v6, v12, Laaxb;->b:Laaxg;

    check-cast v6, Lxrm;

    iget v7, v6, Lxrm;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Lxrm;->b:I

    iput v1, v6, Lxrm;->c:I

    .line 86
    invoke-virtual {v12}, Laaxb;->O()V

    iget-object v1, v12, Laaxb;->b:Laaxg;

    check-cast v1, Lxrm;

    add-int/lit8 v11, v11, -0x1

    iput v11, v1, Lxrm;->d:I

    iget v6, v1, Lxrm;->b:I

    or-int/2addr v6, v8

    iput v6, v1, Lxrm;->b:I

    .line 87
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Lxrm;

    .line 88
    invoke-virtual {v2, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 89
    :cond_25
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    move-result-object v1

    goto :goto_c

    .line 90
    :cond_26
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    move-result-object v1

    .line 91
    :goto_c
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    .line 92
    sget-object v2, Lgyp;->C:Lgyp;

    .line 93
    sget-object v6, Lxqr;->a:Lxqr;

    .line 94
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 95
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    check-cast v7, Lxqr;

    iput v5, v7, Lxqr;->c:I

    iget v5, v7, Lxqr;->b:I

    or-int/2addr v5, v10

    iput v5, v7, Lxqr;->b:I

    .line 96
    invoke-virtual {v6, v1}, Laaxb;->bl(Ljava/lang/Iterable;)V

    .line 97
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v9

    .line 98
    invoke-interface {v3, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 99
    :cond_27
    invoke-interface {v4}, Lqie;->b()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lgjw;->c:Lokk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lokk;->A()Lpwc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lqgl;->a:Lqgl;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lpwc;->a(Lqgl;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgjw;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "initialized="

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic ga()V
    .locals 0

    .line 1
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 1

    .line 1
    const-string p1, "ExpressionCandidateSupplierModuleImpl.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lgjw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lgjv;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgjw;->g:Lycg;

    .line 19
    .line 20
    sget-object v0, Loro;->a:Lxhi;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lycg;->hV(Ljava/lang/Runnable;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgjw;->i:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final gc()V
    .locals 4

    .line 1
    const-string v0, "ExpressionCandidateSupplierModuleImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgjw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgjw;->h:Ljava/util/function/Supplier;

    .line 13
    .line 14
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwyz;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lgjo;

    .line 31
    .line 32
    invoke-interface {v3}, Lgjo;->close()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lgjw;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0}, Lhce;->b(Landroid/content/Context;)Lhce;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, p0, Lhce;->f:Loro;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lhce;->f:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final synthetic gd(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ge()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExpressionCandidateSupplierModuleImpl"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gk(Lphr;Landroid/view/inputmethod/EditorInfo;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final synthetic gy(Lqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hD(Lphr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hE()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hG(Lokk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgjw;->c:Lokk;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic hH()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hp()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
