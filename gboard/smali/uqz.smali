.class public final Luqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Lukq;

.field public static final e:Lvpx;

.field public static final f:Lucj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lucj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lucj;-><init>([C)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luqz;->f:Lucj;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Luqz;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Luqz;->b:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Luqz;->c:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v1, Lvpx;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lvpx;-><init>(Lucj;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Luqz;->e:Lvpx;

    .line 36
    .line 37
    new-instance v0, Luqy;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luqz;->d:Lukq;

    .line 43
    .line 44
    return-void
.end method

.method static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-string v1, " >>>> "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3a

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method static b(Lure;Lucm;Lurb;JLjava/lang/String;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_22

    .line 1
    sget-object v8, Luqz;->a:Ljava/lang/Object;

    monitor-enter v8

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, Luqz;->e:Lvpx;

    iget-object v0, v0, Lvpx;->c:Ljava/lang/Object;

    iget-object v5, v2, Lurb;->e:Luko;

    .line 2
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v7, 0x0

    move-object/from16 v0, p1

    .line 5
    :try_start_1
    invoke-virtual {v0, v7}, Lucm;->b(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    sget-object v0, Luqz;->e:Lvpx;

    iget-object v9, v0, Lvpx;->b:Ljava/lang/Object;

    .line 6
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lupu;

    .line 7
    invoke-virtual {v11}, Lupu;->a()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v10, v11, Lupu;->a:Lumj;

    .line 8
    invoke-virtual {v10}, Lumj;->a()I

    move-result v10

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    move v10, v7

    :goto_1
    new-instance v11, Ljava/util/HashMap;

    .line 9
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v10

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lumj;

    .line 11
    invoke-virtual {v14}, Lumj;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lvpx;->c(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_5

    .line 12
    invoke-virtual {v14}, Lumj;->a()I

    move-result v15

    if-lt v15, v13, :cond_5

    if-le v15, v13, :cond_3

    .line 13
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    move v13, v15

    .line 14
    :cond_3
    invoke-static {v14}, Lurc;->a(Lumj;)Luko;

    move-result-object v15

    .line 15
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-nez v16, :cond_4

    move-wide/from16 v17, v3

    new-instance v3, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v3

    move-object/from16 v3, v16

    .line 18
    :goto_3
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v3

    :goto_4
    move-wide/from16 v3, v17

    goto :goto_2

    :cond_6
    move-wide/from16 v17, v3

    new-instance v3, Lxaf;

    .line 19
    invoke-direct {v3}, Lxaf;-><init>()V

    .line 20
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 21
    invoke-virtual {v3, v12}, Lxaf;->j(Ljava/lang/Iterable;)V

    goto :goto_5

    .line 22
    :cond_7
    invoke-virtual {v3}, Lxaf;->g()Lxah;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 23
    :try_start_3
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-nez v3, :cond_1c

    .line 24
    :try_start_4
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumj;

    invoke-virtual {v3}, Lumj;->a()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-le v3, v10, :cond_9

    .line 25
    :try_start_5
    sget-object v3, Lujw;->a:Lxip;

    .line 26
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lupu;

    sget-object v12, Lupp;->e:Lupp;

    iget-object v13, v0, Lvpx;->d:Ljava/lang/Object;

    check-cast v13, Lucj;

    .line 27
    invoke-virtual {v10, v12, v13}, Lupu;->b(Lupp;Lucj;)V

    goto :goto_6

    .line 28
    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    goto :goto_7

    :cond_9
    move v3, v7

    :goto_7
    :try_start_6
    const-string v10, "ScheduledDownloadManager.java"

    iget-object v12, v0, Lvpx;->c:Ljava/lang/Object;

    .line 29
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    move v14, v7

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lurb;

    .line 31
    sget-object v16, Lujw;->a:Lxip;

    move/from16 v16, v7

    iget-object v7, v15, Lurb;->e:Luko;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    .line 33
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_9
    move-object/from16 p1, v0

    .line 34
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_14

    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 36
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v20, v3

    :try_start_7
    move-object v3, v0

    check-cast v3, Lumj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    :try_start_8
    iget-wide v4, v3, Lumj;->e:J

    cmp-long v0, v4, p3

    move-wide/from16 v23, v4

    if-gtz v0, :cond_11

    sget-object v0, Lujw;->a:Lxip;

    sget-object v0, Luqz;->f:Lucj;

    new-instance v5, Luqt;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v7, v4}, Luqt;-><init>(Lumj;Luko;I)V

    .line 37
    invoke-virtual {v0, v5}, Lucj;->r(Lueq;)V

    .line 38
    invoke-virtual {v3}, Lumj;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, Lurb;->a:Luoi;

    sget-object v5, Lujw;->a:Lxip;

    .line 39
    invoke-virtual {v3}, Lumj;->l()Ljava/lang/String;

    .line 40
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v5, Lupu;

    .line 41
    invoke-direct {v5, v3, v0}, Lupu;-><init>(Lumj;Luoi;)V

    move-object/from16 v25, v13

    iget-object v13, v5, Lupu;->b:Luko;

    .line 42
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-object v13, v5, Lupu;->a:Lumj;

    .line 43
    invoke-virtual {v13}, Lumj;->l()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 45
    :try_start_a
    invoke-virtual {v3}, Lumj;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lukg;->d(Ljava/lang/String;)Lukg;

    move-result-object v5

    .line 46
    invoke-static {}, Lulr;->p()Lulq;

    move-result-object v13

    move-object/from16 v23, v5

    .line 47
    move-object/from16 v5, v23

    check-cast v5, Luja;

    iget-object v5, v5, Luja;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v13, v5}, Lulq;->m(Ljava/lang/String;)V

    .line 49
    move-object/from16 v5, v23

    check-cast v5, Luja;

    iget-object v5, v5, Luja;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v13, v5}, Lulq;->l(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Lumj;->g()Lulg;

    move-result-object v5

    iput-object v5, v13, Lulq;->a:Lulg;

    .line 52
    invoke-virtual {v3}, Lumj;->i()Lwyz;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v26, v9

    .line 53
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v27, v12

    move/from16 v12, v16

    :goto_b
    if-ge v12, v9, :cond_b

    :try_start_c
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    .line 54
    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    .line 55
    invoke-virtual {v13, v5}, Lulq;->d(Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v24

    goto :goto_b

    .line 56
    :cond_b
    invoke-virtual {v13}, Lulq;->a()Lulr;

    move-result-object v5

    .line 57
    sget-object v29, Luji;->a:Luji;

    .line 58
    invoke-virtual {v3}, Lumj;->q()Z

    move-result v9

    const/4 v12, 0x1

    if-eq v12, v9, :cond_c

    const/16 v30, 0x2

    goto :goto_c

    :cond_c
    move/from16 v30, v12

    .line 59
    :goto_c
    invoke-virtual {v3}, Lumj;->o()Z

    move-result v9

    if-eq v12, v9, :cond_d

    const/16 v31, 0x2

    goto :goto_d

    :cond_d
    move/from16 v31, v12

    .line 60
    :goto_d
    invoke-virtual {v3}, Lumj;->p()Z

    move-result v9

    if-eq v12, v9, :cond_e

    const/16 v32, 0x2

    goto :goto_e

    :cond_e
    move/from16 v32, v12

    .line 61
    :goto_e
    invoke-virtual {v3}, Lumj;->n()Z

    move-result v9

    if-eq v12, v9, :cond_f

    const/16 v33, 0x2

    goto :goto_f

    :cond_f
    const/16 v33, 0x1

    .line 62
    :goto_f
    invoke-virtual {v3}, Lumj;->b()I

    move-result v34

    .line 63
    sget-object v9, Lull;->g:Lull;

    .line 64
    new-instance v28, Lulh;

    invoke-direct/range {v28 .. v34}, Lulh;-><init>(Luji;IIIII)V

    move-object/from16 v9, v28

    .line 65
    invoke-virtual {v3}, Lumj;->j()Ljava/io/File;

    move-result-object v12

    .line 66
    invoke-virtual {v0, v5, v9, v12}, Luoi;->c(Lulr;Lull;Ljava/io/File;)Lycd;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_13

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    :goto_10
    move-object/from16 v26, v9

    :goto_11
    move-object/from16 v27, v12

    .line 67
    :goto_12
    :try_start_d
    new-instance v5, Lycq;

    invoke-direct {v5, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_13
    const/4 v12, 0x1

    .line 68
    new-array v5, v12, [Lycd;

    aput-object v0, v5, v16

    new-instance v9, Laccs;

    .line 69
    invoke-static {v5}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    move-result-object v5

    move/from16 v12, v16

    invoke-direct {v9, v12, v5}, Laccs;-><init>(ZLwyz;)V

    new-instance v5, Lura;

    invoke-direct {v5, v15, v0, v4, v3}, Lura;-><init>(Lurb;Lycd;Ljava/lang/String;Lumj;)V

    iget-object v0, v15, Lurb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    invoke-virtual {v9, v5, v0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v4

    const-class v5, Ljava/lang/Throwable;

    new-instance v9, Lucb;

    const/4 v13, 0x5

    invoke-direct {v9, v3, v13}, Lucb;-><init>(Ljava/lang/Object;I)V

    .line 71
    sget v13, Lxzk;->d:I

    .line 72
    new-instance v13, Lxzi;

    invoke-direct {v13, v4, v5, v9}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 73
    invoke-static {v0, v13}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object/from16 v4, p1

    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    .line 75
    :cond_10
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 77
    :goto_14
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_11
    move-object/from16 v4, p1

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v25, v13

    move/from16 v12, v16

    .line 78
    sget-object v0, Lujw;->a:Lxip;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 79
    check-cast v0, Lxil;

    const-string v5, "com/google/android/libraries/micore/superpacks/scheduling/ScheduledDownloadManager"

    const-string v9, "downloadForActiveTasks"

    const/16 v13, 0x31b

    .line 80
    invoke-interface {v0, v5, v9, v13, v10}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v5, "Skipping download: %s, next retry: %s, now: %s"

    .line 81
    invoke-virtual {v3}, Lumj;->f()Lukg;

    move-result-object v3

    const/4 v9, 0x1

    .line 82
    invoke-virtual {v3, v9}, Lukg;->e(Z)Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-static/range {v23 .. v24}, Lulf;->d(J)Ljava/lang/String;

    move-result-object v9

    .line 84
    invoke-static/range {p3 .. p4}, Lulf;->d(J)Ljava/lang/String;

    move-result-object v13

    .line 85
    invoke-interface {v0, v5, v3, v9, v13}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    move-object/from16 p1, v4

    move/from16 v16, v12

    move/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    move-object/from16 v13, v25

    move-object/from16 v9, v26

    move-object/from16 v12, v27

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_12
    move/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v25, v13

    move/from16 v12, v16

    move-object/from16 v4, p1

    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_13

    .line 87
    invoke-interface {v1, v7}, Lure;->c(Luko;)V

    .line 88
    :cond_13
    invoke-interface {v6, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 89
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 90
    invoke-interface {v11, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    goto/16 :goto_1b

    :cond_14
    move/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v25, v13

    move/from16 v12, v16

    move-object/from16 v4, p1

    :cond_15
    :goto_16
    move-object v0, v4

    move v7, v12

    move/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    move-object/from16 v13, v25

    move-object/from16 v9, v26

    move-object/from16 v12, v27

    goto/16 :goto_8

    :cond_16
    move/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move v12, v7

    .line 91
    :try_start_10
    const-string v0, "ScheduledDownloadManager.java"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 92
    :try_start_11
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luko;

    .line 93
    invoke-interface {v1, v4}, Lure;->e(Luko;)Z

    move-result v5

    if-nez v5, :cond_17

    .line 94
    sget-object v4, Lujw;->a:Lxip;

    goto :goto_19

    .line 95
    :cond_17
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 96
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide v9, 0x7fffffffffffffffL

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lumj;

    iget-wide v12, v7, Lumj;->e:J

    sub-long v12, v12, p3

    cmp-long v7, v12, v9

    if-gez v7, :cond_18

    move-wide v9, v12

    :cond_18
    goto :goto_18

    :cond_19
    cmp-long v6, v9, v17

    if-gez v6, :cond_1a

    move-wide/from16 v9, v17

    :cond_1a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    .line 97
    div-long/2addr v9, v6

    long-to-int v6, v9

    .line 98
    sget-object v7, Lujw;->a:Lxip;

    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    move-result-object v7

    .line 99
    check-cast v7, Lxil;

    const-string v9, "com/google/android/libraries/micore/superpacks/scheduling/ScheduledDownloadManager"

    const-string v10, "scheduleForPending"

    const/16 v12, 0x2db

    .line 100
    invoke-interface {v7, v9, v10, v12, v0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v7

    check-cast v7, Lxil;

    const-string v9, "Scheduling job with delay of %ds for %s, %d candidates"

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 102
    invoke-interface {v7, v9, v10, v4, v12}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-interface {v1, v4, v6}, Lure;->d(Luko;I)V

    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4
    :try_end_11
    .catch Lurd; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    add-int/2addr v3, v4

    :goto_19
    goto :goto_17

    :cond_1b
    move v7, v3

    move v5, v14

    move/from16 v6, v20

    goto :goto_1c

    :catch_6
    move-exception v0

    .line 105
    :try_start_12
    sget-object v1, Luqz;->f:Lucj;

    new-instance v2, Lugv;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lugv;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-virtual {v1, v2}, Lucj;->r(Lueq;)V

    .line 107
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move v5, v14

    move/from16 v6, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    move/from16 v20, v3

    :goto_1a
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    :goto_1b
    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v6, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    const/4 v5, 0x0

    goto/16 :goto_23

    :catchall_5
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v1, p2

    move-object/from16 v3, v21

    goto/16 :goto_20

    :cond_1c
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 108
    :goto_1c
    :try_start_13
    new-instance v0, Ljava/util/HashSet;

    .line 109
    sget-object v2, Lurc;->a:Ljava/util/Set;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumj;

    .line 111
    invoke-static {v3}, Lurc;->a(Lumj;)Luko;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1d
    const-string v2, "ScheduledDownloadManager.java"

    .line 112
    sget-object v3, Lujw;->a:Lxip;

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luko;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 114
    :try_start_14
    invoke-interface {v1, v4}, Lure;->a(Luko;)V
    :try_end_14
    .catch Lupw; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto :goto_1f

    :catch_7
    move-exception v0

    .line 115
    :try_start_15
    sget-object v9, Lujw;->a:Lxip;

    invoke-virtual {v9}, Lxgy;->d()Lxhw;

    move-result-object v9

    .line 116
    check-cast v9, Lxil;

    invoke-interface {v9, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    move-result-object v9

    check-cast v9, Lxil;

    const-string v10, "com/google/android/libraries/micore/superpacks/scheduling/ScheduledDownloadManager"

    const-string v11, "cancelTasks"

    const/16 v12, 0x24a

    invoke-interface {v9, v10, v11, v12, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v9

    check-cast v9, Lxil;

    const-string v10, "Failed to cancel job for params: %s"

    invoke-interface {v9, v10, v4}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Luqz;->f:Lucj;

    new-instance v9, Lugv;

    const/16 v10, 0xa

    invoke-direct {v9, v0, v10}, Lugv;-><init>(Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {v4, v9}, Lucj;->r(Lueq;)V

    :goto_1f
    goto :goto_1e

    .line 118
    :cond_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Luqz;->f:Lucj;

    new-instance v1, Luqo;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Luqo;-><init>(I)V

    .line 119
    invoke-virtual {v0, v1}, Lucj;->r(Lueq;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_1f
    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    .line 120
    :try_start_16
    invoke-static/range {v1 .. v7}, Luqz;->c(Lurb;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;III)V

    sget-object v0, Lujw;->a:Lxip;

    sget-object v0, Luqz;->e:Lvpx;

    .line 121
    invoke-virtual {v0}, Lvpx;->d()V

    if-eqz v1, :cond_20

    .line 122
    invoke-virtual {v0, v1}, Lvpx;->b(Lurb;)V

    .line 123
    :cond_20
    monitor-exit v8

    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, p5

    goto :goto_24

    :catchall_7
    move-exception v0

    move-object v1, v2

    move-object v3, v5

    :goto_20
    move-object/from16 v2, p5

    goto :goto_22

    :catchall_8
    move-exception v0

    move-object v1, v2

    move-object v3, v5

    move-object/from16 v2, p5

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object v1, v2

    move-object/from16 v2, p5

    move-object v3, v5

    :goto_21
    move-object v4, v6

    :goto_22
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_23
    const/4 v7, 0x0

    .line 124
    :goto_24
    invoke-static/range {v1 .. v7}, Luqz;->c(Lurb;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;III)V

    .line 125
    sget-object v2, Lujw;->a:Lxip;

    sget-object v2, Luqz;->e:Lvpx;

    .line 126
    invoke-virtual {v2}, Lvpx;->d()V

    if-eqz v1, :cond_21

    .line 127
    invoke-virtual {v2, v1}, Lvpx;->b(Lurb;)V

    .line 128
    :cond_21
    throw v0

    .line 129
    :goto_25
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_25

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private static c(Lurb;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;III)V
    .locals 9

    .line 1
    sget-object v0, Lujw;->a:Lxip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxil;

    .line 8
    .line 9
    invoke-interface {v0}, Lxil;->X()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    sget-object v0, Lujw;->a:Lxip;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxil;

    .line 28
    .line 29
    const/16 v1, 0x25f

    .line 30
    .line 31
    const-string v2, "ScheduledDownloadManager.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/micore/superpacks/scheduling/ScheduledDownloadManager"

    .line 34
    .line 35
    const-string v4, "logPendingDownloads"

    .line 36
    .line 37
    invoke-interface {v0, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxil;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lurb;->e:Luko;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, " ("

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x29

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    move-object v3, p0

    .line 74
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Lumj;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    if-lez p5, :cond_1

    .line 120
    .line 121
    const-string p5, ", "

    .line 122
    .line 123
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p4}, Lumj;->f()Lukg;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    const/4 p6, 0x1

    .line 131
    invoke-virtual {p5, p6}, Lukg;->e(Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget-object p5, Luqz;->e:Lvpx;

    .line 139
    .line 140
    iget-object p5, p5, Lvpx;->b:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p4}, Lumj;->l()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    invoke-interface {p5, p6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p5

    .line 150
    if-eqz p5, :cond_2

    .line 151
    .line 152
    const-string p5, " @"

    .line 153
    .line 154
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    if-eqz p5, :cond_3

    .line 162
    .line 163
    const-string p5, " *"

    .line 164
    .line 165
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_3
    const/16 p5, 0x20

    .line 169
    .line 170
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p4, p4, Lumj;->b:Luml;

    .line 174
    .line 175
    invoke-virtual {p4}, Luml;->m()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v1, "Scheduling: %s%s, %d started, %d paused, %d scheduled, %d pending: %s"

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    invoke-interface/range {v0 .. v8}, Lxil;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method
