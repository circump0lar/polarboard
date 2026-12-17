.class public final Ljtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzz;


# static fields
.field public static final a:Lxhi;

.field public static final b:Ljava/lang/Runnable;


# instance fields
.field public final c:Lpnt;

.field public final d:Ljsq;

.field public final e:Ljrv;

.field public f:Ljava/lang/String;

.field public g:Lhdy;

.field public h:Z

.field public final i:Ldis;

.field private final j:Landroid/content/Context;

.field private final k:Lgzy;

.field private final l:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private final m:Landroid/view/View;

.field private final n:Ljrz;

.field private final o:Lqzo;

.field private final p:Lhbc;

.field private final q:Lqhz;

.field private r:Lycd;

.field private s:Lycd;

.field private final t:Lizn;

.field private final u:Lhaz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/StickerRevampKeyboardPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljtg;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Laww;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Laww;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljtg;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lhaz;Lhbc;Ldis;Llhf;Llhf;Lqhz;Ljrv;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljtg;->f:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lhdy;->a:Lhdy;

    .line 9
    .line 10
    iput-object v0, p0, Ljtg;->g:Lhdy;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ljtg;->h:Z

    .line 14
    .line 15
    iput-object p1, p0, Ljtg;->j:Landroid/content/Context;

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    iput-object v3, p0, Ljtg;->k:Lgzy;

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Lgxs;->r()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0b03b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ljtg;->m:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Lgxs;->a()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ljtg;->l:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 39
    .line 40
    move-object/from16 v0, p9

    .line 41
    .line 42
    iget-object v0, v0, Llhf;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llhf;

    .line 45
    .line 46
    iget-object v0, v0, Llhf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljrw;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljrw;->a()Ljrv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Ljrz;

    .line 55
    .line 56
    move-object/from16 v4, p4

    .line 57
    .line 58
    invoke-direct {v5, p1, p2, v4, v0}, Ljrz;-><init>(Landroid/content/Context;Lpnt;Lgxs;Ljrv;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Ljtg;->n:Ljrz;

    .line 62
    .line 63
    new-instance v0, Lizn;

    .line 64
    .line 65
    invoke-interface {v3}, Lgzy;->o()Lqgh;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lizn;-><init>(Lqgh;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ljtg;->t:Lizn;

    .line 73
    .line 74
    move-object/from16 v0, p5

    .line 75
    .line 76
    iput-object v0, p0, Ljtg;->o:Lqzo;

    .line 77
    .line 78
    iput-object p2, p0, Ljtg;->c:Lpnt;

    .line 79
    .line 80
    move-object/from16 v0, p6

    .line 81
    .line 82
    iput-object v0, p0, Ljtg;->u:Lhaz;

    .line 83
    .line 84
    move-object/from16 v0, p7

    .line 85
    .line 86
    iput-object v0, p0, Ljtg;->p:Lhbc;

    .line 87
    .line 88
    move-object/from16 v0, p8

    .line 89
    .line 90
    iput-object v0, p0, Ljtg;->i:Ldis;

    .line 91
    .line 92
    move-object/from16 v0, p10

    .line 93
    .line 94
    iget-object v0, v0, Llhf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Luwz;

    .line 97
    .line 98
    iget-object v1, v0, Luwz;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lqzv;

    .line 101
    .line 102
    invoke-virtual {v1}, Lqzv;->a()Lqzo;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v1, v0, Luwz;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lgtw;

    .line 109
    .line 110
    invoke-virtual {v1}, Lgtw;->a()Lgtv;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v1, v0, Luwz;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lhbb;

    .line 117
    .line 118
    invoke-virtual {v1}, Lhbb;->a()Ldis;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v1, v0, Luwz;->f:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v9, Lhbc;

    .line 125
    .line 126
    invoke-direct {v9}, Lhbc;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Luwz;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lgtr;

    .line 132
    .line 133
    invoke-virtual {v1}, Lgtr;->a()Lgtq;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v1, v0, Luwz;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v0, v0, Luwz;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljrw;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljrw;->a()Ljrv;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v0, Ljsq;

    .line 152
    .line 153
    move-object v1, p1

    .line 154
    move-object v2, p2

    .line 155
    invoke-direct/range {v0 .. v12}, Ljsq;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Ljrz;Lqzo;Lgtv;Ldis;Lhbc;Lgtq;Lqhz;Ljrv;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Ljtg;->d:Ljsq;

    .line 159
    .line 160
    move-object/from16 p1, p11

    .line 161
    .line 162
    iput-object p1, p0, Ljtg;->q:Lqhz;

    .line 163
    .line 164
    move-object/from16 p1, p12

    .line 165
    .line 166
    iput-object p1, p0, Ljtg;->e:Ljrv;

    .line 167
    .line 168
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)Lgon;
    .locals 2

    .line 1
    invoke-static {}, Lgon;->a()Lgom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgom;->c(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lgom;->f(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0805fd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgom;->h(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f140509

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgom;->e(I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f140d68

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgom;->g(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lgom;->a:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgom;->a()Lgon;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ljtg;->j:Landroid/content/Context;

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
    iput-object p1, p0, Ljtg;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ljtg;->d:Ljsq;

    .line 4
    .line 5
    iput-object p1, v0, Ljsq;->t:Ljava/lang/String;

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
    iget-object p0, p0, Ljtg;->k:Lgzy;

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

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljtg;->s:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljtg;->d:Ljsq;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljsq;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljtg;->u:Lhaz;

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
    iget-object v2, p0, Ljtg;->p:Lhbc;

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
    const/16 v4, 0x8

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
    iget-object v3, p0, Ljtg;->k:Lgzy;

    .line 63
    .line 64
    iput-object v3, v2, Lorx;->b:Lcdh;

    .line 65
    .line 66
    new-instance v3, Ljoh;

    .line 67
    .line 68
    const/16 v4, 0x9

    .line 69
    .line 70
    invoke-direct {v3, p0, v4}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljoh;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-direct {v3, p0, v4}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Loro;->E(Lorj;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ljtg;->s:Lycd;

    .line 96
    .line 97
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
    .locals 5

    .line 1
    iget-object v0, p0, Ljtg;->r:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljtg;->d:Ljsq;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljsq;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljtg;->u:Lhaz;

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
    iget-object v3, p0, Ljtg;->k:Lgzy;

    .line 31
    .line 32
    iput-object v3, v2, Lorx;->b:Lcdh;

    .line 33
    .line 34
    new-instance v3, Ljlg;

    .line 35
    .line 36
    const/4 v4, 0x4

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
    const/4 v3, 0x5

    .line 46
    invoke-direct {v0, p0, p1, v3}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lnqk;->b:Lnqk;

    .line 53
    .line 54
    iput-object p1, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Loro;->E(Lorj;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ljtg;->r:Lycd;

    .line 64
    .line 65
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljtg;->n:Ljrz;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v1, p1}, Ljrz;->ad(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Ljrz;->e:Lgro;

    .line 15
    .line 16
    iget-object v0, p1, Lgro;->b:Lgrw;

    .line 17
    .line 18
    sget-object v3, Ljrz;->b:Lgrw;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lgrw;->r(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lgro;->h(Lgrw;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljrz;->g()Lgrp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lgro;->k(Lgrp;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Ljrz;->i:Lrej;

    .line 37
    .line 38
    invoke-virtual {p1}, Lrej;->J()V

    .line 39
    .line 40
    .line 41
    iput v2, v1, Ljrz;->p:I

    .line 42
    .line 43
    sget-object p1, Ljtg;->b:Ljava/lang/Runnable;

    .line 44
    .line 45
    iput-object p1, v1, Ljrz;->o:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljtg;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljnm;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v0, p0, v3}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v1, v3}, Ljrz;->ad(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljrz;->ae(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Ljrz;->e:Lgro;

    .line 65
    .line 66
    sget-object v4, Ljrz;->c:Lgrw;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lgro;->h(Lgrw;)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f140502

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4}, Lgqk;->O(Ljava/lang/String;I)Lrqf;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lrqf;->g()Lgrp;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lgro;->k(Lgrp;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Ljrz;->k:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    new-instance v4, Ljog;

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-direct {v4, v1, v5}, Ljog;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v3, v1, Ljrz;->i:Lrej;

    .line 100
    .line 101
    invoke-virtual {v3}, Lrej;->J()V

    .line 102
    .line 103
    .line 104
    iput v2, v1, Ljrz;->p:I

    .line 105
    .line 106
    iput-object v0, v1, Ljrz;->o:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljtg;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljtg;->h:Z

    .line 3
    .line 4
    invoke-static {p2}, Lccz;->D(Ljava/lang/Object;)Lhdy;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Ljtg;->g:Lhdy;

    .line 9
    .line 10
    iget-object v3, p0, Ljtg;->l:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 11
    .line 12
    const v1, 0x7f0b02c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 20
    .line 21
    iget-object v2, p0, Ljtg;->c:Lpnt;

    .line 22
    .line 23
    invoke-interface {v2}, Lpnt;->ay()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v4}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lpnt;->as()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-instance v5, Ljoh;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {v5, p0, v1}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljni;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v7, p0, v9}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljni;

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-direct {v8, v2, v10}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ljtg;->t:Lizn;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    move-object v6, p2

    .line 60
    invoke-virtual/range {v1 .. v8}, Lizn;->a(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;ZLjava/util/function/Consumer;Ljava/lang/Object;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljtg;->o:Lqzo;

    .line 64
    .line 65
    const-class p2, Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljtg;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Ljtg;->m:Landroid/view/View;

    .line 78
    .line 79
    instance-of v1, p2, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 84
    .line 85
    iget-object v1, p0, Ljtg;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a(Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object p2, Lojy;->b:Lojy;

    .line 95
    .line 96
    invoke-static {v6, p2}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p0, Ljtg;->n:Ljrz;

    .line 101
    .line 102
    iput-boolean v0, v1, Ljrz;->t:Z

    .line 103
    .line 104
    sget-object v2, Lnex;->a:Lnex;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljrz;->l(Lnex;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljiv;

    .line 110
    .line 111
    invoke-direct {v2, v1, v10}, Ljiv;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Ljrz;->e:Lgro;

    .line 115
    .line 116
    iput-object v2, v3, Lgro;->a:Lgrn;

    .line 117
    .line 118
    iget-object v2, v1, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 119
    .line 120
    iget-object v3, v1, Ljrz;->i:Lrej;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Ljrz;->l:Landroid/widget/ViewAnimator;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-virtual {v2, v4}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Ljrz;->g:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    iget-object v5, v1, Ljrz;->h:Landroid/view/View;

    .line 136
    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    const/16 v6, 0x8

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljrz;->i()V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object v1, v1, Ljrz;->y:La;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljx;->gZ(La;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Ljtg;->d:Ljsq;

    .line 156
    .line 157
    iget-object v2, p0, Ljtg;->g:Lhdy;

    .line 158
    .line 159
    iput-boolean v0, v1, Ljsq;->w:Z

    .line 160
    .line 161
    iput-object p2, v1, Ljsq;->u:Lojy;

    .line 162
    .line 163
    iget-object v3, v1, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 164
    .line 165
    iget-object v5, v1, Ljsq;->e:Ljxa;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Lcql;->k(Lcqb;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->w(Ljwz;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Ljqi;

    .line 174
    .line 175
    const/16 v5, 0x9

    .line 176
    .line 177
    invoke-direct {v3, v1, v5}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v1, Ljsq;->g:Ljrz;

    .line 181
    .line 182
    iget-object v6, v5, Ljrz;->q:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljoh;

    .line 188
    .line 189
    const/4 v6, 0x5

    .line 190
    invoke-direct {v3, v1, v6}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v5, Ljrz;->r:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v1, v5, Ljrz;->v:Lnex;

    .line 199
    .line 200
    invoke-static {v3, v1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lhdy;->a:Lhdy;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_2

    .line 210
    .line 211
    iget-object v1, v2, Lhdy;->c:Lwrn;

    .line 212
    .line 213
    :cond_2
    invoke-virtual {p0, p1}, Ljtg;->f(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lojy;->c:Lojy;

    .line 217
    .line 218
    if-eq p2, v1, :cond_4

    .line 219
    .line 220
    iget-object v1, p0, Ljtg;->q:Lqhz;

    .line 221
    .line 222
    sget-object v2, Lgyp;->r:Lgyp;

    .line 223
    .line 224
    sget-object v3, Lxqr;->a:Lxqr;

    .line 225
    .line 226
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Laaxb;->O()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 234
    .line 235
    check-cast v5, Lxqr;

    .line 236
    .line 237
    iput v9, v5, Lxqr;->c:I

    .line 238
    .line 239
    iget v6, v5, Lxqr;->b:I

    .line 240
    .line 241
    or-int/2addr v6, v4

    .line 242
    iput v6, v5, Lxqr;->b:I

    .line 243
    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_3

    .line 249
    .line 250
    sget-object v5, Lxqq;->b:Lxqq;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    sget-object v5, Lxqq;->c:Lxqq;

    .line 254
    .line 255
    :goto_0
    invoke-virtual {v3}, Laaxb;->O()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 259
    .line 260
    check-cast v6, Lxqr;

    .line 261
    .line 262
    iget v5, v5, Lxqq;->w:I

    .line 263
    .line 264
    iput v5, v6, Lxqr;->d:I

    .line 265
    .line 266
    iget v5, v6, Lxqr;->b:I

    .line 267
    .line 268
    or-int/lit8 v5, v5, 0x2

    .line 269
    .line 270
    iput v5, v6, Lxqr;->b:I

    .line 271
    .line 272
    invoke-static {p2}, Lgyq;->a(Lojy;)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-virtual {v3}, Laaxb;->O()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 280
    .line 281
    check-cast v5, Lxqr;

    .line 282
    .line 283
    add-int/lit8 p2, p2, -0x1

    .line 284
    .line 285
    iput p2, v5, Lxqr;->e:I

    .line 286
    .line 287
    iget p2, v5, Lxqr;->b:I

    .line 288
    .line 289
    or-int/2addr p2, v10

    .line 290
    iput p2, v5, Lxqr;->b:I

    .line 291
    .line 292
    invoke-virtual {v3}, Laaxb;->O()V

    .line 293
    .line 294
    .line 295
    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 296
    .line 297
    check-cast p2, Lxqr;

    .line 298
    .line 299
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget v5, p2, Lxqr;->b:I

    .line 303
    .line 304
    or-int/lit16 v5, v5, 0x400

    .line 305
    .line 306
    iput v5, p2, Lxqr;->b:I

    .line 307
    .line 308
    iput-object p1, p2, Lxqr;->l:Ljava/lang/String;

    .line 309
    .line 310
    iget-object p0, p0, Ljtg;->j:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {p0}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0}, Lfxc;->d()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-virtual {v3}, Laaxb;->O()V

    .line 321
    .line 322
    .line 323
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 324
    .line 325
    check-cast p1, Lxqr;

    .line 326
    .line 327
    add-int/lit8 p0, p0, -0x1

    .line 328
    .line 329
    iput p0, p1, Lxqr;->o:I

    .line 330
    .line 331
    iget p0, p1, Lxqr;->b:I

    .line 332
    .line 333
    or-int/lit16 p0, p0, 0x2000

    .line 334
    .line 335
    iput p0, p1, Lxqr;->b:I

    .line 336
    .line 337
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-array p1, v4, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object p0, p1, v0

    .line 344
    .line 345
    invoke-interface {v1, v2, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_4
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
    .locals 6

    .line 1
    sget-object v0, Lgyp;->aj:Lgyp;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljtg;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljtg;->n:Ljrz;

    .line 10
    .line 11
    iget-boolean v1, v1, Ljrz;->t:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ljtg;->d:Ljsq;

    .line 16
    .line 17
    iget-boolean v1, v1, Ljsq;->w:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iget-object v4, p0, Ljtg;->q:Lqhz;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v5, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v1, v5, v2

    .line 33
    .line 34
    invoke-interface {v4, v0, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Ljtg;->h:Z

    .line 38
    .line 39
    sget-object v0, Lhdy;->a:Lhdy;

    .line 40
    .line 41
    iput-object v0, p0, Ljtg;->g:Lhdy;

    .line 42
    .line 43
    iget-object v0, p0, Ljtg;->n:Ljrz;

    .line 44
    .line 45
    sget-object v1, Lnex;->a:Lnex;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljrz;->l(Lnex;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ljrz;->x:Lmbm;

    .line 51
    .line 52
    invoke-virtual {v1}, Lmbm;->n()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ljrz;->f:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 56
    .line 57
    iget-object v4, v0, Ljrz;->w:Ljz;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Ljrz;->i:Lrej;

    .line 67
    .line 68
    invoke-virtual {v1}, Lrej;->J()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Ljrz;->y:La;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljx;->ha(La;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Ljrz;->e:Lgro;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgro;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v4, v1, Lgro;->a:Lgrn;

    .line 82
    .line 83
    sget-object v1, Ljtg;->b:Ljava/lang/Runnable;

    .line 84
    .line 85
    iput-object v1, v0, Ljrz;->o:Ljava/lang/Runnable;

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    iput v1, v0, Ljrz;->p:I

    .line 89
    .line 90
    iget-object v5, v0, Ljrz;->n:Lgsc;

    .line 91
    .line 92
    invoke-virtual {v5}, Lgsc;->d()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Ljrz;->l:Landroid/widget/ViewAnimator;

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, v0, Ljrz;->t:Z

    .line 101
    .line 102
    iget-object v0, p0, Ljtg;->d:Ljsq;

    .line 103
    .line 104
    sget-object v3, Ljsp;->a:Ljsp;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljsq;->i(Ljsp;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcql;->k(Lcqb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcql;->f()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Ljsq;->g:Ljrz;

    .line 118
    .line 119
    iget-object v5, v3, Ljrz;->r:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v3, Ljrz;->q:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lgop;->a:Lgon;

    .line 130
    .line 131
    iput-object v3, v0, Ljsq;->p:Lgon;

    .line 132
    .line 133
    sget-object v3, Lhbo;->a:Lhbo;

    .line 134
    .line 135
    iput-object v3, v0, Ljsq;->q:Lhbo;

    .line 136
    .line 137
    sget-object v3, Lxef;->a:Lwyz;

    .line 138
    .line 139
    iput-object v3, v0, Ljsq;->r:Lwyz;

    .line 140
    .line 141
    iget-object v3, v0, Ljsq;->j:Lhaa;

    .line 142
    .line 143
    iput-object v4, v3, Lhaa;->b:Lorp;

    .line 144
    .line 145
    iput v1, v0, Ljsq;->s:I

    .line 146
    .line 147
    invoke-virtual {v0}, Ljsq;->h()V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, v0, Ljsq;->w:Z

    .line 151
    .line 152
    iget-object v0, p0, Ljtg;->l:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->clearAnimation()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->J()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Ljtg;->r:Lycd;

    .line 161
    .line 162
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, p0, Ljtg;->r:Lycd;

    .line 166
    .line 167
    iget-object v0, p0, Ljtg;->s:Lycd;

    .line 168
    .line 169
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Ljtg;->s:Lycd;

    .line 173
    .line 174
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
    iget-object v0, p0, Ljtg;->c:Lpnt;

    .line 14
    .line 15
    iget-object v1, p0, Ljtg;->j:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Ljtg;->f:Ljava/lang/String;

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
