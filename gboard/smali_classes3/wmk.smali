.class public final Lwmk;
.super Landroid/graphics/drawable/ShapeDrawable;
.source "PG"


# instance fields
.field public a:Lwjq;

.field public final b:Lacxv;

.field public final c:Lacxk;

.field public d:F

.field public e:Lwml;

.field public f:J

.field public g:J

.field public final h:Lwlq;

.field public final i:Lwmg;

.field public final j:Landroid/graphics/Paint;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Z

.field private final m:Landroid/content/Context;

.field private final n:Lwjp;

.field private o:Ljava/lang/Long;

.field private p:Landroid/animation/TimeAnimator;

.field private final q:Lwmg;

.field private final r:Lwjr;

.field private final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private t:Ljava/lang/Integer;

.field private u:Ljava/lang/String;

.field private v:Lwiq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjq;Ljava/util/Map;Lwjp;Lacxv;Ljava/util/concurrent/Executor;Lacxk;)V
    .locals 10

    .line 58
    const-string v0, "context"

    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyframesForStates"

    invoke-static {p3, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x100

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lwmk;-><init>(Landroid/content/Context;Lwjq;Ljava/util/Map;Lwjp;Lacxv;Ljava/util/concurrent/Executor;Lacxk;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lwjq;Ljava/util/Map;Lwjp;Lacxv;Ljava/util/concurrent/Executor;Lacxk;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_0

    .line 1
    sget-object v3, Lwjp;->a:Lwjp;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_1

    new-instance v4, Lwlc;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lwlc;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p5

    :goto_1
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_2

    invoke-static {v1}, Lfe$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const-string v6, "getMainExecutor(...)"

    invoke-static {v5, v6}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p6

    :goto_2
    and-int/lit8 v6, p8, 0x40

    const/16 v7, 0xa

    if-eqz v6, :cond_3

    new-instance v6, Lsxd;

    invoke-direct {v6, v7}, Lsxd;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p7

    :goto_3
    const-string v8, "context"

    .line 2
    invoke-static {v1, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "keyframesForStates"

    invoke-static {v2, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "uiExecutor"

    invoke-static {v5, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "timeSupplierMs"

    invoke-static {v6, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v1, v0, Lwmk;->m:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v0, Lwmk;->a:Lwjq;

    iput-object v3, v0, Lwmk;->n:Lwjp;

    iput-object v4, v0, Lwmk;->b:Lacxv;

    iput-object v6, v0, Lwmk;->c:Lacxk;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lwmk;->d:F

    .line 5
    invoke-interface {v6}, Lacxk;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Lwoy;->d()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v0, Lwmk;->f:J

    .line 6
    new-instance v1, Landroid/animation/TimeAnimator;

    invoke-direct {v1}, Landroid/animation/TimeAnimator;-><init>()V

    const-string v3, "EnergyShaderDrawable#timeAnimator"

    .line 7
    invoke-static {v1, v3}, Lwmk;->l(Landroid/animation/ValueAnimator;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lwmi;

    invoke-direct {v3, v0}, Lwmi;-><init>(Lwmk;)V

    invoke-virtual {v1, v3}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v1, v0, Lwmk;->p:Landroid/animation/TimeAnimator;

    new-instance v1, Lwmg;

    iget-object v3, v0, Lwmk;->a:Lwjq;

    .line 9
    const-string v4, "<this>"

    invoke-static {v3, v4}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "stateMap"

    invoke-static {v2, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v3, v4}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    sget-object v5, Lwmb;->a:Lwls;

    sget-object v5, Lwmb;->bu:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lwmb;->a:Lwls;

    .line 13
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lwjq;->b:Lwkb;

    if-eqz v5, :cond_4

    sget-object v5, Lwmb;->bv:Ljava/util/List;

    .line 14
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v5, v3, Lwjq;->c:Lwkc;

    if-eqz v5, :cond_5

    sget-object v5, Lwmb;->bw:Ljava/util/List;

    .line 15
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v5, v3, Lwjq;->d:Lwkd;

    if-eqz v5, :cond_6

    sget-object v5, Lwmb;->bx:Ljava/util/List;

    .line 16
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v5, v3, Lwjq;->e:Lwkg;

    if-eqz v5, :cond_7

    sget-object v5, Lwmb;->by:Ljava/util/List;

    .line 17
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v5, v3, Lwjq;->f:Lwjm;

    if-eqz v5, :cond_8

    new-instance v6, Lwma;

    iget-object v5, v5, Lwjm;->a:Ljava/lang/String;

    .line 18
    invoke-direct {v6, v5}, Lwma;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, Lwma;->l:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v5, v3, Lwjq;->g:Lwjm;

    if-eqz v5, :cond_9

    new-instance v6, Lwma;

    iget-object v5, v5, Lwjm;->a:Ljava/lang/String;

    .line 19
    invoke-direct {v6, v5}, Lwma;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, Lwma;->l:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v5, v3, Lwjq;->h:Lwke;

    if-eqz v5, :cond_a

    sget-object v5, Lwmb;->bz:Ljava/util/List;

    .line 20
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v5, v3, Lwjq;->i:Lwjs;

    if-eqz v5, :cond_b

    sget-object v5, Lwmb;->bA:Ljava/util/List;

    .line 21
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v5, v3, Lwjq;->j:Lwjo;

    if-eqz v5, :cond_c

    sget-object v5, Lwmb;->bB:Ljava/util/List;

    .line 22
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lwmb;->b:Lwlr;

    .line 23
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v3, Lwjq;->k:Lwka;

    if-eqz v5, :cond_d

    sget-object v5, Lwmb;->bD:Ljava/util/List;

    .line 24
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v3, v3, Lwjq;->l:Lwjw;

    if-eqz v3, :cond_e

    sget-object v3, Lwmb;->bp:Lwls;

    .line 25
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lwmb;->bq:Lwln;

    .line 26
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lwmb;->br:Lwls;

    .line 27
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lwmb;->bs:Lwln;

    .line 28
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lwmb;->bt:Lwlp;

    .line 29
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 30
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lzwu;->Y(I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 35
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwjp;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwki;

    iget-object v9, v5, Lwki;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    .line 36
    invoke-static {v9, v7}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 38
    check-cast v11, Lwkl;

    iget-object v12, v11, Lwkl;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lwkh;

    iget-object v7, v15, Lwkh;->a:Lwmd;

    .line 41
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v15, Lwkh;->a:Lwmd;

    .line 42
    invoke-interface {v7}, Lwmd;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "State "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ": Filtering out keyframe for uniform \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' as it\'s not active in the current shader config."

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "EnergyEffects"

    .line 43
    invoke-static {v14, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 44
    :cond_f
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_7
    goto :goto_6

    .line 45
    :cond_10
    iget-wide v14, v11, Lwkl;->a:J

    move-object v12, v8

    iget-wide v7, v11, Lwkl;->b:J

    iget-object v11, v11, Lwkl;->c:Lbax;

    move-object/from16 v16, v2

    const-string v2, "easing"

    .line 46
    invoke-static {v11, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwkl;

    move-object/from16 p1, v2

    move-wide/from16 p4, v7

    move-object/from16 p6, v11

    move-object/from16 p7, v13

    move-wide/from16 p2, v14

    invoke-direct/range {p1 .. p7}, Lwkl;-><init>(JJLbax;Ljava/util/List;)V

    .line 47
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v12

    move-object/from16 v2, v16

    goto :goto_5

    :cond_11
    move-object/from16 v16, v2

    .line 48
    iget-boolean v2, v5, Lwki;->b:Z

    iget-object v5, v5, Lwki;->c:Lswp;

    new-instance v5, Lwki;

    invoke-direct {v5, v10, v2}, Lwki;-><init>(Ljava/util/List;Z)V

    .line 49
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    const/16 v7, 0xa

    goto/16 :goto_4

    .line 50
    :cond_12
    invoke-static {v3}, Lzwu;->ag(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkmz;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lkmz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lwmg;-><init>(Ljava/util/Map;Lacxz;)V

    iput-object v1, v0, Lwmk;->q:Lwmg;

    .line 51
    new-instance v1, Lwlq;

    iget-object v2, v0, Lwmk;->a:Lwjq;

    invoke-direct {v1, v2}, Lwlq;-><init>(Lwjq;)V

    iget-object v2, v0, Lwmk;->a:Lwjq;

    iget v3, v0, Lwmk;->d:F

    invoke-static {v1, v2, v3}, Lswp;->l(Lwlq;Lwjq;F)V

    iput-object v1, v0, Lwmk;->h:Lwlq;

    .line 52
    sget v2, Lwjx;->a:I

    const/4 v2, 0x0

    iput-object v2, v0, Lwmk;->r:Lwjr;

    new-instance v2, Lwmg;

    iget-object v3, v0, Lwmk;->a:Lwjq;

    const/4 v10, 0x0

    const/16 v11, 0xfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 53
    invoke-static/range {v3 .. v11}, Lwjq;->b(Lwjq;Lwjz;Lwkb;Lwkg;Lwjm;Lwke;Lwjs;Lwjo;I)Lwjq;

    move-result-object v3

    invoke-virtual {v3}, Lwjq;->a()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lkmz;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lkmz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lwmg;-><init>(Ljava/util/Map;Lacxz;)V

    iput-object v2, v0, Lwmk;->i:Lwmg;

    new-instance v2, Landroid/graphics/Paint;

    .line 54
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, v0, Lwmk;->j:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lwmk;->n:Lwjp;

    .line 55
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwmk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v2, 0xfa0

    .line 56
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lwmk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lwiq;

    iget-object v2, v0, Lwmk;->a:Lwjq;

    .line 57
    invoke-direct {v1, v2}, Lwiq;-><init>(Lwjq;)V

    iput-object v1, v0, Lwmk;->v:Lwiq;

    return-void
.end method

.method private final j(Lwjp;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwmk;->e:Lwml;

    .line 3
    .line 4
    iget-object v1, p0, Lwmk;->q:Lwmg;

    .line 5
    .line 6
    const-string v2, "<this>"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwki;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lwki;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lwkl;

    .line 41
    .line 42
    iget-object v2, v2, Lwkl;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lzwu;->aC(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lwkh;

    .line 69
    .line 70
    iget-object v3, v3, Lwkh;->b:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    goto :goto_1

    .line 78
    :cond_2
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-static {v1, v0}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Lzwu;->Y(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    const/16 v3, 0x10

    .line 91
    .line 92
    invoke-static {v0, v3}, Lacyr;->r(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lwkh;

    .line 114
    .line 115
    iget-object v3, v1, Lwkh;->a:Lwmd;

    .line 116
    .line 117
    iget-object v1, v1, Lwkh;->b:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v4, Lactn;

    .line 120
    .line 121
    invoke-direct {v4, v3, v1}, Lactn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v4, Lactn;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, v4, Lactn;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {v2}, Lzwu;->af(Ljava/util/Map;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_4
    if-nez v0, :cond_5

    .line 137
    .line 138
    sget-object v0, Lacus;->a:Lacus;

    .line 139
    .line 140
    :cond_5
    iget-object v1, p0, Lwmk;->i:Lwmg;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lwmg;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lwmk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lwmk;->b:Lacxv;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lwmk;->k()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwmk;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwmk;->t:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lck$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lwmk;->u:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lwmk;->t:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final l(Landroid/animation/ValueAnimator;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-string v1, "setTraceName"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const-class v4, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v1, v5

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lacss;->O(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    iget p0, p0, Lwmk;->d:F

    .line 2
    .line 3
    div-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public final b(Lwjp;Ljava/util/Map;)Landroid/animation/AnimatorSet;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lwmk;->q:Lwmg;

    .line 6
    .line 7
    invoke-virtual {v0, v6}, Lwmg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lwki;

    .line 13
    .line 14
    if-eqz v7, :cond_10

    .line 15
    .line 16
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lzwu;->ag(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v0, v7, Lwki;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lwkl;

    .line 43
    .line 44
    invoke-static {v10}, Lzwu;->af(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    iget-object v14, v12, Lwkl;->d:Ljava/util/List;

    .line 49
    .line 50
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lwkh;

    .line 71
    .line 72
    iget-object v3, v12, Lwkl;->c:Lbax;

    .line 73
    .line 74
    iget-wide v4, v12, Lwkl;->a:J

    .line 75
    .line 76
    iget-object v0, v2, Lwkh;->a:Lwmd;

    .line 77
    .line 78
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    if-nez v17, :cond_7

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    instance-of v8, v0, Lwls;

    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    instance-of v8, v0, Lwlu;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    instance-of v8, v0, Lwln;

    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    instance-of v8, v0, Lwlw;

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    new-instance v0, Lbbt;

    .line 121
    .line 122
    move-object/from16 p2, v13

    .line 123
    .line 124
    move-object v8, v14

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    invoke-direct {v0, v13, v14}, Lbbt;-><init>(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 p2, v13

    .line 132
    .line 133
    move-object v8, v14

    .line 134
    instance-of v13, v0, Lwlr;

    .line 135
    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    iget-object v0, v2, Lwkh;->b:Ljava/lang/Object;

    .line 139
    .line 140
    const-string v13, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 141
    .line 142
    invoke-static {v0, v13}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, [F

    .line 146
    .line 147
    array-length v0, v0

    .line 148
    new-array v0, v0, [F

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v13, v0, Lwlm;

    .line 152
    .line 153
    if-nez v13, :cond_5

    .line 154
    .line 155
    instance-of v13, v0, Lwlz;

    .line 156
    .line 157
    if-nez v13, :cond_5

    .line 158
    .line 159
    instance-of v13, v0, Lwlt;

    .line 160
    .line 161
    if-nez v13, :cond_5

    .line 162
    .line 163
    instance-of v13, v0, Lwlv;

    .line 164
    .line 165
    if-nez v13, :cond_5

    .line 166
    .line 167
    instance-of v13, v0, Lwly;

    .line 168
    .line 169
    if-nez v13, :cond_5

    .line 170
    .line 171
    instance-of v0, v0, Lwmc;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    new-instance v0, Lactl;

    .line 178
    .line 179
    invoke-direct {v0}, Lactl;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_7
    :goto_2
    move-object/from16 p2, v13

    .line 184
    .line 185
    move-object v8, v14

    .line 186
    move-object/from16 v0, v17

    .line 187
    .line 188
    :goto_3
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v13, v2, Lwkh;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0, v13}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_8

    .line 197
    .line 198
    const/4 v13, 0x2

    .line 199
    new-array v13, v13, [F

    .line 200
    .line 201
    fill-array-data v13, :array_0

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v13}, Lacyr;->c(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v14, "EnergyShaderDrawable#progressAnimator"

    .line 212
    .line 213
    invoke-static {v13, v14}, Lwmk;->l(Landroid/animation/ValueAnimator;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    .line 217
    .line 218
    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    .line 227
    move-object v5, v0

    .line 228
    new-instance v0, Lwmh;

    .line 229
    .line 230
    move-object v4, v13

    .line 231
    invoke-direct/range {v0 .. v5}, Lwmh;-><init>(Lwmk;Lwkh;Lbax;Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    const/4 v13, 0x0

    .line 239
    :goto_4
    if-eqz v13, :cond_9

    .line 240
    .line 241
    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_9
    move-object/from16 v13, p2

    .line 245
    .line 246
    move-object v14, v8

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    move-object v8, v14

    .line 250
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 257
    .line 258
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-wide v2, v12, Lwkl;->a:J

    .line 262
    .line 263
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 264
    .line 265
    .line 266
    iget-wide v2, v12, Lwkl;->b:J

    .line 267
    .line 268
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 272
    .line 273
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v15}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    const/4 v0, 0x0

    .line 284
    :goto_5
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lwkh;

    .line 304
    .line 305
    iget-object v3, v2, Lwkh;->a:Lwmd;

    .line 306
    .line 307
    iget-object v2, v2, Lwkh;->b:Ljava/lang/Object;

    .line 308
    .line 309
    const-string v4, "null cannot be cast to non-null type kotlin.Any"

    .line 310
    .line 311
    invoke-static {v2, v4}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_e
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_f

    .line 325
    .line 326
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 327
    .line 328
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    const/4 v0, 0x0

    .line 336
    :goto_7
    if-eqz v0, :cond_10

    .line 337
    .line 338
    new-instance v2, Lwmj;

    .line 339
    .line 340
    invoke-direct {v2, v7, v1, v6}, Lwmj;-><init>(Lwki;Lwmk;Lwjp;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    .line 345
    .line 346
    move-object v8, v0

    .line 347
    goto :goto_8

    .line 348
    :cond_10
    const/4 v8, 0x0

    .line 349
    :goto_8
    return-object v8

    .line 350
    nop

    .line 351
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmk;->e:Lwml;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwml;->b:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final d(Landroid/graphics/Rect;)Landroid/util/SizeF;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SizeF;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0, v1}, Lwmk;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {p0, p1}, Lwmk;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwmk;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getBounds(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lwmk;->d(Landroid/graphics/Rect;)Landroid/util/SizeF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpl-float v1, v1, v2

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget-object v2, p0, Lwmk;->a:Lwjq;

    .line 43
    .line 44
    iget-object v2, v2, Lwjq;->a:Lwjz;

    .line 45
    .line 46
    iget v4, v2, Lwjz;->e:F

    .line 47
    .line 48
    iget v2, v2, Lwjz;->f:F

    .line 49
    .line 50
    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lwmk;->i:Lwmg;

    .line 54
    .line 55
    new-instance v4, Landroid/util/SizeF;

    .line 56
    .line 57
    sget-object v5, Lwmb;->a:Lwls;

    .line 58
    .line 59
    sget-object v5, Lwmb;->f:Lwlp;

    .line 60
    .line 61
    invoke-static {v2, v5, v3}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sget-object v6, Lwmb;->e:Lwlp;

    .line 72
    .line 73
    invoke-static {v2, v6, v3}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/graphics/PointF;

    .line 87
    .line 88
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {v6, v7, v8}, Lwoy;->e(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v1, v0, v4}, Lwoy;->e(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {v5, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lwmk;->l:Z

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    sget-object v0, Lwmb;->c:Lwlp;

    .line 124
    .line 125
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    invoke-virtual {p0}, Lwmk;->getBounds()Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    int-to-float v4, v4

    .line 134
    invoke-virtual {p0, v4}, Lwmk;->a(F)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-float/2addr v1, v4

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lwmb;->d:Lwlp;

    .line 147
    .line 148
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    invoke-virtual {p0}, Lwmk;->getBounds()Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    int-to-float v4, v4

    .line 157
    invoke-virtual {p0, v4}, Lwmk;->a(F)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    add-float/2addr v1, v4

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    sget-object v0, Lwmb;->c:Lwlp;

    .line 171
    .line 172
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lwmb;->d:Lwlp;

    .line 182
    .line 183
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_0
    iget-object v0, p0, Lwmk;->c:Lacxk;

    .line 193
    .line 194
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iput-wide v1, p0, Lwmk;->g:J

    .line 205
    .line 206
    iget-object v1, p0, Lwmk;->p:Landroid/animation/TimeAnimator;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/animation/TimeAnimator;->isStarted()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    iget-object v1, p0, Lwmk;->i:Lwmg;

    .line 215
    .line 216
    invoke-static {v1}, Lwoy;->f(Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    iget-object v1, p0, Lwmk;->o:Ljava/lang/Long;

    .line 223
    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    sub-long/2addr v4, v1

    .line 241
    goto :goto_1

    .line 242
    :cond_2
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-static {}, Lwoy;->d()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    add-long/2addr v4, v0

    .line 257
    :goto_1
    iput-wide v4, p0, Lwmk;->f:J

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    iput-object v0, p0, Lwmk;->o:Ljava/lang/Long;

    .line 261
    .line 262
    iget-object v0, p0, Lwmk;->p:Landroid/animation/TimeAnimator;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->start()V

    .line 265
    .line 266
    .line 267
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-virtual {p0}, Lwmk;->getBounds()Landroid/graphics/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lwmk;->i:Lwmg;

    .line 277
    .line 278
    sget-object v2, Lwmb;->a:Lwls;

    .line 279
    .line 280
    sget-object v2, Lwmb;->h:Lwlp;

    .line 281
    .line 282
    invoke-static {v1, v2, v3}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget v2, p0, Lwmk;->d:F

    .line 293
    .line 294
    mul-float/2addr v1, v2

    .line 295
    neg-float v1, v1

    .line 296
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lwmk;->j:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwmk;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwmk;->p:Landroid/animation/TimeAnimator;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lwmk;->o:Ljava/lang/Long;

    .line 12
    .line 13
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lwmk;->e:Lwml;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lwml;->a:Lwjp;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lwmk;->c()Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lwmk;->e:Lwml;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lwmk;->h(Lwjp;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lwmk;->o:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lwmk;->p:Landroid/animation/TimeAnimator;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmk;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lwjp;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwmk;->e:Lwml;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lwml;->a:Lwjp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lwmk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwjp;

    .line 15
    .line 16
    :goto_0
    const-string v1, "EnergyShaderDrawable"

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Shader is already at or animating to state "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-direct {p0}, Lwmk;->k()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lwmk;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "EnergyShaderDrawable#State:"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v0}, Lck$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lwmk;->t:Ljava/lang/Integer;

    .line 69
    .line 70
    iput-object v2, p0, Lwmk;->u:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lwmk;->c()Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lwmk;->j(Lwjp;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Updated immediately to state "

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object p2, p0, Lwmk;->i:Lwmg;

    .line 104
    .line 105
    invoke-virtual {p2}, Lwmg;->a()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p1, p2}, Lwmk;->b(Lwjp;Ljava/util/Map;)Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    new-instance v0, Lwml;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2}, Lwml;-><init>(Lwjp;Landroid/animation/AnimatorSet;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lwmk;->e:Lwml;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string p2, "No keyframes built for state "

    .line 127
    .line 128
    const-string v0, ", updating immediately"

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, La;->ce(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Lwmk;->j(Lwjp;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmk;->c()Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "bounds"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/ShapeDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_11

    .line 18
    .line 19
    iget-object v1, v0, Lwmk;->m:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iget v3, v0, Lwmk;->d:F

    .line 32
    .line 33
    cmpg-float v3, v3, v1

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iput v1, v0, Lwmk;->d:F

    .line 38
    .line 39
    iget-object v1, v0, Lwmk;->i:Lwmg;

    .line 40
    .line 41
    new-instance v3, Ljud;

    .line 42
    .line 43
    iget-object v4, v1, Lwmg;->a:Lacxz;

    .line 44
    .line 45
    const/16 v5, 0xb

    .line 46
    .line 47
    invoke-direct {v3, v4, v5}, Ljud;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lwmg;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, v0, Lwmk;->a:Lwjq;

    .line 56
    .line 57
    iget-object v1, v1, Lwjq;->j:Lwjo;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lwmk;->i:Lwmg;

    .line 65
    .line 66
    sget-object v6, Lwmb;->a:Lwls;

    .line 67
    .line 68
    sget-object v6, Lwmb;->b:Lwlr;

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lwmg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-float v8, v8

    .line 86
    new-array v9, v3, [F

    .line 87
    .line 88
    aput v7, v9, v4

    .line 89
    .line 90
    aput v8, v9, v5

    .line 91
    .line 92
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lwmk;->d(Landroid/graphics/Rect;)Landroid/util/SizeF;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lwmk;->a:Lwjq;

    .line 100
    .line 101
    iget-object v2, v2, Lwjq;->a:Lwjz;

    .line 102
    .line 103
    iget-boolean v2, v2, Lwjz;->h:Z

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v2, v0, Lwmk;->i:Lwmg;

    .line 113
    .line 114
    sget-object v6, Lwmb;->a:Lwls;

    .line 115
    .line 116
    sget-object v6, Lwmb;->f:Lwlp;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v2, v6, v7}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_0
    iget-object v6, v0, Lwmk;->a:Lwjq;

    .line 137
    .line 138
    iget-object v6, v6, Lwjq;->a:Lwjz;

    .line 139
    .line 140
    iget-boolean v6, v6, Lwjz;->g:Z

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v6, v0, Lwmk;->i:Lwmg;

    .line 150
    .line 151
    sget-object v7, Lwmb;->a:Lwls;

    .line 152
    .line 153
    sget-object v7, Lwmb;->e:Lwlp;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v6, v7, v1}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_1
    new-instance v6, Landroid/util/SizeF;

    .line 174
    .line 175
    invoke-direct {v6, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lwmk;->i:Lwmg;

    .line 179
    .line 180
    sget-object v2, Lwmb;->a:Lwls;

    .line 181
    .line 182
    sget-object v2, Lwmb;->g:Lwlo;

    .line 183
    .line 184
    const/4 v7, 0x4

    .line 185
    new-array v8, v7, [F

    .line 186
    .line 187
    fill-array-data v8, :array_0

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v8}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, [F

    .line 195
    .line 196
    iget-object v9, v0, Lwmk;->a:Lwjq;

    .line 197
    .line 198
    iget-object v9, v9, Lwjq;->a:Lwjz;

    .line 199
    .line 200
    iget-boolean v9, v9, Lwjz;->i:Z

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const-string v12, "currentRadii"

    .line 214
    .line 215
    invoke-static {v8, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    array-length v12, v8

    .line 219
    if-ne v12, v7, :cond_8

    .line 220
    .line 221
    aget v12, v8, v4

    .line 222
    .line 223
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    aget v13, v8, v5

    .line 228
    .line 229
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    aget v14, v8, v3

    .line 234
    .line 235
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    const/4 v15, 0x3

    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    aget v3, v8, v15

    .line 243
    .line 244
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move/from16 v17, v4

    .line 249
    .line 250
    add-float v4, v3, v13

    .line 251
    .line 252
    move/from16 v18, v5

    .line 253
    .line 254
    add-float v5, v14, v12

    .line 255
    .line 256
    add-float/2addr v3, v14

    .line 257
    add-float/2addr v13, v12

    .line 258
    new-instance v12, Lwjy;

    .line 259
    .line 260
    invoke-direct {v12, v4, v5, v3, v13}, Lwjy;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iget v5, v12, Lwjy;->a:F

    .line 272
    .line 273
    cmpl-float v9, v5, v3

    .line 274
    .line 275
    const v11, 0x358637bd    # 1.0E-6f

    .line 276
    .line 277
    .line 278
    const/high16 v13, 0x3f800000    # 1.0f

    .line 279
    .line 280
    if-lez v9, :cond_4

    .line 281
    .line 282
    cmpl-float v9, v5, v11

    .line 283
    .line 284
    if-lez v9, :cond_4

    .line 285
    .line 286
    div-float v5, v3, v5

    .line 287
    .line 288
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move v5, v13

    .line 294
    :goto_2
    iget v9, v12, Lwjy;->b:F

    .line 295
    .line 296
    cmpl-float v14, v9, v3

    .line 297
    .line 298
    if-lez v14, :cond_5

    .line 299
    .line 300
    cmpl-float v14, v9, v11

    .line 301
    .line 302
    if-lez v14, :cond_5

    .line 303
    .line 304
    div-float/2addr v3, v9

    .line 305
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :cond_5
    iget v3, v12, Lwjy;->c:F

    .line 310
    .line 311
    cmpl-float v9, v3, v4

    .line 312
    .line 313
    if-lez v9, :cond_6

    .line 314
    .line 315
    cmpl-float v9, v3, v11

    .line 316
    .line 317
    if-lez v9, :cond_6

    .line 318
    .line 319
    div-float v3, v4, v3

    .line 320
    .line 321
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    :cond_6
    iget v3, v12, Lwjy;->d:F

    .line 326
    .line 327
    cmpl-float v9, v3, v4

    .line 328
    .line 329
    if-lez v9, :cond_7

    .line 330
    .line 331
    cmpl-float v9, v3, v11

    .line 332
    .line 333
    if-lez v9, :cond_7

    .line 334
    .line 335
    div-float/2addr v4, v3

    .line 336
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    :cond_7
    cmpg-float v3, v5, v13

    .line 341
    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    new-array v3, v7, [F

    .line 345
    .line 346
    aget v4, v8, v17

    .line 347
    .line 348
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    mul-float/2addr v4, v5

    .line 353
    aput v4, v3, v17

    .line 354
    .line 355
    aget v4, v8, v18

    .line 356
    .line 357
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    mul-float/2addr v4, v5

    .line 362
    aput v4, v3, v18

    .line 363
    .line 364
    aget v4, v8, v16

    .line 365
    .line 366
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    mul-float/2addr v4, v5

    .line 371
    aput v4, v3, v16

    .line 372
    .line 373
    aget v4, v8, v15

    .line 374
    .line 375
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    mul-float/2addr v4, v5

    .line 380
    aput v4, v3, v15

    .line 381
    .line 382
    move-object v8, v3

    .line 383
    goto :goto_3

    .line 384
    :cond_8
    move/from16 v17, v4

    .line 385
    .line 386
    move/from16 v18, v5

    .line 387
    .line 388
    :cond_9
    :goto_3
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v3, v0, Lwmk;->a:Lwjq;

    .line 392
    .line 393
    iget-object v3, v3, Lwjq;->d:Lwkd;

    .line 394
    .line 395
    if-eqz v3, :cond_d

    .line 396
    .line 397
    sget-object v3, Lwmb;->y:Lwlp;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lwmg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const-string v5, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 404
    .line 405
    invoke-static {v4, v5}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    check-cast v4, [F

    .line 409
    .line 410
    const-string v5, "<this>"

    .line 411
    .line 412
    invoke-static {v4, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    array-length v7, v4

    .line 416
    if-nez v7, :cond_a

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    goto :goto_5

    .line 420
    :cond_a
    aget v8, v4, v17

    .line 421
    .line 422
    invoke-static {v4, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v7, v7, -0x1

    .line 426
    .line 427
    if-lez v7, :cond_b

    .line 428
    .line 429
    move/from16 v5, v18

    .line 430
    .line 431
    :goto_4
    aget v9, v4, v5

    .line 432
    .line 433
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eq v5, v7, :cond_b

    .line 438
    .line 439
    add-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_b
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :goto_5
    if-eqz v4, :cond_c

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    goto :goto_6

    .line 453
    :cond_c
    move v4, v10

    .line 454
    :goto_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_d
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget-object v0, v0, Lwmk;->a:Lwjq;

    .line 470
    .line 471
    iget-object v0, v0, Lwjq;->a:Lwjz;

    .line 472
    .line 473
    iget-boolean v0, v0, Lwjz;->i:Z

    .line 474
    .line 475
    if-nez v0, :cond_10

    .line 476
    .line 477
    if-nez v0, :cond_e

    .line 478
    .line 479
    invoke-static {v10}, Lwmf;->e(F)[F

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v1, v2, v0}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, [F

    .line 488
    .line 489
    new-instance v2, Landroid/util/SizeF;

    .line 490
    .line 491
    const-string v5, "values"

    .line 492
    .line 493
    invoke-static {v0, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Lwhz;->g([F)F

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-static {v0, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lwhz;->f([F)F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-direct {v2, v7, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_e
    new-instance v2, Landroid/util/SizeF;

    .line 512
    .line 513
    invoke-direct {v2, v10, v10}, Landroid/util/SizeF;-><init>(FF)V

    .line 514
    .line 515
    .line 516
    :goto_7
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    cmpl-float v0, v3, v0

    .line 529
    .line 530
    const-string v5, "EnergyShaderDrawable"

    .line 531
    .line 532
    if-lez v0, :cond_f

    .line 533
    .line 534
    const-string v0, "Panel width is greater than bounds"

    .line 535
    .line 536
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    :cond_f
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    cmpl-float v0, v4, v0

    .line 552
    .line 553
    if-lez v0, :cond_10

    .line 554
    .line 555
    const-string v0, "Panel height is greater than bounds"

    .line 556
    .line 557
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    :cond_10
    sget-object v0, Lwmb;->f:Lwlp;

    .line 561
    .line 562
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    sget-object v0, Lwmb;->e:Lwlp;

    .line 570
    .line 571
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_11
    return-void

    .line 579
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected final onStateChange([I)Z
    .locals 6

    .line 1
    const-string v0, "stateSet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwmk;->i:Lwmg;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->onStateChange([I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lwmk;->v:Lwiq;

    .line 13
    .line 14
    const v3, 0x1010367

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3}, Lacss;->v([II)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const v4, 0x10100a7

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v4}, Lacss;->v([II)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x101009c

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v5}, Lacss;->v([II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v5, "unresolvedUniforms"

    .line 36
    .line 37
    invoke-static {v0, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Lwiq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lwjq;

    .line 43
    .line 44
    iget-object v2, v2, Lwjq;->l:Lwjw;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :goto_0
    move-object v2, v5

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v3

    .line 66
    :goto_1
    if-eqz p1, :cond_4

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget p1, v2, Lwjw;->a:F

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/high16 p1, 0x40400000    # 3.0f

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move p1, v3

    .line 82
    :goto_2
    sget-object v2, Lwmb;->a:Lwls;

    .line 83
    .line 84
    sget-object v2, Lwmb;->bp:Lwls;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lwmb;->bq:Lwln;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lwmb;->br:Lwls;

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lwmb;->bs:Lwln;

    .line 113
    .line 114
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lwmb;->bt:Lwlp;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lwmk;->invalidateSelf()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return v1
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwmk;->j:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lwmk;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwmk;->e()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_0
    return p2
.end method
