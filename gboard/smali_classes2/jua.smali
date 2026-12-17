.class public final Ljua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzz;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lpnt;

.field public final c:Ljuh;

.field public final d:Ljrv;

.field public e:Ljava/lang/String;

.field public f:Lhdy;

.field public g:Z

.field public final h:Ldis;

.field private final i:Landroid/content/Context;

.field private final j:Lgzy;

.field private final k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private final l:Lqzo;

.field private final m:Lhbc;

.field private final n:Lqhz;

.field private o:Lycd;

.field private p:Lycd;

.field private final q:Lizn;

.field private final r:Lhaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/StickerTabletKeyboardPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljua;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lhaz;Lhbc;Ldis;Llhf;Lqhz;Ljrv;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljua;->e:Ljava/lang/String;

    sget-object v0, Lhdy;->a:Lhdy;

    iput-object v0, p0, Ljua;->f:Lhdy;

    iput-object p1, p0, Ljua;->i:Landroid/content/Context;

    move-object v3, p3

    iput-object v3, p0, Ljua;->j:Lgzy;

    .line 2
    invoke-virtual/range {p4 .. p4}, Lgxs;->a()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    move-result-object v0

    iput-object v0, p0, Ljua;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    new-instance v0, Lizn;

    invoke-interface {p3}, Lgzy;->o()Lqgh;

    move-result-object v2

    invoke-direct {v0, v2}, Lizn;-><init>(Lqgh;)V

    iput-object v0, p0, Ljua;->q:Lizn;

    move-object/from16 v0, p5

    iput-object v0, p0, Ljua;->l:Lqzo;

    iput-object p2, p0, Ljua;->b:Lpnt;

    move-object/from16 v0, p6

    iput-object v0, p0, Ljua;->r:Lhaz;

    move-object/from16 v0, p7

    iput-object v0, p0, Ljua;->m:Lhbc;

    move-object/from16 v0, p8

    iput-object v0, p0, Ljua;->h:Ldis;

    move-object/from16 v0, p9

    iget-object v0, v0, Llhf;->a:Ljava/lang/Object;

    check-cast v0, Luwz;

    iget-object v4, v0, Luwz;->b:Ljava/lang/Object;

    check-cast v4, Lqzv;

    .line 3
    invoke-virtual {v4}, Lqzv;->a()Lqzo;

    move-result-object v5

    iget-object v4, v0, Luwz;->g:Ljava/lang/Object;

    check-cast v4, Lgtw;

    .line 4
    invoke-virtual {v4}, Lgtw;->a()Lgtv;

    move-result-object v6

    iget-object v4, v0, Luwz;->d:Ljava/lang/Object;

    check-cast v4, Lhbb;

    .line 5
    invoke-virtual {v4}, Lhbb;->a()Ldis;

    move-result-object v7

    iget-object v4, v0, Luwz;->f:Ljava/lang/Object;

    new-instance v8, Lhbc;

    invoke-direct {v8}, Lhbc;-><init>()V

    iget-object v4, v0, Luwz;->e:Ljava/lang/Object;

    check-cast v4, Lgtr;

    .line 6
    invoke-virtual {v4}, Lgtr;->a()Lgtq;

    move-result-object v9

    iget-object v4, v0, Luwz;->c:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lpqa;->a()Lqhz;

    move-result-object v10

    iget-object v0, v0, Luwz;->a:Ljava/lang/Object;

    check-cast v0, Ljrw;

    .line 8
    invoke-virtual {v0}, Ljrw;->a()Ljrv;

    move-result-object v11

    new-instance v0, Ljuh;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    .line 9
    invoke-direct/range {v0 .. v11}, Ljuh;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lgtv;Ldis;Lhbc;Lgtq;Lqhz;Ljrv;)V

    iput-object v0, p0, Ljua;->c:Ljuh;

    move-object/from16 v0, p10

    iput-object v0, p0, Ljua;->n:Lqhz;

    move-object/from16 v0, p11

    iput-object v0, p0, Ljua;->d:Ljrv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljua;->i:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f14043d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljua;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ljua;->c:Ljuh;

    .line 4
    .line 5
    iput-object p1, v0, Ljuh;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljua;->j:Lgzy;

    .line 14
    .line 15
    invoke-interface {p0}, Lgzy;->eA()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lccz;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lgzy;->B(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljua;->p:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljua;->c:Ljuh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljuh;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljua;->r:Lhaz;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lhaz;->c(I)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Loro;->h()Loro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Ljua;->m:Lhbc;

    .line 27
    .line 28
    invoke-virtual {v2}, Lhbc;->a()Loro;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [Lycd;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    aput-object v2, v3, v1

    .line 39
    .line 40
    invoke-static {v3}, Loro;->M([Lycd;)Lluw;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lftt;

    .line 45
    .line 46
    const/16 v4, 0x9

    .line 47
    .line 48
    invoke-direct {v3, p0, v0, v2, v4}, Lftt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lnqk;->b:Lnqk;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lorx;

    .line 58
    .line 59
    invoke-direct {v2}, Lorx;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Ljua;->j:Lgzy;

    .line 63
    .line 64
    iput-object v3, v2, Lorx;->b:Lcdh;

    .line 65
    .line 66
    new-instance v3, Ljlg;

    .line 67
    .line 68
    invoke-direct {v3, p0, p1, v4}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljlg;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-direct {v3, p0, p1, v4}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Loro;->E(Lorj;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Ljua;->p:Lycd;

    .line 94
    .line 95
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljua;->o:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljua;->c:Ljuh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljuh;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljua;->r:Lhaz;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhaz;->b(Ljava/lang/String;)Lorp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpjk;->z(Lorp;)Loro;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Loro;->h()Loro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lorx;

    .line 26
    .line 27
    invoke-direct {v2}, Lorx;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Ljua;->j:Lgzy;

    .line 31
    .line 32
    iput-object v3, v2, Lorx;->b:Lcdh;

    .line 33
    .line 34
    new-instance v3, Ljlg;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v3, p0, v0, v4}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljlg;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v3}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lnqk;->b:Lnqk;

    .line 54
    .line 55
    iput-object v0, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Loro;->E(Lorj;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ljua;->o:Lycd;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljua;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljua;->c:Ljuh;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, v1, Ljuh;->y:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lrej;->J()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput v2, v1, Ljuh;->r:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljua;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v1, Ljuh;->y:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lrej;->J()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput v2, v1, Ljuh;->r:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljua;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ljua;->g:Z

    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lccz;->D(Ljava/lang/Object;)Lhdy;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, v0, Ljua;->f:Lhdy;

    .line 11
    .line 12
    iget-object v2, v0, Ljua;->b:Lpnt;

    .line 13
    .line 14
    invoke-interface {v2}, Lpnt;->as()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    new-instance v7, Ljoh;

    .line 19
    .line 20
    const/16 v11, 0x11

    .line 21
    .line 22
    invoke-direct {v7, v0, v11}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Ljni;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v9, v0, v3}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljni;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-direct {v10, v2, v3}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Ljua;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 43
    .line 44
    iget-object v3, v0, Ljua;->q:Lizn;

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v10}, Lizn;->a(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;ZLjava/util/function/Consumer;Ljava/lang/Object;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Ljua;->l:Lqzo;

    .line 54
    .line 55
    const-class v4, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;

    .line 56
    .line 57
    invoke-static {v3, v4}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p2 .. p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljua;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lojy;->b:Lojy;

    .line 68
    .line 69
    invoke-static {v8, v4}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v6, v0, Ljua;->c:Ljuh;

    .line 74
    .line 75
    iput-boolean v1, v6, Ljuh;->D:Z

    .line 76
    .line 77
    iput-object v4, v6, Ljuh;->u:Lojy;

    .line 78
    .line 79
    sget-object v7, Lnex;->a:Lnex;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljuh;->o(Lnex;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljnm;

    .line 85
    .line 86
    const/16 v8, 0xe

    .line 87
    .line 88
    invoke-direct {v7, v6, v8}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v6, Ljuh;->z:Ljava/lang/Runnable;

    .line 92
    .line 93
    new-instance v7, Landroid/support/v7/widget/GridLayoutManager;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct {v7, v8, v9}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v6, Ljuh;->y:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 101
    .line 102
    invoke-virtual {v10, v7}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lwzc;

    .line 106
    .line 107
    const/4 v12, 0x4

    .line 108
    invoke-direct {v7, v12}, Lwzc;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Ljqi;

    .line 112
    .line 113
    invoke-direct {v13, v6, v11}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljuj;

    .line 117
    .line 118
    iget-object v15, v6, Ljuh;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-direct {v11, v15, v13}, Ljuj;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lpqx;

    .line 124
    .line 125
    invoke-direct {v13}, Lpqx;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v14, Ljub;

    .line 129
    .line 130
    move/from16 v20, v1

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-direct {v14, v1}, Ljub;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v14}, Lpqx;->g(Lwrc;)V

    .line 137
    .line 138
    .line 139
    sget-object v14, Ljul;->a:Ljul;

    .line 140
    .line 141
    move/from16 p1, v12

    .line 142
    .line 143
    const v12, 0x7f0e0056

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v14, v12, v11}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 147
    .line 148
    .line 149
    sget-object v12, Ljul;->b:Ljul;

    .line 150
    .line 151
    const v14, 0x7f0e0057

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v12, v14, v11}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Ljul;->c:Ljul;

    .line 158
    .line 159
    const v14, 0x7f0e0055

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v12, v14, v11}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lpqx;->b()Lrfe;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-class v12, Ljsb;

    .line 170
    .line 171
    invoke-virtual {v7, v12, v11}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v15, v9}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v10, v7}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v6, Ljuh;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 182
    .line 183
    iget-object v9, v6, Ljuh;->e:Ljxa;

    .line 184
    .line 185
    invoke-virtual {v7, v9}, Lcql;->k(Lcqb;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->w(Ljwz;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v6, Ljuh;->w:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 192
    .line 193
    if-eqz v7, :cond_0

    .line 194
    .line 195
    iget-object v14, v6, Ljuh;->m:Ljxh;

    .line 196
    .line 197
    new-instance v9, Ljnm;

    .line 198
    .line 199
    const/16 v10, 0xf

    .line 200
    .line 201
    invoke-direct {v9, v6, v10}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iget-object v10, v6, Ljuh;->A:Ljava/lang/Runnable;

    .line 205
    .line 206
    const/16 v19, 0x1

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    move-object/from16 v17, v9

    .line 211
    .line 212
    move-object/from16 v18, v10

    .line 213
    .line 214
    invoke-virtual/range {v14 .. v19}, Ljxh;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 215
    .line 216
    .line 217
    :cond_0
    iget-object v7, v6, Ljuh;->t:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_1

    .line 224
    .line 225
    iget-object v7, v6, Ljuh;->m:Ljxh;

    .line 226
    .line 227
    iget-object v9, v6, Ljuh;->t:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ljxh;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    iget-object v7, v6, Ljuh;->m:Ljxh;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljxh;->d()V

    .line 236
    .line 237
    .line 238
    :goto_0
    new-instance v7, Ljnm;

    .line 239
    .line 240
    const/16 v9, 0xc

    .line 241
    .line 242
    invoke-direct {v7, v0, v9}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iput-object v7, v6, Ljuh;->B:Ljava/lang/Runnable;

    .line 246
    .line 247
    new-instance v7, Ljnm;

    .line 248
    .line 249
    const/16 v9, 0xd

    .line 250
    .line 251
    invoke-direct {v7, v0, v9}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Liwz;

    .line 255
    .line 256
    const/16 v10, 0x12

    .line 257
    .line 258
    invoke-direct {v9, v6, v7, v10}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    iput-object v9, v6, Ljuh;->A:Ljava/lang/Runnable;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljua;->e(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lojy;->c:Lojy;

    .line 267
    .line 268
    if-eq v4, v6, :cond_3

    .line 269
    .line 270
    iget-object v6, v0, Ljua;->n:Lqhz;

    .line 271
    .line 272
    sget-object v7, Lgyp;->r:Lgyp;

    .line 273
    .line 274
    sget-object v9, Lxqr;->a:Lxqr;

    .line 275
    .line 276
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v9}, Laaxb;->O()V

    .line 281
    .line 282
    .line 283
    iget-object v10, v9, Laaxb;->b:Laaxg;

    .line 284
    .line 285
    check-cast v10, Lxqr;

    .line 286
    .line 287
    iput v1, v10, Lxqr;->c:I

    .line 288
    .line 289
    iget v1, v10, Lxqr;->b:I

    .line 290
    .line 291
    or-int/2addr v1, v8

    .line 292
    iput v1, v10, Lxqr;->b:I

    .line 293
    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_2

    .line 299
    .line 300
    sget-object v1, Lxqq;->b:Lxqq;

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_2
    sget-object v1, Lxqq;->c:Lxqq;

    .line 304
    .line 305
    :goto_1
    invoke-virtual {v9}, Laaxb;->O()V

    .line 306
    .line 307
    .line 308
    iget-object v10, v9, Laaxb;->b:Laaxg;

    .line 309
    .line 310
    check-cast v10, Lxqr;

    .line 311
    .line 312
    iget v1, v1, Lxqq;->w:I

    .line 313
    .line 314
    iput v1, v10, Lxqr;->d:I

    .line 315
    .line 316
    iget v1, v10, Lxqr;->b:I

    .line 317
    .line 318
    or-int/lit8 v1, v1, 0x2

    .line 319
    .line 320
    iput v1, v10, Lxqr;->b:I

    .line 321
    .line 322
    invoke-static {v4}, Lgyq;->a(Lojy;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v9}, Laaxb;->O()V

    .line 327
    .line 328
    .line 329
    iget-object v4, v9, Laaxb;->b:Laaxg;

    .line 330
    .line 331
    check-cast v4, Lxqr;

    .line 332
    .line 333
    add-int/lit8 v1, v1, -0x1

    .line 334
    .line 335
    iput v1, v4, Lxqr;->e:I

    .line 336
    .line 337
    iget v1, v4, Lxqr;->b:I

    .line 338
    .line 339
    or-int/lit8 v1, v1, 0x4

    .line 340
    .line 341
    iput v1, v4, Lxqr;->b:I

    .line 342
    .line 343
    invoke-virtual {v9}, Laaxb;->O()V

    .line 344
    .line 345
    .line 346
    iget-object v1, v9, Laaxb;->b:Laaxg;

    .line 347
    .line 348
    check-cast v1, Lxqr;

    .line 349
    .line 350
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget v4, v1, Lxqr;->b:I

    .line 354
    .line 355
    or-int/lit16 v4, v4, 0x400

    .line 356
    .line 357
    iput v4, v1, Lxqr;->b:I

    .line 358
    .line 359
    iput-object v3, v1, Lxqr;->l:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v1, v0, Ljua;->i:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v1}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1}, Lfxc;->d()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v9}, Laaxb;->O()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v9, Laaxb;->b:Laaxg;

    .line 375
    .line 376
    check-cast v3, Lxqr;

    .line 377
    .line 378
    add-int/lit8 v1, v1, -0x1

    .line 379
    .line 380
    iput v1, v3, Lxqr;->o:I

    .line 381
    .line 382
    iget v1, v3, Lxqr;->b:I

    .line 383
    .line 384
    or-int/lit16 v1, v1, 0x2000

    .line 385
    .line 386
    iput v1, v3, Lxqr;->b:I

    .line 387
    .line 388
    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-array v3, v8, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v1, v3, v20

    .line 395
    .line 396
    invoke-interface {v6, v7, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_3
    iget-object v0, v0, Ljua;->i:Landroid/content/Context;

    .line 400
    .line 401
    const v1, 0x7f14043d

    .line 402
    .line 403
    .line 404
    const v3, 0x7f140d9b

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v5, v1, v3, v2}, Lgqk;->I(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;IILpnt;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lgyp;->aj:Lgyp;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljua;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljua;->c:Ljuh;

    .line 10
    .line 11
    iget-boolean v1, v1, Ljuh;->D:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v4, p0, Ljua;->n:Lqhz;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    invoke-interface {v4, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Ljua;->g:Z

    .line 32
    .line 33
    sget-object v0, Lhdy;->a:Lhdy;

    .line 34
    .line 35
    iput-object v0, p0, Ljua;->f:Lhdy;

    .line 36
    .line 37
    iget-object v0, p0, Ljua;->c:Ljuh;

    .line 38
    .line 39
    sget-object v1, Ljug;->a:Ljug;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljuh;->p(Ljug;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ljuh;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lcql;->k(Lcqb;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcql;->f()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ljuh;->y:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lgop;->a:Lgon;

    .line 62
    .line 63
    iput-object v1, v0, Ljuh;->o:Lgon;

    .line 64
    .line 65
    sget-object v1, Lhbo;->a:Lhbo;

    .line 66
    .line 67
    iput-object v1, v0, Ljuh;->p:Lhbo;

    .line 68
    .line 69
    sget-object v1, Lxef;->a:Lwyz;

    .line 70
    .line 71
    iput-object v1, v0, Ljuh;->q:Lwyz;

    .line 72
    .line 73
    iget-object v1, v0, Ljuh;->i:Lhaa;

    .line 74
    .line 75
    iput-object v2, v1, Lhaa;->b:Lorp;

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    iput v1, v0, Ljuh;->s:I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljuh;->m()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Ljvk;->a:Ljava/lang/Runnable;

    .line 84
    .line 85
    iput-object v1, v0, Ljuh;->z:Ljava/lang/Runnable;

    .line 86
    .line 87
    iget-object v1, v0, Ljuh;->m:Ljxh;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Ljxh;->a()V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v1, Lnex;->a:Lnex;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljuh;->o(Lnex;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ljuh;->F:Lmbm;

    .line 100
    .line 101
    invoke-virtual {v1}, Lmbm;->n()V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, v0, Ljuh;->D:Z

    .line 105
    .line 106
    iget-object v0, p0, Ljua;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->clearAnimation()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->J()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ljua;->o:Lycd;

    .line 115
    .line 116
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Ljua;->o:Lycd;

    .line 120
    .line 121
    iget-object v0, p0, Ljua;->p:Lycd;

    .line 122
    .line 123
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Ljua;->p:Lycd;

    .line 127
    .line 128
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lqfb;->c:I

    .line 8
    .line 9
    const/16 v1, -0x2714

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljua;->b:Lpnt;

    .line 14
    .line 15
    iget-object v1, p0, Ljua;->i:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Ljua;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "query"

    .line 20
    .line 21
    sget-object v3, Lojy;->b:Lojy;

    .line 22
    .line 23
    const-string v4, "activation_source"

    .line 24
    .line 25
    invoke-static {v2, p0, v4, v3}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, p1, p0}, Lccz;->P(Landroid/content/Context;Lqfb;Ljava/util/Map;)Lojl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Lpnt;->O(Lojl;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
