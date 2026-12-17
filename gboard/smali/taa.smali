.class public final Ltaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lszx;


# static fields
.field public static final a:Lxhi;

.field private static final l:Lj$/time/Duration;


# instance fields
.field public final b:Labsr;

.field public final c:Labsr;

.field public final d:Labsr;

.field public final e:Labsr;

.field public final f:Lszw;

.field public final g:Lszw;

.field public final h:Lszw;

.field public final i:Lszw;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lucl;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lych;

.field private final o:Lszw;

.field private final p:Lszw;

.field private final q:Lszw;

.field private final r:Lszw;

.field private final s:Lszw;

.field private final t:Lszw;

.field private final u:Lwzg;

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Llun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/EducationManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltaa;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x1f4

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltaa;->l:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lucl;Labsr;Labsr;Labsr;Llhf;Ljava/util/concurrent/Executor;Lych;Llun;Labsr;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lxef;->a:Lwyz;

    .line 2
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ltaa;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ltaa;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ltaa;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p3

    iput-object v1, v0, Ltaa;->c:Labsr;

    move-object/from16 v1, p4

    iput-object v1, v0, Ltaa;->d:Labsr;

    move-object/from16 v1, p7

    iput-object v1, v0, Ltaa;->n:Lych;

    move-object/from16 v1, p8

    iput-object v1, v0, Ltaa;->x:Llun;

    move-object/from16 v1, p1

    iput-object v1, v0, Ltaa;->k:Lucl;

    move-object/from16 v1, p2

    iput-object v1, v0, Ltaa;->b:Labsr;

    move-object/from16 v1, p6

    iput-object v1, v0, Ltaa;->m:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p9

    iput-object v1, v0, Ltaa;->e:Labsr;

    sget-object v4, Labaw;->c:Labaw;

    const-wide/16 v7, 0x3

    const/4 v9, 0x1

    const-wide/16 v5, 0x2

    move-object/from16 v3, p5

    .line 5
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v1

    move-object v10, v4

    iput-object v1, v0, Ltaa;->o:Lszw;

    sget-object v4, Labaw;->d:Labaw;

    const-wide/16 v5, 0x0

    .line 6
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v11

    move-object v12, v4

    iput-object v11, v0, Ltaa;->p:Lszw;

    sget-object v4, Labaw;->e:Labaw;

    .line 7
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v13

    move-object v14, v4

    iput-object v13, v0, Ltaa;->f:Lszw;

    sget-object v4, Labaw;->g:Labaw;

    const-wide/16 v7, 0xa

    const/4 v9, 0x0

    .line 8
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v15

    iput-object v15, v0, Ltaa;->q:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->h:Labaw;

    const-wide/16 v5, 0x3

    const/4 v9, 0x1

    move-wide v7, v5

    move-object v2, v3

    move-object/from16 v3, p5

    .line 9
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v5

    iput-object v5, v0, Ltaa;->g:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->i:Labaw;

    const-wide/16 v7, 0x3

    const/4 v9, 0x0

    move-object/from16 v16, v5

    const-wide/16 v5, 0x5

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v3, p5

    .line 10
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v5

    iput-object v5, v0, Ltaa;->r:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->j:Labaw;

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v3, p5

    .line 11
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v5

    iput-object v5, v0, Ltaa;->s:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->k:Labaw;

    const/4 v9, 0x1

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v3, p5

    .line 12
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v5

    iput-object v5, v0, Ltaa;->h:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->l:Labaw;

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v3, p5

    .line 13
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v5

    iput-object v5, v0, Ltaa;->t:Lszw;

    move-object v3, v4

    sget-object v4, Labaw;->m:Labaw;

    const-wide/16 v7, 0x3

    const/4 v9, 0x1

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v3, p5

    .line 14
    invoke-virtual/range {v3 .. v9}, Llhf;->O(Labaw;JJZ)Lszw;

    move-result-object v3

    iput-object v3, v0, Ltaa;->i:Lszw;

    new-instance v5, Lwzc;

    const/4 v6, 0x4

    .line 15
    invoke-direct {v5, v6}, Lwzc;-><init>(I)V

    .line 16
    invoke-virtual {v5, v10, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v5, v12, v11}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v5, v14, v13}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v5, v2, v15}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    .line 20
    invoke-virtual {v5, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    .line 21
    invoke-virtual {v5, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    .line 22
    invoke-virtual {v5, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    .line 23
    invoke-virtual {v5, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    .line 24
    invoke-virtual {v5, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v5, v4, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v5, v1}, Lwzc;->f(Z)Lwzg;

    move-result-object v1

    iput-object v1, v0, Ltaa;->u:Lwzg;

    return-void
.end method

.method public static p(Lycd;Lszw;Ljava/util/function/Supplier;)Lycd;
    .locals 1

    .line 1
    new-instance v0, Lszz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lszz;-><init>(Lszw;Ljava/util/function/Supplier;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lyax;->a:Lyax;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static q(Lszw;Ljava/util/function/Supplier;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lszw;->f()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lszy;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lszy;-><init>(Ljava/util/function/Supplier;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lyax;->a:Lyax;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static r(Lszw;)Lycd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lszw;->f()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsrv;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lyax;->a:Lyax;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 2

    .line 1
    iget-object v0, p0, Ltaa;->c:Labsr;

    .line 2
    .line 3
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lina;

    .line 8
    .line 9
    iget-object p0, p0, Ltaa;->k:Lucl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lucl;->q()Ltkb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ltkb;->e()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lkxu;->o:Lkxu;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lina;->k(Ljava/util/Locale;Lkxu;)Ltbw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b(Labaw;)Lycd;
    .locals 4

    .line 1
    iget-object p0, p0, Ltaa;->u:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lszw;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltaa;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x1c9

    .line 20
    .line 21
    const-string v1, "EducationManagerImpl.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/EducationManagerImpl"

    .line 24
    .line 25
    const-string v3, "dismissFeaturePermanently"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    new-instance v0, Luun;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "No tracker found for feature: %s [SD]"

    .line 39
    .line 40
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lybz;->a:Lycd;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public final c(Labav;)Lycd;
    .locals 5

    .line 1
    iget-object v0, p0, Ltaa;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lxef;->a:Lwyz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltaa;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Labav;->k:Labav;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Labav;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ltaa;->o:Lszw;

    .line 23
    .line 24
    invoke-virtual {v2}, Lszw;->g()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Ltaa;->o:Lszw;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    new-array v3, v3, [Lycd;

    .line 32
    .line 33
    invoke-virtual {v2}, Lszw;->b()Lycd;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    iget-object v1, p0, Ltaa;->p:Lszw;

    .line 40
    .line 41
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x1

    .line 46
    aput-object v1, v3, v4

    .line 47
    .line 48
    iget-object v1, p0, Ltaa;->f:Lszw;

    .line 49
    .line 50
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v1, v3, v4

    .line 56
    .line 57
    iget-object v1, p0, Ltaa;->g:Lszw;

    .line 58
    .line 59
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v1, v3, v4

    .line 65
    .line 66
    iget-object v1, p0, Ltaa;->r:Lszw;

    .line 67
    .line 68
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x4

    .line 73
    aput-object v1, v3, v4

    .line 74
    .line 75
    iget-object v1, p0, Ltaa;->s:Lszw;

    .line 76
    .line 77
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v1, v3, v4

    .line 83
    .line 84
    iget-object v1, p0, Ltaa;->h:Lszw;

    .line 85
    .line 86
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v4, 0x6

    .line 91
    aput-object v1, v3, v4

    .line 92
    .line 93
    iget-object v1, p0, Ltaa;->t:Lszw;

    .line 94
    .line 95
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v4, 0x7

    .line 100
    aput-object v1, v3, v4

    .line 101
    .line 102
    invoke-static {v3}, Ltju;->f([Lycd;)Lycd;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v3}, Ltju;->i(Lycd;Ljava/lang/Object;)Lycd;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v0}, Labav;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Ltaa;->k:Lucl;

    .line 121
    .line 122
    invoke-virtual {p1}, Lucl;->q()Ltkb;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ltkb;->l()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    new-instance p1, Lnsh;

    .line 133
    .line 134
    const/16 v0, 0xc

    .line 135
    .line 136
    invoke-direct {p1, p0, v0}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, p1}, Ltaa;->p(Lycd;Lszw;Ljava/util/function/Supplier;)Lycd;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_1
    new-instance p1, Lgqs;

    .line 144
    .line 145
    invoke-direct {p1, v1, v4}, Lgqs;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Ltaa;->l:Lj$/time/Duration;

    .line 149
    .line 150
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iget-object p0, p0, Ltaa;->n:Lych;

    .line 155
    .line 156
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v2, p0}, Lxkw;->ak(Lyai;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final d(Ltjp;Lesx;)Lycd;
    .locals 7

    .line 1
    sget-object v0, Lxef;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltaa;->n(Lwyz;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwyu;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ltjp;->d:Lkxg;

    .line 13
    .line 14
    sget-object v2, Lkxg;->c:Lkxg;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lkxg;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Ltjp;->f:Lkxf;

    .line 23
    .line 24
    sget-object v2, Lkxf;->b:Lkxf;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lkxf;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Ltaa;->o:Lszw;

    .line 33
    .line 34
    invoke-virtual {v1}, Lszw;->a()Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p1, Ltjp;->f:Lkxf;

    .line 42
    .line 43
    sget-object v2, Lkxf;->b:Lkxf;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lkxf;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Ltaa;->o:Lszw;

    .line 52
    .line 53
    invoke-virtual {v1}, Lszw;->d()Lycd;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ltju;->e(Ljava/lang/Iterable;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Llbb;

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v2, p0

    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    invoke-direct/range {v1 .. v6}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Ltaa;->m:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final e(Lkys;)Lycd;
    .locals 1

    .line 1
    sget-object v0, Lkys;->i:Lkys;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lkys;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ltaa;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ltaa;->x:Llun;

    .line 19
    .line 20
    new-instance p1, Lfhv;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p1, v0}, Lfhv;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Llun;->i(Lbms;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lspe;

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lspe;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lyax;->a:Lyax;

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final f()Lycd;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lycd;

    .line 3
    .line 4
    iget-object v1, p0, Ltaa;->o:Lszw;

    .line 5
    .line 6
    invoke-virtual {v1}, Lszw;->d()Lycd;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    invoke-virtual {v1}, Lszw;->e()Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object p0, p0, Ltaa;->q:Lszw;

    .line 21
    .line 22
    invoke-virtual {p0}, Lszw;->e()Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Laccs;

    .line 34
    .line 35
    invoke-static {p0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v0, v3, v4}, Laccs;-><init>(ZLwyz;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ltjs;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lyax;->a:Lyax;

    .line 48
    .line 49
    sget v1, Lwoa;->a:I

    .line 50
    .line 51
    invoke-static {}, Lwnc;->b()Lwns;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Lyak;

    .line 56
    .line 57
    invoke-direct {v4, v1, v3, v2}, Lyak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, p0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lszu;

    .line 69
    .line 70
    const/16 v3, 0xf

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lwnc;->b()Lwns;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lwny;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lyac;

    .line 85
    .line 86
    invoke-direct {v1, v0, v3}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public final g(Letd;)Lycd;
    .locals 2

    .line 1
    iget p1, p1, Letd;->e:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Ltaa;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ltaa;->x:Llun;

    .line 16
    .line 17
    invoke-virtual {p1}, Llun;->h()Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lsrv;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ltaa;->m:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_1
    return-object p0
.end method

.method public final h()Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Ltaa;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ltaa;->f:Lszw;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Lycd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lszw;->a()Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    iget-object p0, p0, Ltaa;->x:Llun;

    .line 22
    .line 23
    new-instance v0, Lfhv;

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-direct {v0, v1}, Lfhv;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Llun;->i(Lbms;)Lycd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object p0, v2, v0

    .line 35
    .line 36
    invoke-static {v2}, Ltju;->f([Lycd;)Lycd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lybz;->a:Lycd;

    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public final i(Lkyn;)Lycd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkyn;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ltaa;->i:Lszw;

    .line 16
    .line 17
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ltaa;->i:Lszw;

    .line 23
    .line 24
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    iget-object p0, p0, Ltaa;->h:Lszw;

    .line 30
    .line 31
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    iget-object p0, p0, Ltaa;->h:Lszw;

    .line 37
    .line 38
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    iget-object p0, p0, Ltaa;->g:Lszw;

    .line 44
    .line 45
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    iget-object p0, p0, Ltaa;->g:Lszw;

    .line 51
    .line 52
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    iget-object p0, p0, Ltaa;->p:Lszw;

    .line 58
    .line 59
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    iget-object p0, p0, Ltaa;->p:Lszw;

    .line 65
    .line 66
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_8
    iget-object p0, p0, Ltaa;->f:Lszw;

    .line 72
    .line 73
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_9
    iget-object p0, p0, Ltaa;->f:Lszw;

    .line 79
    .line 80
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    iget-object p0, p0, Ltaa;->o:Lszw;

    .line 86
    .line 87
    invoke-virtual {p0}, Lszw;->a()Lycd;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :pswitch_b
    iget-object p0, p0, Ltaa;->o:Lszw;

    .line 93
    .line 94
    invoke-virtual {p0}, Lszw;->c()Lycd;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :pswitch_c
    sget-object p0, Lybz;->a:Lycd;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_d
    sget-object p0, Lybz;->a:Lycd;

    .line 103
    .line 104
    :goto_0
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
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
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public final j(Lwyz;Lwyz;)Lycd;
    .locals 7

    .line 1
    iget-object v0, p0, Ltaa;->q:Lszw;

    .line 2
    .line 3
    invoke-static {v0}, Ltaa;->r(Lszw;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgqn;

    .line 8
    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lyax;->a:Lyax;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final k()Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Ltaa;->k:Lucl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lucl;->q()Ltkb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltaa;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwyz;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwyz;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide/16 v2, 0x2

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lssn;

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lssn;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Ltaa;->s:Lszw;

    .line 46
    .line 47
    invoke-static {v1}, Ltaa;->r(Lszw;)Lycd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lnvj;

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v3}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lyax;->a:Lyax;

    .line 59
    .line 60
    invoke-static {v1, v2, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0
.end method

.method public final l(Lwyz;)Lycd;
    .locals 4

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lssn;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lssn;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lswp;->a(Lwyz;)Lwyz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ltaa;->r:Lszw;

    .line 28
    .line 29
    invoke-static {v0}, Ltaa;->r(Lszw;)Lycd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lnvj;

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2, v3}, Lnvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lyax;->a:Lyax;

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    return-object p0
.end method

.method public final m()Lycd;
    .locals 0

    .line 1
    iget-object p0, p0, Ltaa;->t:Lszw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lszw;->f()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Lwyz;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lsqo;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lsqo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lwyz;

    .line 23
    .line 24
    iget-object p0, p0, Ltaa;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(Lwok;I)V
    .locals 3

    .line 1
    sget-object v0, Ltad;->c:Lwzg;

    .line 2
    .line 3
    iget-object v1, p1, Lwok;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lkxu;->a:Lkxu;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkxu;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Ltaa;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lwyz;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Ltaa;->q:Lszw;

    .line 31
    .line 32
    invoke-virtual {p2}, Lszw;->a()Lycd;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v1, "Error while dismissing \'say\' prefix feature. [SD]"

    .line 40
    .line 41
    invoke-static {p2, v1, v0}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Ltaa;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance p2, Liav;

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-direct {p2, p1, v0}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method
