.class public Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;
.super Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;
.source "PG"


# static fields
.field public static final u:Lxhi;


# instance fields
.field v:Z

.field final w:Z

.field private x:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->v:Z

    .line 6
    .line 7
    sget-object p3, Lqgh;->b:Lqgh;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->x:Lqgh;

    .line 10
    .line 11
    sget-object p3, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x38

    .line 20
    .line 21
    const-string v1, "NlHandwritingIme.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 24
    .line 25
    const-string v3, "<init>"

    .line 26
    .line 27
    invoke-interface {p3, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lxhf;

    .line 32
    .line 33
    const-string v0, "LanguageTag = %s"

    .line 34
    .line 35
    iget-object v1, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 36
    .line 37
    invoke-interface {p3, v0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 41
    .line 42
    const v0, 0x7f0b02eb

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0, p1}, Lqeo;->d(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->w:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->V()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lhgz;->b()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->d:Lsky;

    .line 61
    .line 62
    invoke-static {p1}, Lhgz;->a(Lsky;)Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object p1, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const-string v4, ""

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G(Lgco;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqka;ZLzbi;Lzcf;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->v:Z

    .line 86
    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method protected final D(Ljava/lang/CharSequence;ZZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0x20f

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 12
    .line 13
    const-string v4, "commitTextAndDoPrediction"

    .line 14
    .line 15
    const-string v5, "NlHandwritingIme.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "commitTextAndDoPrediction(): doPrediction = %b, fromSpacebarPress = %b, fromSelectedCandidate = %b"

    .line 36
    .line 37
    invoke-interface {v1, v8, v2, v6, v7}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxhf;

    .line 53
    .line 54
    const/16 v1, 0x214

    .line 55
    .line 56
    invoke-interface {p1, v3, v4, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lxhf;

    .line 61
    .line 62
    const-string v1, "commitTextAndDoPrediction(): finishing composition"

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->G:Lpaf;

    .line 76
    .line 77
    invoke-interface {p1}, Lpaf;->j()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lxhf;

    .line 86
    .line 87
    const/16 v2, 0x219

    .line 88
    .line 89
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lxhf;

    .line 94
    .line 95
    const-string v2, "commitTextAndDoPrediction(): committing text"

    .line 96
    .line 97
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->G:Lpaf;

    .line 101
    .line 102
    invoke-interface {v1, p1}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->w:Z

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxhf;

    .line 116
    .line 117
    const/16 p2, 0x21e

    .line 118
    .line 119
    invoke-interface {p1, v3, v4, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lxhf;

    .line 124
    .line 125
    const-string p2, "commitTextAndDoPrediction(): triggering prediction and candidate update"

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3, p4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->X(ZZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lxhf;

    .line 139
    .line 140
    const/16 p2, 0x222

    .line 141
    .line 142
    invoke-interface {p1, v3, v4, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lxhf;

    .line 147
    .line 148
    const-string p2, "commitTextAndDoPrediction(): clearing additional candidates"

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->k:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method protected final V()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final W()Lqzo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final X(ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->w:Z

    .line 8
    .line 9
    if-eqz v3, :cond_e

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->x:Lqgh;

    .line 12
    .line 13
    sget-object v4, Lqgh;->b:Lqgh;

    .line 14
    .line 15
    if-ne v3, v4, :cond_e

    .line 16
    .line 17
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 18
    .line 19
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lxhf;

    .line 24
    .line 25
    const/16 v5, 0x16c

    .line 26
    .line 27
    const-string v6, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 28
    .line 29
    const-string v7, "predictAndUpdateCandidates"

    .line 30
    .line 31
    const-string v8, "NlHandwritingIme.java"

    .line 32
    .line 33
    invoke-interface {v4, v6, v7, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lxhf;

    .line 38
    .line 39
    const-string v5, "predictAndUpdateCandidates(): fromSpacebarPress = %b, fromSelectedCandidate = %b"

    .line 40
    .line 41
    invoke-interface {v4, v5, v1, v2}, Lxhf;->N(Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v4, Lhil;

    .line 49
    .line 50
    iget-object v4, v4, Lhil;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lmqj;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    sget-object v4, Lhil;->g:Lxhi;

    .line 61
    .line 62
    invoke-virtual {v4}, Lxgy;->c()Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lxhf;

    .line 67
    .line 68
    const/16 v9, 0x17a

    .line 69
    .line 70
    const-string v10, "AbstractHandwritingRecognizerWrapper.java"

    .line 71
    .line 72
    const-string v11, "com/google/android/apps/inputmethod/libs/handwriting/recognition/AbstractHandwritingRecognizerWrapper"

    .line 73
    .line 74
    const-string v12, "getSettings"

    .line 75
    .line 76
    invoke-interface {v4, v11, v12, v9, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lxhf;

    .line 81
    .line 82
    const-string v9, "getSettings(): recognizer not set"

    .line 83
    .line 84
    invoke-interface {v4, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 v4, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v4}, Lmqj;->a()Lmqh;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    if-eqz v4, :cond_d

    .line 94
    .line 95
    iget-object v4, v4, Lmqh;->c:Lmqg;

    .line 96
    .line 97
    iget-boolean v4, v4, Lmqg;->a:Z

    .line 98
    .line 99
    if-eqz v4, :cond_d

    .line 100
    .line 101
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->G:Lpaf;

    .line 102
    .line 103
    const/16 v9, 0x28

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-interface {v4, v9, v9, v10}, Lpaf;->gq(III)Lpgr;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Lpgr;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_f

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->V()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v12, v12, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->W()Lqzo;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const v14, 0x7f140a38

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v14, v10}, Lcgm;->x(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->W()Lqzo;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const v15, 0x7f140a1c

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v15, v10}, Lcgm;->x(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual {v11}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v11}, Lpgr;->m()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    invoke-virtual {v11}, Lpgr;->n()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    add-int/lit8 v1, v17, -0x27

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    const/16 v3, 0x27

    .line 186
    .line 187
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const-string v3, " "

    .line 192
    .line 193
    if-nez p1, :cond_2

    .line 194
    .line 195
    if-nez p2, :cond_2

    .line 196
    .line 197
    move-object/from16 v18, v11

    .line 198
    .line 199
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v11, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-virtual {v11, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v2, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, ""

    .line 242
    .line 243
    :goto_1
    const/16 v15, 0x28

    .line 244
    .line 245
    if-lt v10, v15, :cond_3

    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    const/4 v10, 0x0

    .line 250
    :goto_2
    if-lt v9, v15, :cond_4

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    goto :goto_3

    .line 254
    :cond_4
    const/4 v9, 0x0

    .line 255
    :goto_3
    sget-object v15, Lzef;->a:Lzef;

    .line 256
    .line 257
    invoke-virtual {v15}, Laaxg;->n()Laaxb;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Lzee;

    .line 262
    .line 263
    invoke-virtual {v15}, Laaxb;->O()V

    .line 264
    .line 265
    .line 266
    const/16 p1, 0x1

    .line 267
    .line 268
    iget-object v11, v15, Lzee;->b:Laaxg;

    .line 269
    .line 270
    check-cast v11, Lzef;

    .line 271
    .line 272
    move/from16 v16, v13

    .line 273
    .line 274
    iget v13, v11, Lzef;->b:I

    .line 275
    .line 276
    or-int/lit8 v13, v13, 0x1

    .line 277
    .line 278
    iput v13, v11, Lzef;->b:I

    .line 279
    .line 280
    const/16 v13, 0xa

    .line 281
    .line 282
    iput v13, v11, Lzef;->c:I

    .line 283
    .line 284
    invoke-virtual {v15}, Laaxb;->O()V

    .line 285
    .line 286
    .line 287
    iget-object v11, v15, Lzee;->b:Laaxg;

    .line 288
    .line 289
    check-cast v11, Lzef;

    .line 290
    .line 291
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget v13, v11, Lzef;->b:I

    .line 295
    .line 296
    move/from16 v18, v13

    .line 297
    .line 298
    const/16 v19, 0x2

    .line 299
    .line 300
    or-int/lit8 v13, v18, 0x2

    .line 301
    .line 302
    iput v13, v11, Lzef;->b:I

    .line 303
    .line 304
    iput-object v1, v11, Lzef;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v15}, Laaxb;->O()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v15, Lzee;->b:Laaxg;

    .line 310
    .line 311
    check-cast v1, Lzef;

    .line 312
    .line 313
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget v11, v1, Lzef;->b:I

    .line 317
    .line 318
    or-int/lit8 v11, v11, 0x4

    .line 319
    .line 320
    iput v11, v1, Lzef;->b:I

    .line 321
    .line 322
    iput-object v5, v1, Lzef;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v15}, Laaxb;->O()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v15, Lzee;->b:Laaxg;

    .line 328
    .line 329
    check-cast v1, Lzef;

    .line 330
    .line 331
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget v5, v1, Lzef;->b:I

    .line 335
    .line 336
    or-int/lit8 v5, v5, 0x8

    .line 337
    .line 338
    iput v5, v1, Lzef;->b:I

    .line 339
    .line 340
    iput-object v2, v1, Lzef;->f:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v15}, Laaxb;->O()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v15, Lzee;->b:Laaxg;

    .line 346
    .line 347
    check-cast v1, Lzef;

    .line 348
    .line 349
    iget v2, v1, Lzef;->b:I

    .line 350
    .line 351
    or-int/lit8 v2, v2, 0x10

    .line 352
    .line 353
    iput v2, v1, Lzef;->b:I

    .line 354
    .line 355
    iput-boolean v9, v1, Lzef;->g:Z

    .line 356
    .line 357
    invoke-virtual {v15}, Laaxb;->O()V

    .line 358
    .line 359
    .line 360
    iget-object v1, v15, Lzee;->b:Laaxg;

    .line 361
    .line 362
    check-cast v1, Lzef;

    .line 363
    .line 364
    iget v2, v1, Lzef;->b:I

    .line 365
    .line 366
    or-int/lit8 v2, v2, 0x20

    .line 367
    .line 368
    iput v2, v1, Lzef;->b:I

    .line 369
    .line 370
    iput-boolean v10, v1, Lzef;->h:Z

    .line 371
    .line 372
    iget-object v1, v12, Lgbc;->g:Lgcv;

    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    sget-object v2, Lzfz;->Z:Lzfz;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lgcv;->e(Lzfz;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 384
    .line 385
    invoke-virtual {v5, v15}, Lcom/google/android/keyboard/client/delight5/Decoder;->decodeForHandwriting(Lzee;)Lzeg;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v1, v2}, Lgcv;->f(Lzfz;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v1, Lgcv;->b:Lqhz;

    .line 393
    .line 394
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    sub-long/2addr v11, v9

    .line 399
    sget-object v2, Lgbn;->i:Lgbn;

    .line 400
    .line 401
    invoke-interface {v1, v2, v11, v12}, Lqhz;->p(Lqii;J)V

    .line 402
    .line 403
    .line 404
    iget v1, v5, Lzeg;->c:I

    .line 405
    .line 406
    invoke-static {v1}, La;->aC(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_5

    .line 411
    .line 412
    move/from16 v11, p1

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_5
    move v11, v1

    .line 416
    :goto_4
    const-string v1, "predict"

    .line 417
    .line 418
    const-string v2, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme$PredictionInContext"

    .line 419
    .line 420
    move/from16 v9, v19

    .line 421
    .line 422
    if-eq v11, v9, :cond_6

    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Lxgy;->c()Lxhw;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lxhf;

    .line 429
    .line 430
    const/16 v5, 0x115

    .line 431
    .line 432
    invoke-interface {v3, v2, v1, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lxhf;

    .line 437
    .line 438
    add-int/lit8 v2, v11, -0x1

    .line 439
    .line 440
    const-string v3, "Calling decodeForHandwriting() in PredictionInContext failed: un-successful, code: %s"

    .line 441
    .line 442
    invoke-interface {v1, v3, v2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    new-array v1, v15, [Ljava/lang/String;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    goto :goto_7

    .line 452
    :cond_6
    iget v9, v5, Lzeg;->e:I

    .line 453
    .line 454
    iget v10, v5, Lzeg;->f:I

    .line 455
    .line 456
    const/4 v12, 0x2

    .line 457
    invoke-static {v9, v10, v12}, Lgqk;->B(III)Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_7

    .line 462
    .line 463
    if-nez v16, :cond_7

    .line 464
    .line 465
    invoke-virtual/range {v17 .. v17}, Lxgy;->b()Lxhw;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lxhf;

    .line 470
    .line 471
    const/16 v5, 0x124

    .line 472
    .line 473
    invoke-interface {v3, v2, v1, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lxhf;

    .line 478
    .line 479
    const-string v2, "Next word prediction disabled, not returning candidates."

    .line 480
    .line 481
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    new-array v1, v15, [Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_7
    const/4 v12, 0x2

    .line 489
    invoke-static {v9, v10, v12}, Lgqk;->B(III)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-nez v12, :cond_8

    .line 494
    .line 495
    if-nez v14, :cond_8

    .line 496
    .line 497
    invoke-virtual/range {v17 .. v17}, Lxgy;->b()Lxhw;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lxhf;

    .line 502
    .line 503
    const/16 v5, 0x128

    .line 504
    .line 505
    invoke-interface {v3, v2, v1, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lxhf;

    .line 510
    .line 511
    const-string v2, "Spelling correction disabled, not returning candidates."

    .line 512
    .line 513
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    new-array v1, v15, [Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_8
    const/4 v15, 0x0

    .line 521
    iget-object v1, v5, Lzeg;->d:Laaxw;

    .line 522
    .line 523
    new-array v2, v15, [Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, [Ljava/lang/String;

    .line 530
    .line 531
    move v2, v15

    .line 532
    :goto_5
    array-length v5, v1

    .line 533
    if-ge v2, v5, :cond_a

    .line 534
    .line 535
    if-eqz p2, :cond_9

    .line 536
    .line 537
    aget-object v5, v1, v2

    .line 538
    .line 539
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    aput-object v5, v1, v2

    .line 548
    .line 549
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_a
    :goto_6
    move v2, v9

    .line 553
    :goto_7
    invoke-static {v2, v10, v11}, Lgqk;->B(III)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_b

    .line 558
    .line 559
    invoke-virtual/range {v17 .. v17}, Lxgy;->b()Lxhw;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lxhf;

    .line 564
    .line 565
    const/16 v5, 0x18d

    .line 566
    .line 567
    invoke-interface {v3, v6, v7, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lxhf;

    .line 572
    .line 573
    const-string v5, "predictAndUpdateCandidates(): this is spelling correction"

    .line 574
    .line 575
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v11}, Lgqk;->A(II)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-static {v10, v11}, Lgqk;->z(II)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-interface {v4, v3, v5, v6}, Lpaf;->t(IILjava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lxgy;->b()Lxhw;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lxhf;

    .line 596
    .line 597
    const/16 v5, 0x193

    .line 598
    .line 599
    invoke-interface {v3, v6, v7, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lxhf;

    .line 604
    .line 605
    const-string v5, "predictAndUpdateCandidates(): this is next word prediction"

    .line 606
    .line 607
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v4}, Lpaf;->j()V

    .line 611
    .line 612
    .line 613
    :goto_8
    invoke-static {v2, v10, v11}, Lgqk;->B(III)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_c

    .line 618
    .line 619
    sget-object v2, Lozo;->c:Lozo;

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_c
    sget-object v2, Lozo;->a:Lozo;

    .line 623
    .line 624
    :goto_9
    array-length v3, v1

    .line 625
    new-instance v4, Lhhb;

    .line 626
    .line 627
    invoke-direct {v4, v0, v3}, Lhhb;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;I)V

    .line 628
    .line 629
    .line 630
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->k:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 633
    .line 634
    .line 635
    move v10, v15

    .line 636
    :goto_a
    if-ge v10, v3, :cond_f

    .line 637
    .line 638
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->k:Ljava/util/List;

    .line 639
    .line 640
    new-instance v6, Lozm;

    .line 641
    .line 642
    invoke-direct {v6}, Lozm;-><init>()V

    .line 643
    .line 644
    .line 645
    aget-object v7, v1, v10

    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->C(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iput-object v7, v6, Lozm;->a:Ljava/lang/CharSequence;

    .line 652
    .line 653
    aget-object v7, v1, v10

    .line 654
    .line 655
    iput-object v7, v6, Lozm;->m:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v2, v6, Lozm;->e:Lozo;

    .line 658
    .line 659
    invoke-virtual {v4, v10}, Lhhb;->a(I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    iput v7, v6, Lozm;->l:I

    .line 664
    .line 665
    iput v10, v6, Lozm;->k:I

    .line 666
    .line 667
    invoke-virtual {v6}, Lozm;->a()Lozp;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    add-int/lit8 v10, v10, 0x1

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_d
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->k:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_e
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->k:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 686
    .line 687
    .line 688
    :cond_f
    :goto_b
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxhf;

    .line 11
    .line 12
    const/16 p2, 0x5e

    .line 13
    .line 14
    const-string p3, "NlHandwritingIme.java"

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 17
    .line 18
    const-string v1, "onActivate"

    .line 19
    .line 20
    invoke-interface {p1, v0, v1, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxhf;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->d:Lsky;

    .line 27
    .line 28
    const-string p3, "onActivate() LanguageTag = %s"

    .line 29
    .line 30
    invoke-interface {p1, p3, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->w:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->v:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->V()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lhgz;->b()V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lhgz;->a(Lsky;)Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v4, ""

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G(Lgco;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqka;ZLzbi;Lzcf;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->v:Z

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->V()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 80
    .line 81
    sget-object p2, Lzik;->a:Lzik;

    .line 82
    .line 83
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast p3, Lzik;

    .line 93
    .line 94
    iget v0, p3, Lzik;->b:I

    .line 95
    .line 96
    const/high16 v1, 0x40000000    # 2.0f

    .line 97
    .line 98
    or-int/2addr v0, v1

    .line 99
    iput v0, p3, Lzik;->b:I

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p3, Lzik;->F:Z

    .line 103
    .line 104
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lzik;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lgbc;->n(Lzik;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lqgh;->b:Lqgh;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->x:Lqgh;

    .line 13
    .line 14
    iget-object v0, v0, Lqgh;->m:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "jarvis"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->G:Lpaf;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-interface {v0, v3, v3, v1}, Lpaf;->gq(III)Lpgr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lpgr;->b:Ljava/lang/CharSequence;

    .line 36
    .line 37
    instance-of v3, v0, Landroid/text/Spanned;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast v0, Landroid/text/Spanned;

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-class v4, Lrhr;

    .line 48
    .line 49
    invoke-interface {v0, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lrhr;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    array-length v0, v0

    .line 58
    if-gtz v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, v2, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->X(ZZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->x:Lqgh;

    .line 67
    .line 68
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->fS(Lpgf;IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lxhf;

    .line 19
    .line 20
    const/16 p2, 0x1ae

    .line 21
    .line 22
    const-string p3, "NlHandwritingIme.java"

    .line 23
    .line 24
    const-string p4, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 25
    .line 26
    const-string p5, "onSelectionChanged"

    .line 27
    .line 28
    invoke-interface {p1, p4, p5, p2, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lxhf;

    .line 33
    .line 34
    const-string p2, "onSelectionChanged(): triggering prediction and candidate update"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->X(ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final t(Lozp;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->o:Lozu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozu;->hY()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_b

    .line 7
    .line 8
    iget-object p2, p1, Lozp;->e:Lozo;

    .line 9
    .line 10
    sget-object v0, Lozo;->f:Lozo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "selectTextCandidate"

    .line 14
    .line 15
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "NlHandwritingIme.java"

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 23
    .line 24
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxhf;

    .line 29
    .line 30
    const/16 v6, 0x1bc

    .line 31
    .line 32
    invoke-interface {v0, v3, v2, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxhf;

    .line 37
    .line 38
    const-string v6, "selectTextCandidate(): restored text"

    .line 39
    .line 40
    invoke-interface {v0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->t:Lrri;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrri;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->G:Lpaf;

    .line 49
    .line 50
    invoke-interface {v0}, Lpaf;->b()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lpaf;->j()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v4, v1, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lpaf;->i()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lxhf;

    .line 73
    .line 74
    const/16 p2, 0x1c8

    .line 75
    .line 76
    invoke-interface {p1, v3, v2, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lxhf;

    .line 81
    .line 82
    const-string p2, "Restorable candidate has null text."

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    iget-object v0, p1, Lozp;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 96
    .line 97
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lxhf;

    .line 102
    .line 103
    const/16 p1, 0x1cd

    .line 104
    .line 105
    invoke-interface {p0, v3, v2, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lxhf;

    .line 110
    .line 111
    const-string p1, "selectTextCandidate data is null, which should never happen by construction of the candidates."

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v7, 0x2

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v8, Lhif;->d:Lhif;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->m:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    sget-object v10, Lxrc;->k:Lxrc;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sget-object v10, Lxrc;->l:Lxrc;

    .line 154
    .line 155
    :goto_0
    new-array v11, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v9, v11, v1

    .line 158
    .line 159
    aput-object v10, v11, v4

    .line 160
    .line 161
    invoke-interface {v6, v8, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0, v0, v4, v1, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lozo;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    if-eq v1, v4, :cond_7

    .line 174
    .line 175
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 176
    .line 177
    if-eq v1, v7, :cond_5

    .line 178
    .line 179
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lxhf;

    .line 184
    .line 185
    const/16 v0, 0x1f7

    .line 186
    .line 187
    invoke-interface {p1, v3, v2, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lxhf;

    .line 192
    .line 193
    const-string v0, "Unexpected type of selected candidate: %s."

    .line 194
    .line 195
    invoke-interface {p1, v0, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lxhf;

    .line 207
    .line 208
    const/16 v1, 0x1e9

    .line 209
    .line 210
    invoke-interface {p2, v3, v2, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lxhf;

    .line 215
    .line 216
    const-string v1, "Candidate source: next word prediction"

    .line 217
    .line 218
    invoke-interface {p2, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget p1, p1, Lozp;->k:I

    .line 222
    .line 223
    if-nez p1, :cond_6

    .line 224
    .line 225
    sget-object p1, Lxrc;->t:Lxrc;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    sget-object p1, Lxrc;->u:Lxrc;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    iget p1, p1, Lozp;->k:I

    .line 232
    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    sget-object p1, Lxrc;->k:Lxrc;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    sget-object p1, Lxrc;->l:Lxrc;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/NlHandwritingIme;->u:Lxhi;

    .line 242
    .line 243
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lxhf;

    .line 248
    .line 249
    const/16 v1, 0x1f0

    .line 250
    .line 251
    invoke-interface {p2, v3, v2, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lxhf;

    .line 256
    .line 257
    const-string v1, "Candidate source: spelling correction"

    .line 258
    .line 259
    invoke-interface {p2, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget p1, p1, Lozp;->k:I

    .line 263
    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    sget-object p1, Lxrc;->v:Lxrc;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    sget-object p1, Lxrc;->w:Lxrc;

    .line 270
    .line 271
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_3
    return-void
.end method
