.class public abstract Lhty;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:[I

.field public c:Lmvj;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field private k:Lqpg;

.field private l:Lrjh;

.field private m:Lqpg;

.field private n:Lqpg;

.field private o:Lomh;

.field private p:Z

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhty;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lhty;->r:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lhty;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lhty;->i:Z

    .line 12
    .line 13
    iput v0, p0, Lhty;->j:I

    .line 14
    .line 15
    iput-object p1, p0, Lhty;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lhty;->b:[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method

.method protected abstract b(Ljava/lang/String;)Lmvf;
.end method

.method protected abstract c(Ljava/lang/String;)Lmvf;
.end method

.method public final d(Landroid/content/Context;[I)Lmvj;
    .locals 10

    .line 1
    const v0, 0x7f1404a7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v1, v0}, Lhvf;->a(Ljava/lang/String;Lmve;Lmvb;Ljava/lang/Boolean;)Lmva;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "disabled"

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lhre;

    .line 23
    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lmva;->q(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lrjj;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v3, Lrcl;->g:Lqpf;

    .line 37
    .line 38
    invoke-static {v3}, Lqpj;->f(Lqpf;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x2

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const v2, 0x7f141716

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-static {v2}, Lfhh;->bF(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Loss;->c()Loss;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Loss;->l()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v4, :cond_1

    .line 67
    .line 68
    const v2, 0x7f140495

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const v2, 0x7f140157

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lfhh;->bE()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_8

    .line 81
    .line 82
    sget-object v2, Lhwm;->t:Lomj;

    .line 83
    .line 84
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {}, Lrjj;->a()Lrji;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v7, Lrji;->d:Lrji;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x5

    .line 102
    if-ne v3, v7, :cond_4

    .line 103
    .line 104
    invoke-static {}, Loss;->c()Loss;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Loss;->a()Losf;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Losf;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    if-eq v2, v6, :cond_3

    .line 119
    .line 120
    if-eq v2, v5, :cond_3

    .line 121
    .line 122
    if-ne v2, v9, :cond_5

    .line 123
    .line 124
    :cond_3
    const v2, 0x7f140075

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {}, Loss;->c()Loss;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Loss;->a()Losf;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Losf;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    if-eq v3, v6, :cond_6

    .line 143
    .line 144
    if-eq v3, v5, :cond_6

    .line 145
    .line 146
    if-eq v3, v9, :cond_6

    .line 147
    .line 148
    :cond_5
    move v2, v8

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    if-eqz v2, :cond_7

    .line 151
    .line 152
    const v2, 0x7f1416f4

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    const v2, 0x7f140074

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    const v2, 0x7f140153

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v0, v2}, Lmva;->g(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lmva;->a()Lmvf;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Lmvj;

    .line 171
    .line 172
    new-instance v3, Llhf;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Llhf;-><init>([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lhty;->b(Ljava/lang/String;)Lmvf;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v3, v6, v7}, Llhf;->i(ILmvf;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lhty;->c(Ljava/lang/String;)Lmvf;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v3, v4, p0}, Llhf;->i(ILmvf;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5, v0}, Llhf;->i(ILmvf;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v1, v1}, Lhvf;->a(Ljava/lang/String;Lmve;Lmvb;Ljava/lang/Boolean;)Lmva;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const v0, 0x7f140542

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lmva;->k(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lmva;->a()Lmvf;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/4 v0, 0x6

    .line 209
    invoke-virtual {v3, v0, p0}, Llhf;->i(ILmvf;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, p2, p1, v3}, Lmvj;-><init>([ILjava/lang/String;Llhf;)V

    .line 213
    .line 214
    .line 215
    return-object v2
.end method

.method public final e()V
    .locals 7

    .line 1
    sget-object v0, Lrcl;->g:Lqpf;

    .line 2
    .line 3
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lhty;->d:Z

    .line 8
    .line 9
    iget-object v1, p0, Lhty;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lhty;->b:[I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lhty;->d(Landroid/content/Context;[I)Lmvj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lhty;->c:Lmvj;

    .line 18
    .line 19
    sget-object v1, Lnqk;->a:Lnqk;

    .line 20
    .line 21
    new-instance v2, Lhtx;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lhtx;-><init>(Lhty;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lhty;->l:Lrjh;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lrjh;->f(Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lhre;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lhre;

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    invoke-direct {v3, p0, v4}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lhty;->k:Lqpg;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lhre;

    .line 55
    .line 56
    const/16 v2, 0x11

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lhre;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lrcl;->i:Lqpf;

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lhty;->m:Lqpg;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lhre;

    .line 78
    .line 79
    const/16 v2, 0x12

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lhre;

    .line 85
    .line 86
    const/16 v3, 0x13

    .line 87
    .line 88
    invoke-direct {v2, p0, v3}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    new-array v3, v3, [Lqpf;

    .line 93
    .line 94
    sget-object v4, Lrjc;->a:Lqpf;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    aput-object v4, v3, v5

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    sget-object v6, Lpmg;->b:Lqpf;

    .line 101
    .line 102
    aput-object v6, v3, v4

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    sget-object v6, Lrjq;->a:Lrjq;

    .line 106
    .line 107
    aput-object v6, v3, v4

    .line 108
    .line 109
    new-instance v4, Lqph;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v4, v5, v0, v2, v3}, Lqph;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lhty;->n:Lqpg;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lfga;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {v0, p0, v2}, Lfga;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lhty;->o:Lomh;

    .line 130
    .line 131
    sget-object v0, Lhwm;->t:Lomj;

    .line 132
    .line 133
    iget-object p0, p0, Lhty;->o:Lomh;

    .line 134
    .line 135
    invoke-interface {v0, p0, v1}, Lomj;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public f(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfhh;->bG(Landroid/view/inputmethod/EditorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lhty;->p:Z

    .line 6
    .line 7
    iget-object p1, p0, Lhty;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lodk;->aa(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lhty;->g:Z

    .line 14
    .line 15
    invoke-static {p1, p2}, Lodk;->ah(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lhty;->h:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lhty;->f:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lhty;->l()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhty;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhty;->k:Lqpg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqpg;->g()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lhty;->k:Lqpg;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lhty;->m:Lqpg;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lqpg;->g()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lhty;->m:Lqpg;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lhty;->l:Lrjh;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lrjh;->h()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lhty;->l:Lrjh;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lhty;->n:Lqpg;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lqpg;->g()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lhty;->n:Lqpg;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lhty;->o:Lomh;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v0, Lhwm;->t:Lomj;

    .line 46
    .line 47
    iget-object v2, p0, Lhty;->o:Lomh;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lomj;->k(Lomh;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lhty;->o:Lomh;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lhty;->c:Lmvj;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {v0, v2}, Lmvj;->b(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lhty;->c:Lmvj;

    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhty;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhty;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhty;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhty;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Lpga;)V
    .locals 2

    .line 1
    sget-object v0, Lpga;->a:Lpga;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lpga;->n()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lhty;->r:Z

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lhty;->r:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lhty;->l()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhty;->c:Lmvj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmvj;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhty;->c:Lmvj;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Lhty;->q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lhty;->p:Z

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lhty;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lhty;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-boolean v1, p0, Lhty;->i:Z

    .line 25
    .line 26
    invoke-static {v1}, Lfhh;->bF(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-boolean v1, p0, Lhty;->f:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p0, Lhty;->g:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Lhty;->r:Z

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_1
    iget-boolean v1, p0, Lhty;->d:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lhwm;->c:Lomj;

    .line 49
    .line 50
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lomj;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v3, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v1, v2

    .line 74
    :goto_0
    iput v1, p0, Lhty;->j:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lmvj;->b(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lhty;->j:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lhty;->m(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method protected m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhty;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lodk;->aa(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p1}, Lodk;->ah(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iget-boolean v0, p0, Lhty;->f:Z

    .line 14
    .line 15
    if-ne v0, p2, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lhty;->g:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lhty;->h:Z

    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-boolean p2, p0, Lhty;->f:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lhty;->g:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lhty;->h:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lhty;->l()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
