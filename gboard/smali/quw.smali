.class public final synthetic Lquw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqvc;

.field public final synthetic b:Lqur;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqut;

.field public final synthetic e:Lycg;


# direct methods
.method public synthetic constructor <init>(Lqvc;Lqur;Ljava/lang/String;Lqut;Lycg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquw;->a:Lqvc;

    .line 5
    .line 6
    iput-object p2, p0, Lquw;->b:Lqur;

    .line 7
    .line 8
    iput-object p3, p0, Lquw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lquw;->d:Lqut;

    .line 11
    .line 12
    iput-object p5, p0, Lquw;->e:Lycg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Loas;->a:Lomj;

    .line 2
    .line 3
    iget-object v0, p0, Lquw;->a:Lqvc;

    .line 4
    .line 5
    iget-object v1, v0, Lqvc;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "is_foldable_device"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v3, v4, v4}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Loao;->f:Loao;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Loar;->a()Loao;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    sget-object v3, Loao;->b:Loao;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    const-string v2, "tablet_small"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, v2, Loao;->j:Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    iget-object v3, p0, Lquw;->d:Lqut;

    .line 37
    .line 38
    iget-object v10, p0, Lquw;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lquw;->b:Lqur;

    .line 41
    .line 42
    sget-object v6, Lqur;->g:Lqur;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lqvc;->b(Ljava/lang/String;)Labun;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v2, v3, Lqut;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Lqvc;->f:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lsko;->c:Lnim;

    .line 56
    .line 57
    new-instance v5, Lrsf;

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    invoke-direct {v5, v1, v7}, Lrsf;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 72
    .line 73
    move v7, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v7, v11

    .line 76
    :goto_2
    sget-object v8, Lqvc;->b:[Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Laavr;->j()[B

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v2, Lmev;->a:Lrih;

    .line 83
    .line 84
    new-instance v5, Lmfd;

    .line 85
    .line 86
    invoke-direct {v5, v1}, Lmfd;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v10}, Lmfd;->o(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Lmgv;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    sget-object v5, Loao;->i:Loao;

    .line 95
    .line 96
    iget-object v5, v5, Loao;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    sget-object v1, Lqvc;->a:Lxhi;

    .line 105
    .line 106
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lxhf;

    .line 111
    .line 112
    const/16 v2, 0x1a5

    .line 113
    .line 114
    const-string v5, "PhenotypeModule.java"

    .line 115
    .line 116
    const-string v6, "com/google/android/libraries/inputmethod/phenotype/PhenotypeModule"

    .line 117
    .line 118
    const-string v7, "maybeSetRuntimeProperties"

    .line 119
    .line 120
    invoke-interface {v1, v6, v7, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lxhf;

    .line 125
    .line 126
    const-string v2, "Skip register runtime properties as device mode is unknown."

    .line 127
    .line 128
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lmha;

    .line 132
    .line 133
    invoke-direct {v1}, Lmha;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v1, v2}, Lmha;->q(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v0, v2}, Lqvc;->b(Ljava/lang/String;)Labun;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lyqf;->a:Lyqf;

    .line 146
    .line 147
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Laaxd;

    .line 152
    .line 153
    sget-object v7, Labun;->f:Laeha;

    .line 154
    .line 155
    invoke-virtual {v6, v7, v5}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lyqf;

    .line 163
    .line 164
    iput-object v2, v3, Lqut;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v0, Lqvc;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5}, Laavr;->j()[B

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v7, Lmev;->a:Lrih;

    .line 173
    .line 174
    new-instance v7, Lmfd;

    .line 175
    .line 176
    invoke-direct {v7, v1}, Lmfd;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v2, v6}, Lmfd;->m(Ljava/lang/String;Lyqf;)Lmgv;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v6, Lyax;->a:Lyax;

    .line 184
    .line 185
    new-instance v8, Lmex;

    .line 186
    .line 187
    invoke-direct {v8, v7, v2, v5}, Lmex;-><init>(Lmfd;Ljava/lang/String;[B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v6, v8}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_3
    iget-object v2, v0, Lqvc;->h:Lycg;

    .line 195
    .line 196
    new-instance v5, Lqux;

    .line 197
    .line 198
    invoke-direct {v5, v0, v10, v4}, Lqux;-><init>(Lqvc;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2, v5}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_4
    iget-object p0, p0, Lquw;->e:Lycg;

    .line 206
    .line 207
    new-instance v2, Lqux;

    .line 208
    .line 209
    invoke-direct {v2, v0, v3, v11}, Lqux;-><init>(Lqvc;Lqut;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p0, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lquv;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lquv;-><init>(Lqvc;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p0, v2}, Lmgv;->b(Ljava/util/concurrent/Executor;Lmgh;)Lmgv;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
