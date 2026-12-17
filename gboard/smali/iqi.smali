.class public final Liqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final A:Lrfg;

.field public B:Labav;

.field public final C:Liua;

.field public final D:Lokk;

.field public final E:Lljm;

.field public F:Lvoq;

.field public final G:Lluw;

.field private final H:Lactg;

.field private final I:Ljcx;

.field public final b:Liry;

.field public final c:Lism;

.field public final d:Liqr;

.field public final e:Liqp;

.field public final f:Landroid/content/Context;

.field public final g:Lips;

.field public final h:Lite;

.field public i:Lisp;

.field public final j:Ltje;

.field public final k:Liqo;

.field public l:Lphr;

.field public m:Landroid/view/inputmethod/EditorInfo;

.field public n:Z

.field public o:Ljava/lang/String;

.field public final p:Lqpo;

.field public final q:Lqpo;

.field public final r:Liqh;

.field public final s:Lrjh;

.field public final t:Lpgo;

.field public final u:Lsgs;

.field public final v:Lpml;

.field public final w:Liqm;

.field public x:Z

.field public final y:Ltlo;

.field public final z:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liqi;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lokk;Lluw;Liqr;Liry;Lite;Ljcx;Lactg;Ltje;Lljm;)V
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lizk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lizk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Liqi;->p:Lqpo;

    new-instance v1, Liqc;

    invoke-direct {v1, p0}, Liqc;-><init>(Liqi;)V

    iput-object v1, p0, Liqi;->s:Lrjh;

    new-instance v1, Liqd;

    .line 2
    invoke-direct {v1, p0}, Liqd;-><init>(Liqi;)V

    iput-object v1, p0, Liqi;->t:Lpgo;

    new-instance v1, Liqe;

    .line 3
    invoke-direct {v1, p0}, Liqe;-><init>(Liqi;)V

    iput-object v1, p0, Liqi;->u:Lsgs;

    new-instance v1, Liqf;

    .line 4
    invoke-direct {v1, p0}, Liqf;-><init>(Liqi;)V

    iput-object v1, p0, Liqi;->v:Lpml;

    const/4 v1, 0x0

    iput-boolean v1, p0, Liqi;->x:Z

    .line 5
    sget-object v3, Lsmu;->k:Lomj;

    .line 6
    sget-object v5, Lrfm;->a:Lrfm;

    new-instance v6, Lrfg;

    new-instance v7, Lwrw;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v3}, Lwrw;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

    .line 8
    invoke-direct {v6, v7, v5, v3}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 9
    invoke-virtual {v6}, Lrfj;->j()V

    iput-object v6, p0, Liqi;->A:Lrfg;

    const/4 v3, 0x0

    iput-object v3, p0, Liqi;->B:Labav;

    iput-object p1, p0, Liqi;->f:Landroid/content/Context;

    iput-object p2, p0, Liqi;->z:Lqhz;

    iput-object p3, p0, Liqi;->D:Lokk;

    iput-object v4, p0, Liqi;->h:Lite;

    .line 10
    new-instance v3, Lips;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Liqi;->g:Lips;

    iput-object p4, p0, Liqi;->G:Lluw;

    move-object/from16 v3, p8

    iput-object v3, p0, Liqi;->I:Ljcx;

    iput-object v0, p0, Liqi;->d:Liqr;

    .line 11
    new-instance v3, Lism;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkrs;

    invoke-direct {v5, v0, v2}, Lkrs;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p2, v5}, Lism;-><init>(Lqhz;Lwsm;)V

    iput-object v3, p0, Liqi;->c:Lism;

    move-object/from16 p2, p6

    iput-object p2, p0, Liqi;->b:Liry;

    new-instance v3, Liqp;

    new-instance v5, Lgjv;

    const/4 v6, 0x6

    .line 12
    invoke-direct {v5, p0, v6}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Liqa;

    invoke-direct {v6, v0, v1}, Liqa;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5, v6}, Liqp;-><init>(Ljava/lang/Runnable;Ljava/util/function/Supplier;)V

    iput-object v3, p0, Liqi;->e:Liqp;

    new-instance v7, Lkpc;

    .line 14
    invoke-static {}, Lnqc;->a()Lnqc;

    move-result-object v1

    iget-object v1, v1, Lnqc;->b:Lych;

    invoke-direct {v7, p1, v1}, Lkpc;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    new-instance v5, Liua;

    move-object v8, p0

    move-object v6, p1

    move-object v9, p4

    move-object v10, v7

    move-object v7, p3

    .line 15
    invoke-direct/range {v5 .. v10}, Liua;-><init>(Landroid/content/Context;Lokk;Liqi;Lluw;Lkpc;)V

    move-object v7, v10

    iput-object v5, p0, Liqi;->C:Liua;

    new-instance v1, Liqo;

    .line 16
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkrs;

    invoke-direct {v6, v0, v2}, Lkrs;-><init>(Ljava/lang/Object;I)V

    move-object v8, p2

    move-object v0, v1

    move-object v2, v6

    move-object v1, p3

    move-object v6, v5

    move-object v5, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Liqo;-><init>(Lokk;Lwsm;Lluw;Lite;Liqp;Liua;Lkpc;Liry;)V

    move-object v5, v6

    iput-object v0, p0, Liqi;->k:Liqo;

    move-object/from16 p2, p9

    iput-object p2, p0, Liqi;->H:Lactg;

    move-object/from16 p2, p10

    iput-object p2, p0, Liqi;->j:Ltje;

    new-instance p2, Liqg;

    .line 17
    invoke-direct {p2, p0}, Liqg;-><init>(Liqi;)V

    iput-object p2, p0, Liqi;->q:Lqpo;

    new-instance p2, Liqh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liqi;->r:Liqh;

    new-instance p2, Liqm;

    .line 18
    invoke-direct {p2, v4, v5}, Liqm;-><init>(Lite;Liua;)V

    iput-object p2, p0, Liqi;->w:Liqm;

    .line 19
    new-instance p2, Ltlo;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Liqb;

    invoke-direct {v0, p3}, Liqb;-><init>(Lokk;)V

    invoke-direct {p2, v0}, Ltlo;-><init>(Ltlm;)V

    iput-object p2, p0, Liqi;->y:Ltlo;

    move-object/from16 p2, p11

    iput-object p2, p0, Liqi;->E:Lljm;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;
    .locals 0

    .line 1
    iget-object p0, p0, Liqi;->k:Liqo;

    .line 2
    .line 3
    iget-object p0, p0, Liqo;->c:Lirl;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lirl;->h:Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final b()Lisp;
    .locals 1

    .line 1
    iget-object v0, p0, Liqi;->i:Lisp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liqi;->H:Lactg;

    .line 6
    .line 7
    check-cast v0, Litm;

    .line 8
    .line 9
    invoke-virtual {v0}, Litm;->a()Litl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Liqi;->i:Lisp;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkxh;->a:Lkxh;

    .line 2
    .line 3
    sget-object v1, Labav;->a:Labav;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Liqi;->d(Ljava/lang/String;Lkxh;Labav;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;Lkxh;Labav;)V
    .locals 5

    .line 1
    sget-object v0, Liqi;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x366

    .line 10
    .line 11
    const-string v2, "NgaExtension.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 14
    .line 15
    const-string v4, "handleFallbackFailure"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    invoke-virtual {p2}, Lkxh;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3}, Labav;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "%s failedProvider=%d dictationStatus=%d [SDG]"

    .line 40
    .line 41
    invoke-interface {v0, v3, p1, v1, v2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkxh;->e:Lkxh;

    .line 45
    .line 46
    const v0, 0x7f1416bf

    .line 47
    .line 48
    .line 49
    if-ne p2, p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Labav;->B:Labav;

    .line 52
    .line 53
    if-ne p3, p1, :cond_0

    .line 54
    .line 55
    const v0, 0x7f140b08

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Liqi;->D:Lokk;

    .line 59
    .line 60
    invoke-virtual {p1}, Lokk;->j()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Liqi;->f:Landroid/content/Context;

    .line 67
    .line 68
    :cond_1
    const/4 p2, 0x1

    .line 69
    const/4 p3, 0x0

    .line 70
    new-array v1, p3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, p2, v0, v1}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Liqi;->z:Lqhz;

    .line 76
    .line 77
    sget-object p2, Lsnk;->i:Lsnk;

    .line 78
    .line 79
    new-array v0, p3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Liqi;->k()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Liqi;->h:Lite;

    .line 88
    .line 89
    invoke-interface {p1}, Lite;->a()V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lsnm;->Q:Lomj;

    .line 93
    .line 94
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Liqi;->d:Liqr;

    .line 107
    .line 108
    iput-boolean p3, p2, Liqr;->o:Z

    .line 109
    .line 110
    invoke-virtual {p2}, Liqr;->b()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Liqr;->d()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Liqi;->e()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Liqi;->m()Z

    .line 123
    .line 124
    .line 125
    iget-object p0, p2, Liqr;->l:Lipo;

    .line 126
    .line 127
    iget-boolean p0, p0, Lipo;->c:Z

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-interface {p1}, Lite;->f()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liqi;->d:Liqr;

    .line 4
    .line 5
    iget-object v2, v1, Liqr;->m:Lipo;

    .line 6
    .line 7
    iget-object v2, v1, Liqr;->l:Lipo;

    .line 8
    .line 9
    iget-object v2, v1, Liqr;->l:Lipo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lipo;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Liqi;->k:Liqo;

    .line 18
    .line 19
    iget-object v2, v2, Liqo;->b:Liqs;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v3, Liqo;->a:Lxhi;

    .line 24
    .line 25
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lxhf;

    .line 30
    .line 31
    const/16 v4, 0x8e

    .line 32
    .line 33
    const-string v5, "NgaInputHandlerFactory.java"

    .line 34
    .line 35
    const-string v6, "com/google/android/apps/inputmethod/libs/nga/impl/NgaInputHandlerFactory"

    .line 36
    .line 37
    const-string v7, "restorePrimary"

    .line 38
    .line 39
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lxhf;

    .line 44
    .line 45
    const-string v4, "restoring primary [SDG]"

    .line 46
    .line 47
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Liqs;->k()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, v0, Liqi;->e:Liqp;

    .line 54
    .line 55
    iget-boolean v3, v2, Liqp;->c:Z

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v1, Liqr;->l:Lipo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lipo;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, Liqr;->l:Lipo;

    .line 70
    .line 71
    invoke-virtual {v3}, Lipo;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v2}, Liqp;->b()V

    .line 78
    .line 79
    .line 80
    iput-boolean v5, v1, Liqr;->n:Z

    .line 81
    .line 82
    iget-object v2, v0, Liqi;->D:Lokk;

    .line 83
    .line 84
    new-instance v3, Lqfb;

    .line 85
    .line 86
    iget-object v6, v1, Liqr;->l:Lipo;

    .line 87
    .line 88
    invoke-virtual {v6}, Lipo;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eq v5, v6, :cond_2

    .line 93
    .line 94
    move-object v6, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string v6, "auto start voice"

    .line 97
    .line 98
    :goto_0
    const/16 v7, -0x273a

    .line 99
    .line 100
    const v8, 0x7fffffff

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v7, v4, v6, v8}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lojl;

    .line 107
    .line 108
    invoke-direct {v6}, Lojl;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v7, Lqec;->a:Lqec;

    .line 112
    .line 113
    iput-object v7, v6, Lojl;->a:Lqec;

    .line 114
    .line 115
    invoke-virtual {v6}, Lojl;->r()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lojl;->o(Lqfb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6}, Lokk;->O(Lojl;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v2, v0, Liqi;->C:Liua;

    .line 125
    .line 126
    invoke-virtual {v0}, Liqi;->a()Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v6, v1, Liqr;->l:Lipo;

    .line 131
    .line 132
    iget-object v7, v1, Liqr;->m:Lipo;

    .line 133
    .line 134
    iput-object v6, v2, Liua;->d:Lipo;

    .line 135
    .line 136
    sget-object v8, Lsnm;->Q:Lomj;

    .line 137
    .line 138
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    const/4 v10, 0x0

    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    iget-object v9, v2, Liua;->d:Lipo;

    .line 152
    .line 153
    iget-object v9, v9, Lipo;->j:Lkyg;

    .line 154
    .line 155
    sget-object v11, Lkyg;->c:Lkyg;

    .line 156
    .line 157
    if-ne v9, v11, :cond_4

    .line 158
    .line 159
    move v9, v5

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v9, v10

    .line 162
    :goto_1
    iput-boolean v9, v2, Liua;->e:Z

    .line 163
    .line 164
    iget-object v9, v2, Liua;->h:Lokk;

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v9}, Lokk;->B()Lqgh;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    iget-object v9, v2, Liua;->i:Lluw;

    .line 175
    .line 176
    invoke-virtual {v9}, Lluw;->H()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    iget-boolean v9, v6, Lipo;->c:Z

    .line 183
    .line 184
    if-eqz v9, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6}, Lipo;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_5

    .line 191
    .line 192
    iget-boolean v9, v6, Lipo;->b:Z

    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    iget-boolean v9, v6, Lipo;->d:Z

    .line 197
    .line 198
    if-eqz v9, :cond_6

    .line 199
    .line 200
    iget-object v9, v2, Liua;->a:Lkoa;

    .line 201
    .line 202
    invoke-virtual {v9, v5}, Lkoa;->k(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v9, v2, Liua;->a:Lkoa;

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Lkoa;->k(Z)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_2
    invoke-virtual {v6}, Lipo;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2}, Liua;->d()V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v6}, Lipo;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    const/4 v11, 0x2

    .line 225
    if-nez v9, :cond_b

    .line 226
    .line 227
    invoke-virtual {v7}, Lipo;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_e

    .line 232
    .line 233
    iget-object v9, v2, Liua;->a:Lkoa;

    .line 234
    .line 235
    iget-boolean v12, v6, Lipo;->c:Z

    .line 236
    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    invoke-virtual {v6}, Lipo;->c()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_8

    .line 244
    .line 245
    move v13, v5

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    move v13, v10

    .line 248
    :goto_3
    invoke-virtual {v9, v13, v10}, Lkoa;->c(ZZ)V

    .line 249
    .line 250
    .line 251
    if-eqz v12, :cond_e

    .line 252
    .line 253
    iget-object v9, v6, Lipo;->j:Lkyg;

    .line 254
    .line 255
    if-nez v9, :cond_9

    .line 256
    .line 257
    const-string v12, "clientType"

    .line 258
    .line 259
    invoke-static {v12}, Lacyr;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-static {v9}, Lvkl;->be(Lkyg;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_e

    .line 267
    .line 268
    iget-object v9, v2, Liua;->b:Liue;

    .line 269
    .line 270
    iget-object v12, v2, Liua;->c:Landroid/content/Context;

    .line 271
    .line 272
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_a

    .line 283
    .line 284
    sget-object v8, Lsnm;->U:Lomj;

    .line 285
    .line 286
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_e

    .line 297
    .line 298
    :cond_a
    sget-object v8, Lipl;->r:Lomj;

    .line 299
    .line 300
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_e

    .line 311
    .line 312
    iget-boolean v8, v9, Liue;->e:Z

    .line 313
    .line 314
    if-eqz v8, :cond_e

    .line 315
    .line 316
    sget-object v8, Lrjq;->a:Lrjq;

    .line 317
    .line 318
    invoke-static {v8}, Lqpj;->f(Lqpf;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_e

    .line 323
    .line 324
    sget-object v8, Lrjc;->a:Lqpf;

    .line 325
    .line 326
    invoke-static {v8}, Lqpj;->f(Lqpf;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_e

    .line 331
    .line 332
    iget-object v8, v9, Liue;->b:Lqzo;

    .line 333
    .line 334
    const-string v13, "voice_data_collection_banner_shown"

    .line 335
    .line 336
    invoke-virtual {v8, v13, v10, v10}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_e

    .line 341
    .line 342
    if-eqz v12, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lppm;->l()Loys;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const-string v13, "NGA_DATA_COLLECTION_BANNER"

    .line 349
    .line 350
    invoke-virtual {v8, v13}, Loys;->s(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const v13, 0x7f14169c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v8, v13}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    new-instance v13, Lkpl;

    .line 364
    .line 365
    invoke-direct {v13, v12, v8}, Lkpl;-><init>(Landroid/content/Context;Loys;)V

    .line 366
    .line 367
    .line 368
    iget-object v8, v9, Liue;->d:Lknp;

    .line 369
    .line 370
    new-instance v9, Laww;

    .line 371
    .line 372
    const/16 v12, 0x12

    .line 373
    .line 374
    invoke-direct {v9, v12}, Laww;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v8, v9}, Lkpn;->j(Lkpm;Ljava/lang/Runnable;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    invoke-virtual {v7}, Lipo;->d()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_e

    .line 386
    .line 387
    iget-object v8, v2, Liua;->c:Landroid/content/Context;

    .line 388
    .line 389
    if-eqz v8, :cond_e

    .line 390
    .line 391
    iget-object v9, v2, Liua;->a:Lkoa;

    .line 392
    .line 393
    iget-boolean v12, v2, Liua;->e:Z

    .line 394
    .line 395
    if-eq v5, v12, :cond_c

    .line 396
    .line 397
    move v13, v5

    .line 398
    goto :goto_4

    .line 399
    :cond_c
    move v13, v11

    .line 400
    :goto_4
    iget-boolean v14, v7, Lipo;->c:Z

    .line 401
    .line 402
    if-eqz v12, :cond_d

    .line 403
    .line 404
    move-object v12, v4

    .line 405
    goto :goto_5

    .line 406
    :cond_d
    new-instance v12, Laww;

    .line 407
    .line 408
    const/16 v15, 0x11

    .line 409
    .line 410
    invoke-direct {v12, v15}, Laww;-><init>(I)V

    .line 411
    .line 412
    .line 413
    :goto_5
    iget-boolean v15, v6, Lipo;->l:Z

    .line 414
    .line 415
    invoke-virtual {v9, v8, v13, v14, v12}, Lkoa;->q(Landroid/content/Context;IZLjava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    iget-boolean v8, v2, Liua;->e:Z

    .line 419
    .line 420
    invoke-virtual {v2, v8}, Liua;->e(Z)V

    .line 421
    .line 422
    .line 423
    iget-object v8, v2, Liua;->b:Liue;

    .line 424
    .line 425
    iput-boolean v5, v8, Liue;->e:Z

    .line 426
    .line 427
    :cond_e
    :goto_6
    iget-object v8, v2, Liua;->b:Liue;

    .line 428
    .line 429
    iget-boolean v9, v6, Lipo;->f:Z

    .line 430
    .line 431
    iget-object v8, v8, Liue;->c:Lkov;

    .line 432
    .line 433
    iput-boolean v9, v8, Lkov;->k:Z

    .line 434
    .line 435
    iget-object v12, v8, Lkov;->d:Lkpn;

    .line 436
    .line 437
    if-eqz v12, :cond_10

    .line 438
    .line 439
    invoke-interface {v12}, Lkpn;->i()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_10

    .line 444
    .line 445
    if-eqz v9, :cond_f

    .line 446
    .line 447
    iget-boolean v12, v8, Lkov;->e:Z

    .line 448
    .line 449
    if-nez v12, :cond_f

    .line 450
    .line 451
    move v12, v10

    .line 452
    goto :goto_7

    .line 453
    :cond_f
    move v12, v5

    .line 454
    :goto_7
    invoke-virtual {v8, v12}, Lkov;->k(Z)V

    .line 455
    .line 456
    .line 457
    :cond_10
    iget-boolean v7, v7, Lipo;->f:Z

    .line 458
    .line 459
    xor-int v8, v9, v7

    .line 460
    .line 461
    if-eqz v8, :cond_11

    .line 462
    .line 463
    invoke-virtual {v2}, Liua;->b()V

    .line 464
    .line 465
    .line 466
    :cond_11
    if-eq v9, v7, :cond_1d

    .line 467
    .line 468
    iget-object v7, v6, Lipo;->i:Lkxi;

    .line 469
    .line 470
    if-eqz v9, :cond_13

    .line 471
    .line 472
    iget-object v8, v0, Liqi;->l:Lphr;

    .line 473
    .line 474
    if-nez v8, :cond_12

    .line 475
    .line 476
    sget-object v4, Liqi;->a:Lxhi;

    .line 477
    .line 478
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lxhf;

    .line 483
    .line 484
    const/16 v7, 0x313

    .line 485
    .line 486
    const-string v8, "NgaExtension.java"

    .line 487
    .line 488
    const-string v12, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 489
    .line 490
    const-string v13, "logDictationStateChanged"

    .line 491
    .line 492
    invoke-interface {v4, v12, v13, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lxhf;

    .line 497
    .line 498
    const-string v7, "logDictationStateChanged called before onActivate or after onDeactivate. [SDG]"

    .line 499
    .line 500
    invoke-interface {v4, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move/from16 v16, v5

    .line 504
    .line 505
    const/16 v19, 0x4

    .line 506
    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_12
    move v8, v5

    .line 510
    goto :goto_8

    .line 511
    :cond_13
    move v8, v10

    .line 512
    :goto_8
    iget-object v12, v0, Liqi;->F:Lvoq;

    .line 513
    .line 514
    if-nez v12, :cond_14

    .line 515
    .line 516
    iget-object v13, v0, Liqi;->l:Lphr;

    .line 517
    .line 518
    if-eqz v13, :cond_14

    .line 519
    .line 520
    iget-object v12, v0, Liqi;->f:Landroid/content/Context;

    .line 521
    .line 522
    new-instance v13, Lvoq;

    .line 523
    .line 524
    new-instance v14, Liuf;

    .line 525
    .line 526
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-direct {v13, v12, v14}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 530
    .line 531
    .line 532
    iput-object v13, v0, Liqi;->F:Lvoq;

    .line 533
    .line 534
    move-object v12, v13

    .line 535
    :cond_14
    if-eqz v12, :cond_15

    .line 536
    .line 537
    invoke-virtual {v12}, Lvoq;->g()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_15

    .line 542
    .line 543
    move v12, v5

    .line 544
    goto :goto_9

    .line 545
    :cond_15
    move v12, v10

    .line 546
    :goto_9
    if-eqz v8, :cond_19

    .line 547
    .line 548
    iget-object v8, v0, Liqi;->f:Landroid/content/Context;

    .line 549
    .line 550
    iget-object v13, v0, Liqi;->z:Lqhz;

    .line 551
    .line 552
    iget-boolean v14, v7, Lkxi;->j:Z

    .line 553
    .line 554
    iget-object v7, v7, Lkxi;->k:Laaxw;

    .line 555
    .line 556
    iget-object v15, v1, Liqr;->l:Lipo;

    .line 557
    .line 558
    iget-object v15, v15, Lipo;->j:Lkyg;

    .line 559
    .line 560
    move/from16 v16, v5

    .line 561
    .line 562
    iget-object v5, v0, Liqi;->j:Ltje;

    .line 563
    .line 564
    invoke-static {}, Lmts;->a()Lmsc;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    invoke-static/range {v18 .. v18}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 573
    .line 574
    .line 575
    move-result-object v18

    .line 576
    if-nez v8, :cond_16

    .line 577
    .line 578
    sget-object v8, Lxel;->a:Lxel;

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_16
    invoke-static {v8}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Laaki;->l()Lphr;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_17

    .line 589
    .line 590
    invoke-interface {v8}, Lphr;->j()Lxah;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto :goto_a

    .line 595
    :cond_17
    sget-object v8, Lxel;->a:Lxel;

    .line 596
    .line 597
    :goto_a
    invoke-static {v12, v15, v5}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget-object v12, Lsnk;->a:Lsnk;

    .line 602
    .line 603
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    const/4 v15, 0x6

    .line 608
    const/16 v19, 0x4

    .line 609
    .line 610
    new-array v2, v15, [Ljava/lang/Object;

    .line 611
    .line 612
    aput-object v18, v2, v10

    .line 613
    .line 614
    aput-object v8, v2, v16

    .line 615
    .line 616
    aput-object v17, v2, v11

    .line 617
    .line 618
    const/16 v20, 0x3

    .line 619
    .line 620
    aput-object v14, v2, v20

    .line 621
    .line 622
    aput-object v7, v2, v19

    .line 623
    .line 624
    const/4 v7, 0x5

    .line 625
    aput-object v5, v2, v7

    .line 626
    .line 627
    invoke-interface {v13, v12, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v2, Lsmv;->b:Lsmv;

    .line 631
    .line 632
    invoke-static {}, Lpgp;->a()Lpga;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    if-eqz v12, :cond_18

    .line 637
    .line 638
    invoke-virtual {v12}, Lpga;->n()Z

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    if-nez v12, :cond_18

    .line 643
    .line 644
    move v12, v10

    .line 645
    goto :goto_b

    .line 646
    :cond_18
    move/from16 v12, v16

    .line 647
    .line 648
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    new-array v14, v15, [Ljava/lang/Object;

    .line 653
    .line 654
    aput-object v18, v14, v10

    .line 655
    .line 656
    aput-object v8, v14, v16

    .line 657
    .line 658
    aput-object v5, v14, v11

    .line 659
    .line 660
    aput-object v4, v14, v20

    .line 661
    .line 662
    aput-object v12, v14, v19

    .line 663
    .line 664
    aput-object v17, v14, v7

    .line 665
    .line 666
    invoke-interface {v13, v2, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_19
    move/from16 v16, v5

    .line 671
    .line 672
    const/16 v19, 0x4

    .line 673
    .line 674
    iget-object v2, v0, Liqi;->z:Lqhz;

    .line 675
    .line 676
    iget-object v5, v1, Liqr;->l:Lipo;

    .line 677
    .line 678
    iget-object v5, v5, Lipo;->j:Lkyg;

    .line 679
    .line 680
    iget-object v7, v0, Liqi;->j:Ltje;

    .line 681
    .line 682
    iget-object v8, v0, Liqi;->B:Labav;

    .line 683
    .line 684
    if-nez v8, :cond_1a

    .line 685
    .line 686
    sget-object v8, Lsnc;->j:Lsnc;

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1a
    invoke-virtual {v8}, Labav;->ordinal()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    const/16 v13, 0xe

    .line 694
    .line 695
    if-eq v8, v13, :cond_1b

    .line 696
    .line 697
    packed-switch v8, :pswitch_data_0

    .line 698
    .line 699
    .line 700
    sget-object v8, Lsnc;->j:Lsnc;

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :pswitch_0
    sget-object v8, Lsnc;->h:Lsnc;

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :pswitch_1
    sget-object v8, Lsnc;->l:Lsnc;

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :pswitch_2
    sget-object v8, Lsnc;->m:Lsnc;

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :pswitch_3
    sget-object v8, Lsnc;->k:Lsnc;

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_1b
    sget-object v8, Lsnc;->b:Lsnc;

    .line 716
    .line 717
    :goto_c
    invoke-static {}, Lmts;->a()Lmsc;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v12, v5, v7}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    new-array v7, v11, [Ljava/lang/Object;

    .line 726
    .line 727
    aput-object v5, v7, v16

    .line 728
    .line 729
    sget-object v5, Lsnk;->b:Lsnk;

    .line 730
    .line 731
    aput-object v13, v7, v10

    .line 732
    .line 733
    new-array v12, v11, [Ljava/lang/Object;

    .line 734
    .line 735
    aput-object v13, v12, v10

    .line 736
    .line 737
    invoke-interface {v2, v5, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget-object v5, Lsmv;->c:Lsmv;

    .line 741
    .line 742
    aput-object v8, v12, v16

    .line 743
    .line 744
    invoke-interface {v2, v5, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iput-object v4, v0, Liqi;->B:Labav;

    .line 748
    .line 749
    :goto_d
    if-eqz v3, :cond_1c

    .line 750
    .line 751
    invoke-virtual {v3, v9}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d(Z)V

    .line 752
    .line 753
    .line 754
    :cond_1c
    if-eqz v9, :cond_1e

    .line 755
    .line 756
    iput-boolean v10, v1, Liqr;->n:Z

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1d
    move/from16 v16, v5

    .line 760
    .line 761
    const/16 v19, 0x4

    .line 762
    .line 763
    :cond_1e
    :goto_e
    iget-object v1, v0, Liqi;->c:Lism;

    .line 764
    .line 765
    iget-object v2, v1, Lism;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_20

    .line 772
    .line 773
    if-eqz v9, :cond_1f

    .line 774
    .line 775
    invoke-virtual {v1}, Lism;->e()V

    .line 776
    .line 777
    .line 778
    move/from16 v5, v16

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_1f
    move v3, v10

    .line 782
    goto :goto_f

    .line 783
    :cond_20
    move v3, v9

    .line 784
    :goto_f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_22

    .line 789
    .line 790
    if-nez v3, :cond_22

    .line 791
    .line 792
    iget-object v4, v1, Lism;->i:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v1, v4}, Lism;->a(Ljava/lang/String;)Lisk;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v5, Lisk;->d:Lisk;

    .line 799
    .line 800
    if-ne v4, v5, :cond_22

    .line 801
    .line 802
    iget v4, v1, Lism;->n:I

    .line 803
    .line 804
    move/from16 v5, v19

    .line 805
    .line 806
    if-ne v4, v5, :cond_22

    .line 807
    .line 808
    sget-object v4, Lism;->a:Lxhi;

    .line 809
    .line 810
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Lxhf;

    .line 815
    .line 816
    const/16 v5, 0xdf

    .line 817
    .line 818
    const-string v7, "SuffixDeletionLogger.java"

    .line 819
    .line 820
    const-string v8, "com/google/android/apps/inputmethod/libs/nga/impl/logging/SuffixDeletionLogger"

    .line 821
    .line 822
    const-string v12, "onDictatingStateChanged"

    .line 823
    .line 824
    invoke-interface {v4, v8, v12, v5, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Lxhf;

    .line 829
    .line 830
    iget-object v5, v1, Lism;->i:Ljava/lang/String;

    .line 831
    .line 832
    const-string v7, "Detected dictation stop as confirmation for false negative command \'%s\' [SDG]"

    .line 833
    .line 834
    invoke-interface {v4, v7, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lism;->f()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_21

    .line 842
    .line 843
    iget-object v4, v1, Lism;->f:Lqhz;

    .line 844
    .line 845
    sget-object v5, Lsnk;->o:Lsnk;

    .line 846
    .line 847
    iget-object v7, v1, Lism;->j:Lkzq;

    .line 848
    .line 849
    iget-object v8, v1, Lism;->i:Ljava/lang/String;

    .line 850
    .line 851
    new-array v11, v11, [Ljava/lang/Object;

    .line 852
    .line 853
    aput-object v7, v11, v10

    .line 854
    .line 855
    aput-object v8, v11, v16

    .line 856
    .line 857
    invoke-interface {v4, v5, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_21
    invoke-virtual {v1}, Lism;->e()V

    .line 861
    .line 862
    .line 863
    :cond_22
    move v5, v3

    .line 864
    :goto_10
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 865
    .line 866
    .line 867
    iget-object v0, v0, Liqi;->b:Liry;

    .line 868
    .line 869
    iget-object v0, v0, Liry;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 870
    .line 871
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v1, Lipq;

    .line 879
    .line 880
    invoke-direct {v1, v6}, Lipq;-><init>(Lipo;)V

    .line 881
    .line 882
    .line 883
    const-string v2, "NgaStateNotification.notifyState->NotificationCenter.notify"

    .line 884
    .line 885
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :try_start_0
    invoke-virtual {v0, v1}, Lqpp;->k(Lqpk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 889
    .line 890
    .line 891
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :catchall_0
    move-exception v0

    .line 896
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liqi;->h:Lite;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lite;->e(Lest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lkxm;)V
    .locals 10

    .line 1
    iget-object v0, p0, Liqi;->d:Liqr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Liqr;->f(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Liqi;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, v0, Liqr;->p:Lkxm;

    .line 14
    .line 15
    sget-object v2, Liqr;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lxhf;

    .line 22
    .line 23
    const/16 v4, 0xc3

    .line 24
    .line 25
    const-string v5, "com/google/android/apps/inputmethod/libs/nga/impl/NgaStateManager"

    .line 26
    .line 27
    const-string v6, "setAssistantDictationEligibility"

    .line 28
    .line 29
    const-string v7, "NgaStateManager.java"

    .line 30
    .line 31
    invoke-interface {v3, v5, v6, v4, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lxhf;

    .line 36
    .line 37
    iget v4, p1, Lkxm;->c:I

    .line 38
    .line 39
    const-string v8, "AssistantDictationEligibility = %s [SDG]"

    .line 40
    .line 41
    invoke-interface {v3, v8, v4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Liqr;->r:Ljcx;

    .line 45
    .line 46
    iget-object v3, v3, Ljcx;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v3, p1, Lkxm;->c:I

    .line 54
    .line 55
    invoke-static {v3}, Lkxk;->b(I)Lkxk;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Lkxk;->T:Lkxk;

    .line 62
    .line 63
    :cond_1
    invoke-static {v3}, Liqr;->a(Lkxk;)Lkxk;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Liqr;->d:Lkxk;

    .line 68
    .line 69
    new-instance v3, Laaxv;

    .line 70
    .line 71
    iget-object v4, p1, Lkxm;->e:Laayh;

    .line 72
    .line 73
    sget-object v8, Lkxm;->j:Laaxr;

    .line 74
    .line 75
    invoke-direct {v3, v4, v8}, Laaxv;-><init>(Ljava/util/Map;Laaxr;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lwzc;

    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    invoke-direct {v4, v8}, Lwzc;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Liqq;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct {v8, v4, v9}, Liqq;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v8}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v9}, Lwzc;->f(Z)Lwzg;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v0, Liqr;->b:Lwzg;

    .line 102
    .line 103
    iget v3, p1, Lkxm;->d:I

    .line 104
    .line 105
    invoke-static {v3}, Lkxk;->b(I)Lkxk;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    sget-object v3, Lkxk;->T:Lkxk;

    .line 112
    .line 113
    :cond_2
    invoke-static {v3}, Liqr;->a(Lkxk;)Lkxk;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Liqr;->c:Lkxk;

    .line 118
    .line 119
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lxhf;

    .line 124
    .line 125
    const/16 v4, 0xcb

    .line 126
    .line 127
    invoke-interface {v3, v5, v6, v4, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lxhf;

    .line 132
    .line 133
    iget v4, p1, Lkxm;->d:I

    .line 134
    .line 135
    const-string v8, "AssistantDictationEligibility(inputField) = %s [SDG]"

    .line 136
    .line 137
    invoke-interface {v3, v8, v4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, v0, Liqr;->e:Z

    .line 141
    .line 142
    iget-object v1, p1, Lkxm;->h:Lkxi;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    sget-object v1, Lkxi;->a:Lkxi;

    .line 147
    .line 148
    :cond_3
    iput-object v1, v0, Liqr;->k:Lkxi;

    .line 149
    .line 150
    iget-boolean v1, v0, Liqr;->o:Z

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, v0, Liqr;->d:Lkxk;

    .line 155
    .line 156
    sget-object v3, Lkxk;->b:Lkxk;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    sget-object p1, Lkyg;->b:Lkyg;

    .line 165
    .line 166
    iput-object p1, v0, Liqr;->q:Lkyg;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    sget-object v1, Lsnm;->Q:Lomj;

    .line 170
    .line 171
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object v1, p1, Lkxm;->i:Lkyy;

    .line 184
    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    sget-object v1, Lkyy;->a:Lkyy;

    .line 188
    .line 189
    :cond_5
    iget v1, v1, Lkyy;->b:I

    .line 190
    .line 191
    invoke-static {v1}, Lkxk;->b(I)Lkxk;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    sget-object v1, Lkxk;->T:Lkxk;

    .line 198
    .line 199
    :cond_6
    invoke-static {v1}, Liqr;->a(Lkxk;)Lkxk;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lxhf;

    .line 214
    .line 215
    const/16 v2, 0xd9

    .line 216
    .line 217
    invoke-interface {v1, v5, v6, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lxhf;

    .line 222
    .line 223
    const-string v2, "Flag is enabled and limited features dictation is eligible; Setting the client type to regular dictation for fallback [SDG]"

    .line 224
    .line 225
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Liqr;->c(Lkxm;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_0
    iget-boolean p1, v0, Liqr;->i:Z

    .line 232
    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Liqr;->b()V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v0}, Liqr;->d()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Liqi;->e()V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object p1, v0, Liqr;->l:Lipo;

    .line 248
    .line 249
    iget-boolean p1, p1, Lipo;->d:Z

    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Liqi;->G:Lluw;

    .line 254
    .line 255
    invoke-virtual {p1}, Lluw;->H()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_a

    .line 260
    .line 261
    sget-object p1, Lsnm;->Q:Lomj;

    .line 262
    .line 263
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_a

    .line 274
    .line 275
    sget-object p1, Liqi;->a:Lxhi;

    .line 276
    .line 277
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lxhf;

    .line 282
    .line 283
    const/16 v0, 0x3e0

    .line 284
    .line 285
    const-string v1, "NgaExtension.java"

    .line 286
    .line 287
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 288
    .line 289
    const-string v3, "onEligibilityUpdated"

    .line 290
    .line 291
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lxhf;

    .line 296
    .line 297
    const-string v0, "Disconnecting KeyboardService as dictation is not eligible. [SDG]"

    .line 298
    .line 299
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Liqi;->h:Lite;

    .line 303
    .line 304
    invoke-interface {p0}, Lite;->a()V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Liqi;->C:Liua;

    .line 2
    .line 3
    iget-object p0, p0, Liua;->a:Lkoa;

    .line 4
    .line 5
    invoke-static {}, Lkoa;->b()Lqgl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lknq;->k(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i(Labnd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liqi;->i:Lisp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lisp;->c(Labnd;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Lkyd;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Liqi;->i:Lisp;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p1, Lkyd;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-string p1, "keypress"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lkyd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lkts;->f(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_1
    invoke-static {v2}, Lkts;->d(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "unknown"

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Liqi;->o:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lith;

    .line 41
    .line 42
    check-cast v0, Litl;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1, p2, p0}, Lith;-><init>(Litl;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Litl;->i:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v1, p0}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lflk;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {p2, v0, v1}, Lflk;-><init>(Litl;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Liqi;->e:Liqp;

    .line 2
    .line 3
    invoke-virtual {v0}, Liqp;->b()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsnm;->Q:Lomj;

    .line 7
    .line 8
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Liqi;->j:Ltje;

    .line 21
    .line 22
    iget-object v0, p0, Ltje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwyz;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Ltje;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lkxh;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ltje;->a:Lxhi;

    .line 49
    .line 50
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxhf;

    .line 55
    .line 56
    const/16 v2, 0x7b

    .line 57
    .line 58
    const-string v3, "AsrProviderChoice.java"

    .line 59
    .line 60
    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/shared/AsrProviderChoice"

    .line 61
    .line 62
    const-string v5, "resetFallbackProvider"

    .line 63
    .line 64
    invoke-interface {p0, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxhf;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Reset chosen fallback ASR provider to: %s [SD]"

    .line 75
    .line 76
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Ltje;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    sget-object v0, Lkxh;->a:Lkxh;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lkyo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liqi;->h:Lite;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lite;->j(Lkyo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Liqi;->h:Lite;

    .line 2
    .line 3
    check-cast v0, Lisx;

    .line 4
    .line 5
    iget-boolean v1, v0, Lisx;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lsnm;->Q:Lomj;

    .line 12
    .line 13
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Liqi;->G:Lluw;

    .line 27
    .line 28
    invoke-virtual {v1}, Lluw;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Liqi;->I:Ljcx;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljcx;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lisx;->k()V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p0, v2

    .line 46
    :goto_0
    return p0
.end method

.method public final n(Lite;Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liqi;->d:Liqr;

    .line 2
    .line 3
    iget-object v0, v0, Liqr;->l:Lipo;

    .line 4
    .line 5
    iget-boolean v0, v0, Lipo;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhfb;

    .line 23
    .line 24
    iget-object v1, v0, Lhfb;->q:Liqu;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Liqu;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lhfb;->h(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p2, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->o:Z

    .line 40
    .line 41
    sget-object p2, Lkys;->b:Lkys;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lite;->i(Lkys;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Labnd;->f:Labnd;

    .line 47
    .line 48
    iget-object p2, p0, Liqi;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Liqi;->i(Labnd;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
