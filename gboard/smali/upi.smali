.class public final Lupi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;

.field public d:Z

.field public e:Lycd;

.field public final f:Lupd;

.field private g:Lycd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lupd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lupi;->d:Z

    .line 6
    .line 7
    sget-object v0, Lybz;->a:Lycd;

    .line 8
    .line 9
    iput-object v0, p0, Lupi;->e:Lycd;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lupi;->g:Lycd;

    .line 13
    .line 14
    iput-object p1, p0, Lupi;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lupi;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lupi;->c:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p4, p0, Lupi;->f:Lupd;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lupi;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Lupi;->g:Lycd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method final declared-synchronized b(Lupi;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Lupi;->g:Lycd;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lupi;->c(Lycd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method final declared-synchronized c(Lycd;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lupi;->e:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized d(Lycd;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lupi;->g:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final e(Ljava/util/Collection;ZLune;Lycg;Lumq;Ladyb;Luop;)Lycd;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    .line 1
    sget-object v2, Lujw;->a:Lxip;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_3

    new-instance v4, Ljava/util/HashSet;

    .line 2
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lulv;

    .line 4
    invoke-virtual {v6}, Lulv;->f()Lulr;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Lulr;->o()Lukg;

    move-result-object v7

    invoke-virtual {v0, v7}, Lune;->g(Lukg;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    .line 6
    invoke-virtual {v6}, Lulr;->o()Lukg;

    move-result-object v8

    check-cast v8, Luja;

    iget-object v8, v8, Luja;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lune;->b(Ljava/lang/String;)Luji;

    move-result-object v8

    .line 7
    invoke-static {}, Lunj;->g()Luni;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Luni;->d(I)V

    .line 8
    invoke-virtual {v6}, Lulr;->o()Lukg;

    move-result-object v10

    invoke-virtual {v6}, Lulr;->k()Ljava/lang/String;

    move-result-object v11

    .line 9
    sget v12, Lujx;->a:I

    invoke-virtual {v9, v10}, Luni;->c(Lukg;)V

    invoke-virtual {v6}, Lulr;->d()J

    move-result-wide v12

    .line 10
    invoke-virtual {v9, v12, v13}, Luni;->e(J)V

    .line 11
    invoke-virtual {v9}, Luni;->a()Lunj;

    move-result-object v12

    .line 12
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1

    .line 13
    invoke-static {v10, v11}, Lujx;->a(Lukg;Ljava/lang/String;)Lukg;

    move-result-object v7

    .line 14
    invoke-virtual {v6}, Lulr;->o()Lukg;

    move-result-object v12

    invoke-virtual {v9, v12}, Luni;->c(Lukg;)V

    invoke-virtual {v6}, Lulr;->b()I

    move-result v12

    .line 15
    invoke-virtual {v9, v12}, Luni;->b(I)V

    iput-object v8, v9, Luni;->a:Luji;

    if-nez v11, :cond_0

    .line 16
    invoke-virtual {v9, v7}, Luni;->c(Lukg;)V

    invoke-virtual {v9, v2, v3}, Luni;->e(J)V

    invoke-virtual {v9}, Luni;->a()Lunj;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v9, v7}, Luni;->c(Lukg;)V

    invoke-virtual {v6}, Lulr;->c()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Luni;->e(J)V

    invoke-virtual {v9}, Luni;->a()Lunj;

    move-result-object v6

    .line 18
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v10}, Lujx;->b(Lukg;)Lukg;

    move-result-object v6

    invoke-virtual {v9, v6}, Luni;->c(Lukg;)V

    invoke-virtual {v9, v2, v3}, Luni;->e(J)V

    invoke-virtual {v9}, Luni;->a()Lunj;

    move-result-object v6

    .line 20
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    goto/16 :goto_0

    :cond_2
    sget-object v5, Lujw;->a:Lxip;

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->size()I

    new-instance v5, Lrsf;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v6}, Lrsf;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-interface {v5}, Lwsm;->get()Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v5}, Lune;->o(Ljava/util/List;)V

    .line 24
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lulv;

    .line 25
    invoke-virtual {v4}, Lulv;->f()Lulr;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lulr;->o()Lukg;

    move-result-object v7

    invoke-virtual {v4}, Lulr;->k()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lump;

    .line 27
    invoke-direct {v8, v7, v4}, Lump;-><init>(Lukg;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v7, v4, Lupi;->a:Ljava/lang/String;

    :try_start_0
    move-object/from16 v9, p5

    check-cast v9, Lumw;

    iget-object v9, v9, Lumw;->a:Lumb;

    .line 28
    invoke-interface {v9}, Lumb;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    new-instance v11, Landroid/content/ContentValues;

    .line 29
    invoke-direct {v11, v5}, Landroid/content/ContentValues;-><init>(I)V

    const-string v5, "parent_id"

    .line 30
    invoke-virtual {v11, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pack_name"

    iget-object v12, v8, Lump;->a:Lukg;

    .line 31
    invoke-virtual {v12}, Lukg;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "packing_scheme"

    iget-object v8, v8, Lump;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v11, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pending_packs"

    .line 33
    invoke-virtual {v10, v5, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v8, v5, v2

    if-ltz v8, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SqlitePendingPacks#add, SQL replace returned < 0, parentId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " rowId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lumb;->a(Ljava/io/IOException;)V

    throw v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 35
    move-object/from16 v1, p5

    check-cast v1, Lumw;

    iget-object v1, v1, Lumw;->a:Lumb;

    const-string v2, "SqlitePendingPacks#add, SQL replace failed, parentId: "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/IOException;

    .line 36
    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lumb;->a(Ljava/io/IOException;)V

    throw v3

    .line 37
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lulv;

    .line 40
    invoke-virtual {v9}, Lulv;->f()Lulr;

    move-result-object v3

    .line 41
    invoke-virtual/range {p6 .. p6}, Ladyb;->g()Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luln;

    .line 42
    invoke-interface {v10, v3}, Luln;->a(Lulr;)Lulk;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v8, Lujw;->a:Lxip;

    .line 43
    invoke-interface {v10}, Luln;->d()Ljava/lang/String;

    goto :goto_5

    :cond_6
    goto :goto_4

    :cond_7
    move-object v10, v6

    move-object v11, v10

    :goto_5
    if-eqz v10, :cond_12

    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v8, v11, Lulk;->b:Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 46
    invoke-virtual/range {p6 .. p6}, Ladyb;->h()Ljava/lang/Iterable;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lulw;

    .line 47
    invoke-interface {v13, v8}, Lulw;->c(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v12, Lujw;->a:Lxip;

    .line 48
    invoke-interface {v13}, Lulw;->d()Ljava/lang/String;

    goto :goto_7

    :cond_8
    goto :goto_6

    :cond_9
    move-object v13, v6

    :goto_7
    if-eqz v13, :cond_a

    move-object v12, v13

    goto :goto_8

    .line 49
    :cond_a
    new-instance v0, Lupb;

    .line 50
    invoke-direct {v0, v3, v8}, Lupb;-><init>(Lulr;Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v12, v6

    .line 51
    :goto_8
    invoke-virtual {v3}, Lulr;->h()Lwyz;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lxef;

    iget v13, v13, Lxef;->d:I

    move-object v14, v6

    :goto_9
    if-ge v7, v13, :cond_10

    .line 52
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    invoke-virtual/range {p6 .. p6}, Ladyb;->i()Ljava/lang/Iterable;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lunt;

    iget-object v5, v6, Lunt;->b:Lvkl;

    if-eqz v15, :cond_c

    invoke-static {v15}, Lvkl;->A(Ljava/lang/String;)Lunu;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v5, Lujw;->a:Lxip;

    goto :goto_b

    :cond_c
    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_f

    if-nez v14, :cond_e

    .line 55
    new-instance v14, Lwzc;

    const/4 v5, 0x4

    .line 56
    invoke-direct {v14, v5}, Lwzc;-><init>(I)V

    .line 57
    :cond_e
    invoke-virtual {v14, v15, v6}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 58
    :cond_f
    new-instance v0, Lupc;

    .line 59
    invoke-direct {v0, v3, v15}, Lupc;-><init>(Lulr;Ljava/lang/String;)V

    throw v0

    :cond_10
    if-nez v14, :cond_11

    .line 60
    sget-object v4, Lxek;->b:Lwzg;

    goto :goto_c

    .line 61
    :cond_11
    invoke-virtual {v14, v4}, Lwzc;->f(Z)Lwzg;

    move-result-object v4

    :goto_c
    move-object v13, v4

    .line 62
    invoke-virtual {v3}, Lulr;->o()Lukg;

    move-result-object v3

    check-cast v3, Luja;

    iget-object v3, v3, Luja;->a:Ljava/lang/String;

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Ladyb;->f(Ljava/lang/String;)Luji;

    move-result-object v14

    new-instance v8, Lunr;

    .line 63
    invoke-direct/range {v8 .. v14}, Lunr;-><init>(Lulv;Luln;Lulk;Lulw;Lwzg;Luji;)V

    .line 64
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto/16 :goto_3

    .line 65
    :cond_12
    new-instance v0, Lupa;

    .line 66
    invoke-direct {v0, v3}, Lupa;-><init>(Lulr;)V

    throw v0

    .line 67
    :cond_13
    new-instance v2, Ljava/util/HashMap;

    .line 68
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luok;

    .line 70
    invoke-virtual {v3}, Luok;->d()Lulv;

    move-result-object v5

    invoke-virtual {v5}, Lulv;->f()Lulr;

    move-result-object v5

    .line 71
    invoke-virtual {v3}, Luok;->d()Lulv;

    move-result-object v6

    invoke-virtual {v6}, Lulv;->f()Lulr;

    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lulr;->o()Lukg;

    move-result-object v6

    sget-object v8, Lujw;->c:Lxip;

    iget-object v8, v1, Luop;->a:Ljava/util/Map;

    .line 73
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyba;

    if-eqz v9, :cond_14

    sget-object v10, Lujw;->c:Lxip;

    iget-object v10, v9, Lyba;->c:Ljava/lang/Object;

    .line 74
    invoke-interface {v10, v4}, Lycd;->cancel(Z)Z

    iget-object v9, v9, Lyba;->b:Ljava/lang/Object;

    check-cast v9, Lujk;

    .line 75
    invoke-virtual {v9}, Lujk;->b()V

    :cond_14
    new-instance v9, Lyba;

    invoke-direct {v9, v3}, Lyba;-><init>(Luok;)V

    .line 76
    invoke-virtual {v1, v9}, Luop;->f(Lyba;)Lycd;

    move-result-object v3

    new-array v10, v4, [Lycd;

    aput-object v3, v10, v7

    new-instance v11, Laccs;

    .line 77
    invoke-static {v10}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    move-result-object v10

    invoke-direct {v11, v7, v10}, Laccs;-><init>(ZLwyz;)V

    new-instance v10, Ltbf;

    const/4 v12, 0x3

    invoke-direct {v10, v1, v6, v3, v12}, Ltbf;-><init>(Luop;Lukg;Lycd;I)V

    iget-object v3, v1, Luop;->b:Lycg;

    .line 78
    invoke-virtual {v11, v10, v3}, Laccs;->c(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v3

    iput-object v3, v9, Lyba;->c:Ljava/lang/Object;

    .line 79
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {v3}, Lxkw;->aj(Lycd;)Lycd;

    move-result-object v3

    .line 81
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 82
    :cond_15
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Laccs;

    .line 83
    invoke-static {v0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Laccs;-><init>(ZLwyz;)V

    new-instance v0, Lgbe;

    const/16 v3, 0xc

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v2, v3}, Lgbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    .line 84
    invoke-virtual {v1, v0, v2}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    move-result-object v0

    return-object v0
.end method
