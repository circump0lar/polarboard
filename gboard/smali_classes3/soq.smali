.class public final Lsoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsny;


# static fields
.field public static final a:Lwsj;

.field private static final b:Lxhi;


# instance fields
.field private final c:Lj$/util/Optional;

.field private final d:Ltea;

.field private final e:Ljava/lang/String;

.field private final f:Lsol;

.field private final g:Lwda;

.field private final h:Lvoq;

.field private final i:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/genericphrases/GenericPhrasesSource"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsoq;->b:Lxhi;

    .line 8
    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-static {v0}, Lwsj;->d(Ljava/lang/String;)Lwsj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lwsj;->h()Lwsj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lwsj;->a()Lwsj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsoq;->a:Lwsj;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lsol;Lsl;Ltea;Ljava/lang/String;Lvoq;Lwda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoq;->c:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lsoq;->f:Lsol;

    .line 7
    .line 8
    iput-object p3, p0, Lsoq;->i:Lsl;

    .line 9
    .line 10
    iput-object p5, p0, Lsoq;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lsoq;->d:Ltea;

    .line 13
    .line 14
    iput-object p6, p0, Lsoq;->h:Lvoq;

    .line 15
    .line 16
    iput-object p7, p0, Lsoq;->g:Lwda;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(Lesx;)Lwzg;
    .locals 0

    .line 1
    sget-object p0, Lxek;->b:Lwzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lesx;ILjava/lang/String;Lwyz;)Lablz;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lsoq;->e:Ljava/lang/String;

    const-string v2, "enhanced-voice-dictation-corrections"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "getContextInput"

    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/genericphrases/GenericPhrasesSource"

    const-string v5, "GenericPhrasesSource.java"

    if-eqz v2, :cond_0

    sget-object v2, Lspi;->h:Lomj;

    .line 2
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lsoq;->b:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 3
    check-cast v0, Lxhf;

    const/16 v1, 0x61

    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Stronger boost is disabled. [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lablz;->a:Lablz;

    return-object v0

    :cond_0
    iget-object v2, v0, Lsoq;->i:Lsl;

    .line 5
    invoke-virtual {v2}, Lsl;->i()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p1

    iget-boolean v2, v2, Lesx;->w:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lsoq;->c:Lj$/util/Optional;

    .line 6
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v2, Lsoq;->b:Lxhi;

    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    move-result-object v2

    .line 7
    check-cast v2, Lxhf;

    const-string v6, "getPastCorrectionsData"

    const/16 v7, 0xd2

    invoke-interface {v2, v4, v6, v7, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v6, "Past corrections are not available. [SD]"

    invoke-interface {v2, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lspg;->a()Lspg;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsph;

    invoke-virtual {v2}, Lsph;->a()Lspg;

    move-result-object v2

    .line 10
    :goto_0
    iget-object v6, v0, Lsoq;->h:Lvoq;

    .line 11
    invoke-virtual {v6}, Lvoq;->g()Z

    move-result v6

    .line 12
    sget-object v7, Lspi;->b:Lomj;

    .line 13
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    if-nez v6, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v2, Lspg;->a:Lwyz;

    .line 14
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lpxa;

    const/16 v13, 0x11

    invoke-direct {v12, v13}, Lpxa;-><init>(I)V

    .line 15
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lryd;

    const/16 v14, 0xf

    invoke-direct {v12, v14}, Lryd;-><init>(I)V

    .line 16
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v11

    .line 17
    sget-object v12, Lwwg;->a:Lj$/util/stream/Collector;

    .line 18
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwyz;

    .line 19
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v15

    const/16 p1, 0x1

    new-instance v9, Liac;

    const/4 v8, 0x2

    invoke-direct {v9, v7, v8}, Liac;-><init>(ZI)V

    .line 20
    invoke-interface {v15, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v15, Lryd;

    invoke-direct {v15, v14}, Lryd;-><init>(I)V

    .line 21
    invoke-interface {v9, v15}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    .line 22
    invoke-interface {v9, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwyz;

    if-eqz v7, :cond_3

    .line 23
    sget-object v7, Lxef;->a:Lwyz;

    goto :goto_2

    .line 24
    :cond_3
    iget-object v7, v0, Lsoq;->f:Lsol;

    .line 25
    invoke-virtual {v7}, Lsol;->a()Lwyz;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    sget-object v15, Lsnm;->D:Lomj;

    .line 26
    invoke-interface {v15}, Lomj;->g()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v14, Lryd;

    const/16 v15, 0xe

    invoke-direct {v14, v15}, Lryd;-><init>(I)V

    .line 27
    invoke-interface {v7, v14}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 28
    invoke-interface {v7, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwyz;

    .line 29
    :goto_2
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v14

    new-instance v15, Lreh;

    const/4 v8, 0x6

    invoke-direct {v15, v2, v8}, Lreh;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    .line 31
    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwyz;

    if-eqz v6, :cond_4

    .line 32
    sget-object v6, Lsnm;->F:Lomj;

    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    goto :goto_3

    .line 33
    :cond_4
    sget-object v6, Lsnm;->D:Lomj;

    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 34
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 35
    invoke-static {v11, v9, v8}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    move-result-object v6

    .line 36
    invoke-static {v6, v14, v15}, Lswc;->h(Lwyz;J)Lwyz;

    move-result-object v6

    .line 37
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v8, Lryd;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lryd;-><init>(I)V

    .line 38
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    .line 39
    invoke-interface {v6, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwyz;

    .line 40
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lryd;

    invoke-direct {v9, v13}, Lryd;-><init>(I)V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwyz;

    sget-object v9, Lsnm;->g:Lomj;

    .line 41
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lsoq;->b:Lxhi;

    invoke-virtual {v9}, Lxgy;->b()Lxhw;

    move-result-object v9

    .line 42
    check-cast v9, Lxhf;

    const/16 v11, 0xa1

    invoke-interface {v9, v4, v3, v11, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxhf;

    const-string v4, "GenericPhrasesSource phrases: %s [SD]"

    invoke-interface {v3, v4, v8}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    :cond_5
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lryd;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lryd;-><init>(I)V

    .line 44
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    .line 45
    invoke-interface {v3, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyz;

    .line 46
    invoke-static {v8}, Lxah;->n(Ljava/util/Collection;)Lxah;

    move-result-object v4

    new-instance v5, Lwyu;

    const/4 v8, 0x4

    .line 47
    invoke-direct {v5, v8}, Lwyo;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    .line 48
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 49
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lryd;

    const/16 v14, 0xf

    invoke-direct {v11, v14}, Lryd;-><init>(I)V

    .line 50
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v10

    .line 51
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lreh;

    invoke-direct {v11, v9, v8}, Lreh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lrvh;

    const/4 v14, 0x3

    invoke-direct {v11, v5, v4, v14}, Lrvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 53
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 54
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lreh;

    invoke-direct {v10, v9, v8}, Lreh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lrvh;

    invoke-direct {v9, v5, v4, v8}, Lrvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    invoke-virtual {v5}, Lwyu;->g()Lwyz;

    move-result-object v4

    .line 57
    invoke-virtual {v3}, Lwyz;->isEmpty()Z

    move-result v5

    const-string v7, "$OOV_CLASS_ENHANCED_VOICE_DICTATION_GENERIC_PHRASE"

    if-eqz v5, :cond_6

    .line 58
    sget-object v5, Lablz;->a:Lablz;

    goto :goto_4

    .line 59
    :cond_6
    sget-object v5, Lablz;->a:Lablz;

    .line 60
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    .line 61
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 62
    check-cast v9, Lablz;

    .line 63
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lablz;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lablz;->b:I

    iput-object v1, v9, Lablz;->e:Ljava/lang/String;

    .line 64
    sget-object v9, Lablw;->a:Lablw;

    .line 65
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    move-result-object v9

    .line 66
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v10, v9, Laaxb;->b:Laaxg;

    .line 67
    check-cast v10, Lablw;

    .line 68
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lablw;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lablw;->b:I

    iput-object v7, v10, Lablw;->c:Ljava/lang/String;

    .line 69
    invoke-virtual {v9, v3}, Laaxb;->cS(Ljava/lang/Iterable;)V

    .line 70
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 71
    check-cast v10, Lablz;

    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    move-result-object v9

    check-cast v9, Lablw;

    .line 72
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Lablz;->d:Ljava/lang/Object;

    iput v14, v10, Lablz;->c:I

    .line 73
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v5

    check-cast v5, Lablz;

    .line 74
    :goto_4
    iget-object v2, v2, Lspg;->c:Lj$/util/Optional;

    const/4 v9, 0x0

    .line 75
    invoke-virtual {v6, v9}, Lwyz;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwyz;

    move/from16 v9, p1

    .line 76
    invoke-virtual {v6, v9}, Lwyz;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwyz;

    const/4 v11, 0x2

    .line 77
    invoke-virtual {v6, v11}, Lwyz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwyz;

    new-instance v11, Lwzc;

    .line 78
    invoke-direct {v11, v8}, Lwzc;-><init>(I)V

    .line 79
    invoke-virtual {v10}, Lwyz;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_7

    sget-object v13, Ltdz;->b:Ltdz;

    sget-object v8, Ltdw;->l:Ltdw;

    new-instance v14, Ltdy;

    invoke-direct {v14, v13, v8}, Ltdy;-><init>(Ltdz;Ltdw;)V

    .line 80
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v10, Lsoi;

    const/4 v13, 0x2

    invoke-direct {v10, v14, v13}, Lsoi;-><init>(Ljava/lang/Object;I)V

    .line 81
    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v10, Lwwg;->b:Lj$/util/stream/Collector;

    .line 82
    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxah;

    .line 83
    invoke-virtual {v11, v14, v8}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    :cond_7
    invoke-virtual {v9}, Lwyz;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    sget-object v8, Ltdz;->b:Ltdz;

    sget-object v10, Ltdw;->g:Ltdw;

    new-instance v13, Ltdy;

    invoke-direct {v13, v8, v10}, Ltdy;-><init>(Ltdz;Ltdw;)V

    .line 85
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lsoi;

    const/4 v10, 0x3

    invoke-direct {v9, v13, v10}, Lsoi;-><init>(Ljava/lang/Object;I)V

    .line 86
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v9, Lwwg;->b:Lj$/util/stream/Collector;

    .line 87
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxah;

    .line 88
    invoke-virtual {v11, v13, v8}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :cond_8
    invoke-virtual {v15}, Lwyz;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Ltdz;->c:Ltdz;

    sget-object v9, Ltdw;->d:Ltdw;

    new-instance v10, Ltdy;

    invoke-direct {v10, v8, v9}, Ltdy;-><init>(Ltdz;Ltdw;)V

    .line 90
    invoke-static {v15}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lsoi;

    const/4 v13, 0x4

    invoke-direct {v9, v10, v13}, Lsoi;-><init>(Ljava/lang/Object;I)V

    .line 91
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v9, Lwwg;->b:Lj$/util/stream/Collector;

    .line 92
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxah;

    .line 93
    invoke-virtual {v11, v10, v8}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v0, Lsoq;->d:Ltea;

    const/4 v9, 0x0

    .line 94
    invoke-virtual {v11, v9}, Lwzc;->f(Z)Lwzg;

    move-result-object v9

    .line 95
    invoke-interface {v8, v9}, Ltea;->f(Lwzg;)V

    .line 96
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    invoke-interface {v8, v2, v9}, Ltea;->g(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 97
    invoke-static {v5, v1}, Lspk;->a(Lablz;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v3}, Lwyz;->size()I

    move-result v2

    const/4 v10, 0x3

    .line 99
    invoke-interface {v8, v10, v1, v7, v2}, Ltea;->h(ILjava/lang/String;Ljava/lang/String;I)V

    .line 100
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lryd;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Lryd;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwyz;

    .line 101
    invoke-interface {v8, v2}, Ltea;->e(Lwyz;)V

    iget-object v0, v0, Lsoq;->g:Lwda;

    .line 102
    invoke-virtual {v0, v1, v4}, Lwda;->e(Ljava/lang/String;Lwyz;)V

    move-object v0, v5

    goto :goto_5

    .line 103
    :cond_a
    sget-object v0, Lsoq;->b:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 104
    check-cast v0, Lxhf;

    const/16 v1, 0x6e

    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Personalization is disabled because Gboard setting toggle is off. [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 105
    sget-object v0, Lablz;->a:Lablz;

    goto :goto_5

    :cond_b
    sget-object v0, Lsoq;->b:Lxhi;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 106
    check-cast v0, Lxhf;

    const/16 v1, 0x68

    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "Personalization is disabled because screen is locked. [SD]"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 107
    sget-object v0, Lablz;->a:Lablz;

    :goto_5
    return-object v0
.end method
