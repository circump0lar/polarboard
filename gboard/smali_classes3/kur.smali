.class public final Lkur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liog;


# instance fields
.field private final a:Lkuv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lktv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkuv;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lkuv;-><init>(Landroid/content/Context;Lktv;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkur;->a:Lkuv;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Laaxd;)V
    .locals 19

    move-object/from16 v1, p1

    .line 1
    const-string v2, "setUserInfo"

    invoke-virtual {v1}, Laaxb;->O()V

    iget-object v0, v1, Laaxd;->b:Laaxg;

    .line 2
    check-cast v0, Labji;

    sget-object v3, Labji;->a:Labji;

    iget v3, v0, Labji;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v0, Labji;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Labji;->d:Z

    .line 3
    sget-object v0, Labmn;->o:Laeha;

    invoke-virtual {v1, v0}, Laaxd;->g(Laeha;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Labmn;->a:Labmn;

    .line 4
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, v0}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labmn;

    invoke-virtual {v5}, Laaxg;->q()Laaxb;

    move-result-object v5

    :goto_0
    move-object/from16 v6, p0

    .line 6
    iget-object v6, v6, Lkur;->a:Lkuv;

    .line 7
    sget-object v7, Lsmu;->t:Lomj;

    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 8
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 9
    check-cast v8, Labmn;

    iget v9, v8, Labmn;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Labmn;->b:I

    iput-boolean v3, v8, Labmn;->f:Z

    .line 10
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 11
    check-cast v8, Labmn;

    iget v9, v8, Labmn;->c:I

    or-int/2addr v9, v4

    iput v9, v8, Labmn;->c:I

    iput-boolean v3, v8, Labmn;->k:Z

    .line 12
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 13
    check-cast v8, Labmn;

    iget v9, v8, Labmn;->b:I

    const/high16 v10, 0x2000000

    or-int/2addr v9, v10

    iput v9, v8, Labmn;->b:I

    iput-boolean v3, v8, Labmn;->j:Z

    .line 14
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 15
    check-cast v8, Labmn;

    iget v9, v8, Labmn;->c:I

    const/high16 v10, 0x40000

    or-int/2addr v9, v10

    iput v9, v8, Labmn;->c:I

    iput-boolean v7, v8, Labmn;->l:Z

    iget-object v7, v6, Lkuv;->j:Lktv;

    iget-boolean v8, v7, Lktv;->h:Z

    const/4 v9, 0x0

    if-eq v3, v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v4

    .line 16
    :goto_1
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v11, v5, Laaxb;->b:Laaxg;

    .line 17
    check-cast v11, Labmn;

    iget v12, v11, Labmn;->b:I

    const v13, 0x8000

    or-int/2addr v12, v13

    iput v12, v11, Labmn;->b:I

    iput v8, v11, Labmn;->g:I

    .line 18
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 19
    check-cast v8, Labmn;

    iget v11, v8, Labmn;->c:I

    const/high16 v12, 0x200000

    or-int/2addr v11, v12

    iput v11, v8, Labmn;->c:I

    iput-boolean v3, v8, Labmn;->m:Z

    iget v8, v8, Labmn;->b:I

    and-int/2addr v8, v3

    if-nez v8, :cond_2

    .line 20
    sget-object v8, Labht;->a:Labht;

    .line 21
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v11, v5, Laaxb;->b:Laaxg;

    .line 22
    check-cast v11, Labmn;

    .line 23
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v11, Labmn;->e:Labht;

    iget v8, v11, Labmn;->b:I

    or-int/2addr v8, v3

    iput v8, v11, Labmn;->b:I

    :cond_2
    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 24
    check-cast v8, Labmn;

    iget-object v8, v8, Labmn;->e:Labht;

    if-nez v8, :cond_3

    .line 25
    sget-object v8, Labht;->a:Labht;

    .line 26
    :cond_3
    invoke-virtual {v8}, Laaxg;->q()Laaxb;

    move-result-object v8

    check-cast v8, Laaxd;

    .line 27
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v11, v8, Laaxd;->b:Laaxg;

    .line 28
    check-cast v11, Labht;

    iget v12, v11, Labht;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Labht;->b:I

    iput-boolean v9, v11, Labht;->c:Z

    .line 29
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v11, v5, Laaxb;->b:Laaxg;

    .line 30
    check-cast v11, Labmn;

    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    move-result-object v8

    check-cast v8, Labht;

    .line 31
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v11, Labmn;->e:Labht;

    iget v8, v11, Labmn;->b:I

    or-int/2addr v8, v3

    iput v8, v11, Labmn;->b:I

    iget-boolean v8, v7, Lktv;->n:Z

    const-string v12, "S3RequestMutator.java"

    const-string v13, "com/google/android/apps/inputmethod/libs/voiceime/s3/S3RequestMutator"

    if-eqz v8, :cond_4

    .line 32
    sget-object v14, Lndh;->A:Lomj;

    .line 33
    invoke-interface {v14}, Lomj;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lkuv;->a:Lxip;

    invoke-virtual {v15}, Lxgy;->b()Lxhw;

    move-result-object v16

    .line 34
    move-object/from16 v9, v16

    check-cast v9, Lxil;

    move/from16 v16, v10

    const/16 v10, 0x8c

    const/high16 v17, 0x80000

    const-string v11, "setRecognizerInfo"

    invoke-interface {v9, v13, v11, v10, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v9

    check-cast v9, Lxil;

    const-string v10, "[Jetson] Using Jetson S3 routing key: %s"

    invoke-interface {v9, v10, v14}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 36
    check-cast v9, Labmn;

    .line 37
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Labmn;->b:I

    or-int v10, v10, v17

    iput v10, v9, Labmn;->b:I

    iput-object v14, v9, Labmn;->h:Ljava/lang/String;

    sget-object v9, Lndh;->B:Lomj;

    .line 38
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 39
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v15}, Lxgy;->b()Lxhw;

    move-result-object v10

    .line 40
    check-cast v10, Lxil;

    const/16 v14, 0x94

    invoke-interface {v10, v13, v11, v14, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v10

    check-cast v10, Lxil;

    const-string v11, "[Jetson] Using Jetson S3 secondary routing key: %s"

    invoke-interface {v10, v11, v9}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 42
    check-cast v10, Labmn;

    .line 43
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Labmn;->b:I

    const/high16 v14, 0x400000

    or-int/2addr v11, v14

    iput v11, v10, Labmn;->b:I

    iput-object v9, v10, Labmn;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move/from16 v16, v10

    const/high16 v17, 0x80000

    .line 44
    sget-object v9, Lsmu;->r:Lomj;

    .line 45
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 46
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    sget-object v10, Lsmu;->s:Lomj;

    iget-object v11, v7, Lktv;->b:Lsky;

    .line 47
    invoke-static {v10, v11}, Lrfl;->o(Lomj;Lsky;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 48
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 49
    check-cast v10, Labmn;

    .line 50
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Labmn;->b:I

    or-int v11, v11, v17

    iput v11, v10, Labmn;->b:I

    iput-object v9, v10, Labmn;->h:Ljava/lang/String;

    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 52
    check-cast v9, Labmn;

    iget v10, v9, Labmn;->b:I

    const v11, -0x80001

    and-int/2addr v10, v11

    iput v10, v9, Labmn;->b:I

    sget-object v10, Labmn;->a:Labmn;

    iget-object v10, v10, Labmn;->h:Ljava/lang/String;

    iput-object v10, v9, Labmn;->h:Ljava/lang/String;

    .line 53
    :cond_6
    :goto_2
    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 54
    check-cast v9, Labmn;

    iget v10, v9, Labmn;->d:I

    const/high16 v11, 0x100000

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    iget-object v9, v9, Labmn;->n:Labmi;

    if-nez v9, :cond_7

    .line 55
    sget-object v9, Labmi;->a:Labmi;

    .line 56
    :cond_7
    invoke-virtual {v9}, Laaxg;->q()Laaxb;

    move-result-object v9

    goto :goto_3

    .line 57
    :cond_8
    sget-object v9, Labmi;->a:Labmi;

    .line 58
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    move-result-object v9

    .line 59
    :goto_3
    sget-object v10, Lnbt;->d:Lqpf;

    .line 60
    invoke-static {v10}, Lqpj;->f(Lqpf;)Z

    move-result v10

    xor-int/2addr v10, v3

    .line 61
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v14, v9, Laaxb;->b:Laaxg;

    .line 62
    check-cast v14, Labmi;

    iget v15, v14, Labmi;->b:I

    or-int/2addr v15, v4

    iput v15, v14, Labmi;->b:I

    iput-boolean v10, v14, Labmi;->c:Z

    .line 63
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 64
    check-cast v10, Labmn;

    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    move-result-object v9

    check-cast v9, Labmi;

    .line 65
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Labmn;->n:Labmi;

    iget v9, v10, Labmn;->d:I

    or-int/2addr v9, v11

    iput v9, v10, Labmn;->d:I

    .line 66
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v5

    check-cast v5, Labmn;

    invoke-virtual {v1, v0, v5}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    iget-object v0, v6, Lkuv;->i:Landroid/content/Context;

    .line 67
    sget-object v5, Labjg;->l:Laeha;

    invoke-virtual {v1, v5}, Laaxd;->g(Laeha;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_9

    .line 68
    invoke-virtual {v1, v5}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labjg;

    invoke-virtual {v9}, Laaxg;->q()Laaxb;

    move-result-object v9

    goto :goto_4

    .line 69
    :cond_9
    sget-object v9, Labjg;->a:Labjg;

    .line 70
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    move-result-object v9

    .line 71
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 72
    check-cast v11, Labjg;

    .line 73
    const-string v14, "Android"

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v11, Labjg;->b:I

    or-int/2addr v15, v10

    iput v15, v11, Labjg;->b:I

    iput-object v14, v11, Labjg;->c:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 74
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v14, v9, Laaxb;->b:Laaxg;

    .line 75
    check-cast v14, Labjg;

    .line 76
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v14, Labjg;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Labjg;->b:I

    iput-object v11, v14, Labjg;->d:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v14, v9, Laaxb;->b:Laaxg;

    .line 78
    check-cast v14, Labjg;

    .line 79
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v14, Labjg;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Labjg;->b:I

    iput-object v11, v14, Labjg;->g:Ljava/lang/String;

    .line 80
    sget-object v11, Labje;->a:Labje;

    .line 81
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    move-result-object v11

    iget-boolean v14, v7, Lktv;->m:Z

    .line 82
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v15, v11, Laaxb;->b:Laaxg;

    .line 83
    check-cast v15, Labje;

    iget v10, v15, Labje;->b:I

    or-int/2addr v10, v3

    iput v10, v15, Labje;->b:I

    iput-boolean v14, v15, Labje;->c:Z

    .line 84
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v10, v9, Laaxb;->b:Laaxg;

    .line 85
    check-cast v10, Labjg;

    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    move-result-object v11

    check-cast v11, Labje;

    .line 86
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v10, Labjg;->j:Labje;

    iget v11, v10, Labjg;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v10, Labjg;->b:I

    :goto_4
    if-eqz v8, :cond_b

    .line 87
    sget-object v8, Lndh;->D:Lomj;

    .line 88
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 89
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move v10, v3

    goto :goto_6

    :cond_a
    move v8, v3

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    .line 90
    :goto_5
    const-string v10, "gboard"

    move-object/from16 v18, v10

    move v10, v8

    move-object/from16 v8, v18

    .line 91
    :goto_6
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 92
    check-cast v11, Labjg;

    .line 93
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v11, Labjg;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v11, Labjg;->b:I

    iput-object v8, v11, Labjg;->e:Ljava/lang/String;

    iget-object v8, v7, Lktv;->d:Ljava/lang/String;

    if-eqz v8, :cond_c

    .line 94
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 95
    check-cast v11, Labjg;

    .line 96
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v11, Labjg;->b:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v11, Labjg;->b:I

    iput-object v8, v11, Labjg;->h:Ljava/lang/String;

    goto :goto_7

    .line 97
    :cond_c
    sget-object v8, Lkuv;->a:Lxip;

    invoke-virtual {v8}, Lxgy;->d()Lxhw;

    move-result-object v8

    .line 98
    check-cast v8, Lxil;

    const-string v11, "setClientInfo"

    const/16 v14, 0xca

    invoke-interface {v8, v13, v11, v14, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v8

    check-cast v8, Lxil;

    const-string v11, "null TriggerApplicationId provided"

    invoke-interface {v8, v11}, Lxil;->t(Ljava/lang/String;)V

    .line 99
    :goto_7
    invoke-static {v0}, Lsko;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v14, "-1"

    if-nez v11, :cond_d

    sget-object v11, Lkuv;->h:Ljava/util/regex/Pattern;

    .line 101
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 103
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 104
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    move-object v14, v8

    .line 105
    :cond_d
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v8, v9, Laaxb;->b:Laaxg;

    .line 106
    check-cast v8, Labjg;

    .line 107
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v8, Labjg;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v8, Labjg;->b:I

    iput-object v14, v8, Labjg;->f:Ljava/lang/String;

    .line 108
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 109
    invoke-virtual {v9}, Laaxb;->O()V

    iget-object v8, v9, Laaxb;->b:Laaxg;

    .line 110
    check-cast v8, Labjg;

    iput v3, v8, Labjg;->k:I

    iget v11, v8, Labjg;->b:I

    or-int v11, v11, v16

    iput v11, v8, Labjg;->b:I

    .line 111
    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    move-result-object v8

    check-cast v8, Labjg;

    invoke-virtual {v1, v5, v8}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 112
    sget-object v5, Labjk;->g:Laeha;

    invoke-virtual {v1, v5}, Laaxd;->g(Laeha;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 113
    invoke-virtual {v1, v5}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labjk;

    invoke-virtual {v5}, Laaxg;->q()Laaxb;

    move-result-object v5

    goto :goto_8

    .line 114
    :cond_e
    sget-object v5, Labjk;->a:Labjk;

    .line 115
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    .line 116
    :goto_8
    iget-object v8, v7, Lktv;->b:Lsky;

    if-nez v8, :cond_f

    const/4 v9, 0x0

    goto :goto_a

    .line 117
    :cond_f
    sget-object v9, Lkuv;->b:Lsky;

    .line 118
    invoke-virtual {v8, v9}, Lsky;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v8, Lkuv;->e:Lsky;

    goto :goto_9

    .line 119
    :cond_10
    sget-object v9, Lkuv;->c:Lsky;

    .line 120
    invoke-virtual {v8, v9}, Lsky;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v8, Lkuv;->f:Lsky;

    goto :goto_9

    :cond_11
    sget-object v9, Lkuv;->d:Lsky;

    .line 121
    invoke-virtual {v8, v9}, Lsky;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v8, Lkuv;->g:Lsky;

    .line 122
    :cond_12
    :goto_9
    invoke-static {v8}, Laaki;->h(Lsky;)Labjf;

    move-result-object v9

    .line 123
    :goto_a
    const-string v11, "addPrimaryLocale"

    if-nez v9, :cond_13

    sget-object v8, Lkuv;->a:Lxip;

    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    move-result-object v8

    .line 124
    check-cast v8, Lxil;

    const/16 v9, 0x15b

    invoke-interface {v8, v13, v11, v9, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v8

    check-cast v8, Lxil;

    const-string v9, "addPrimaryLocale() : %s => NULL"

    invoke-interface {v8, v9, v7}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    .line 125
    :cond_13
    sget-object v14, Lkuv;->a:Lxip;

    invoke-virtual {v14}, Lxgy;->b()Lxhw;

    move-result-object v14

    .line 126
    check-cast v14, Lxil;

    const/16 v15, 0x15d

    invoke-interface {v14, v13, v11, v15, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v11

    check-cast v11, Lxil;

    iget-object v14, v9, Labjf;->c:Ljava/lang/String;

    const-string v15, "addPrimaryLocale() : %s => %s => %s"

    invoke-interface {v11, v15, v7, v8, v14}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v8, v5, Laaxb;->b:Laaxg;

    .line 128
    check-cast v8, Labjk;

    .line 129
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v8, Labjk;->d:Labjf;

    iget v9, v8, Labjk;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Labjk;->b:I

    .line 130
    :goto_b
    iget-object v8, v7, Lktv;->c:Ljava/util/Collection;

    const-string v9, "addSecondaryLocales"

    if-eqz v8, :cond_17

    .line 131
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    .line 132
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsky;

    if-nez v11, :cond_14

    sget-object v11, Lkuv;->a:Lxip;

    invoke-virtual {v11}, Lxgy;->d()Lxhw;

    move-result-object v11

    .line 133
    check-cast v11, Lxil;

    const/16 v14, 0x139

    invoke-interface {v11, v13, v9, v14, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v11

    check-cast v11, Lxil;

    const-string v14, "addSecondaryLocales() : %s contains a NULL language tag"

    invoke-interface {v11, v14, v7}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v16, v3

    goto :goto_e

    .line 134
    :cond_14
    invoke-static {v11}, Laaki;->h(Lsky;)Labjf;

    move-result-object v14

    sget-object v15, Lkuv;->a:Lxip;

    invoke-virtual {v15}, Lxgy;->b()Lxhw;

    move-result-object v16

    .line 135
    check-cast v16, Lxil;

    invoke-interface/range {v16 .. v16}, Lxil;->X()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v15}, Lxgy;->b()Lxhw;

    move-result-object v15

    .line 136
    check-cast v15, Lxil;

    move/from16 v16, v3

    const/16 v3, 0x13e

    invoke-interface {v15, v13, v9, v3, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxil;

    iget-object v15, v14, Labjf;->c:Ljava/lang/String;

    const-string v4, "addSecondaryLocales() : %s => %s => %s"

    invoke-interface {v3, v4, v7, v11, v15}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move/from16 v16, v3

    .line 137
    :goto_d
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v3, v5, Laaxb;->b:Laaxg;

    .line 138
    check-cast v3, Labjk;

    .line 139
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-virtual {v3}, Labjk;->b()V

    iget-object v3, v3, Labjk;->e:Laaxw;

    .line 141
    invoke-interface {v3, v14}, Laaxw;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v3, v16

    goto :goto_c

    :cond_16
    move/from16 v16, v3

    goto :goto_f

    :cond_17
    move/from16 v16, v3

    .line 142
    sget-object v3, Lkuv;->a:Lxip;

    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    move-result-object v3

    .line 143
    check-cast v3, Lxil;

    const/16 v4, 0x134

    invoke-interface {v3, v13, v9, v4, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxil;

    const-string v4, "addSecondaryLocales() : %s => NONE"

    invoke-interface {v3, v4, v7}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_f
    sget-object v3, Lnbt;->a:Lqpf;

    .line 144
    invoke-static {v3}, Lqpj;->f(Lqpf;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 145
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v4, v5, Laaxb;->b:Laaxg;

    .line 146
    check-cast v4, Labjk;

    iget v7, v4, Labjk;->b:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v4, Labjk;->b:I

    iput-boolean v3, v4, Labjk;->f:Z

    if-eqz v10, :cond_19

    .line 147
    sget-object v3, Lndh;->E:Lomj;

    .line 148
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 149
    :try_start_0
    invoke-static {v0}, Ltvi;->b(Landroid/content/Context;)Ltvi;

    move-result-object v0

    invoke-virtual {v0}, Ltvi;->a()Loro;

    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 151
    sget v3, Lxmh;->a:I

    .line 152
    sget-object v3, Lxmg;->a:Lxme;

    .line 153
    invoke-static {v0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltvh;

    iget-object v0, v0, Ltvh;->a:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v3, v0, v4}, Lxme;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lxmd;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lxmd;->toString()Ljava/lang/String;

    move-result-object v0

    .line 155
    sget-object v3, Labjd;->a:Labjd;

    .line 156
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    move-result-object v3

    check-cast v3, Laaxd;

    .line 157
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxd;->b:Laaxg;

    .line 158
    check-cast v4, Labjd;

    iget v7, v4, Labjd;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v4, Labjd;->b:I

    const/4 v7, 0x2

    iput v7, v4, Labjd;->c:I

    .line 159
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxd;->b:Laaxg;

    .line 160
    check-cast v4, Labjd;

    .line 161
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v4, Labjd;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Labjd;->b:I

    iput-object v0, v4, Labjd;->f:Ljava/lang/String;

    .line 162
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Labjd;

    .line 163
    invoke-virtual {v5, v0}, Laaxb;->cO(Labjd;)V

    goto :goto_10

    .line 164
    :cond_18
    sget-object v0, Lkuv;->a:Lxip;

    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    move-result-object v0

    .line 165
    check-cast v0, Lxil;

    const/16 v3, 0x126

    invoke-interface {v0, v13, v2, v3, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v3, "Zwieback ID not ready yet, skipping auth_token"

    invoke-interface {v0, v3}, Lxil;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    .line 166
    sget-object v3, Lkuv;->a:Lxip;

    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    move-result-object v3

    .line 167
    check-cast v3, Lxil;

    invoke-interface {v3, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const/16 v3, 0x129

    invoke-interface {v0, v13, v2, v3, v12}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v2, "Failed to get Zwieback ID for auth_token"

    invoke-interface {v0, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 168
    :cond_19
    :goto_10
    sget-object v0, Labjk;->g:Laeha;

    .line 169
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Labjk;

    invoke-virtual {v1, v0, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    iget-object v0, v6, Lkuv;->j:Lktv;

    iget-boolean v0, v0, Lktv;->n:Z

    if-eqz v0, :cond_1b

    .line 170
    sget-object v2, Lndh;->D:Lomj;

    .line 171
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 172
    sget-object v2, Lndh;->G:Lomj;

    .line 173
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 174
    sget-object v2, Labjh;->b:Laeha;

    invoke-virtual {v1, v2}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labjh;

    invoke-virtual {v3}, Laaxg;->q()Laaxb;

    move-result-object v3

    check-cast v3, Laaxd;

    .line 175
    sget-object v4, Labjo;->c:Laeha;

    .line 176
    invoke-virtual {v3, v4}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labjo;

    invoke-virtual {v5}, Laaxg;->q()Laaxb;

    move-result-object v5

    .line 177
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 178
    check-cast v7, Labjo;

    iget-object v8, v7, Labjo;->b:Laaxq;

    .line 179
    invoke-interface {v8}, Laaxq;->c()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 180
    invoke-static {v8}, Laaxg;->D(Laaxq;)Laaxq;

    move-result-object v8

    iput-object v8, v7, Labjo;->b:Laaxq;

    :cond_1a
    iget-object v7, v7, Labjo;->b:Laaxq;

    const-wide/32 v8, 0x4f87a15

    .line 181
    invoke-interface {v7, v8, v9}, Laaxq;->f(J)V

    .line 182
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v5

    check-cast v5, Labjo;

    invoke-virtual {v3, v4, v5}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object v3

    check-cast v3, Labjh;

    invoke-virtual {v1, v2, v3}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 184
    :cond_1b
    iget-object v2, v6, Lkuv;->i:Landroid/content/Context;

    .line 185
    invoke-static {v2}, Lkvo;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v0, :cond_1c

    move/from16 v9, v16

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    :goto_11
    iget-object v0, v6, Lkuv;->k:Lsmt;

    const/4 v2, 0x4

    .line 186
    invoke-virtual {v0, v1, v9, v2}, Lsmt;->a(Laaxd;ZI)V

    .line 187
    sget-object v0, Labjp;->a:Labjp;

    .line 188
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    .line 189
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 190
    check-cast v2, Labjp;

    iget v3, v2, Labjp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labjp;->b:I

    const/16 v3, 0x1f4

    iput v3, v2, Labjp;->c:I

    .line 191
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Labjp;

    sget-object v2, Labjp;->d:Laeha;

    .line 192
    invoke-virtual {v1, v2, v0}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    return-void
.end method
