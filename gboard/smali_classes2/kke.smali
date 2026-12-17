.class public final synthetic Lkke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/function/Function;

.field public final synthetic h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Lnrd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lnrd;Ljava/util/function/Function;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkke;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lkke;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkke;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lkke;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lkke;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lkke;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lkke;->i:Lnrd;

    .line 17
    .line 18
    iput-object p8, p0, Lkke;->g:Ljava/util/function/Function;

    .line 19
    .line 20
    iput-object p9, p0, Lkke;->h:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 14

    .line 1
    check-cast p1, Lkkj;

    .line 2
    .line 3
    iget-object v0, p1, Lkkj;->b:Lovy;

    .line 4
    .line 5
    sget-object v1, Lkkl;->a:Lxhi;

    .line 6
    .line 7
    iget-object v5, p0, Lkke;->c:Ljava/util/Set;

    .line 8
    .line 9
    iget v1, p0, Lkke;->b:I

    .line 10
    .line 11
    sget-object v2, Lovy;->o:Lovy;

    .line 12
    .line 13
    iget-object v3, p0, Lkke;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lkke;->d:Ljava/util/Set;

    .line 16
    .line 17
    const-string v4, "auditBatchesAsync"

    .line 18
    .line 19
    const-string v7, "com/google/android/apps/inputmethod/libs/trainingcache/resulthandler/UserDictionaryTypoLcResultHandler"

    .line 20
    .line 21
    const-string v8, "UserDictionaryTypoLcResultHandler.java"

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lkkl;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const/16 p1, 0x38f

    .line 34
    .line 35
    invoke-interface {p0, v7, v4, p1, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lxhf;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, v1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    const-string v0, "[UserDictionaryTypoLc] AICore is busy. Abandoning the remaining %d audit batch(es)."

    .line 49
    .line 50
    invoke-interface {p0, v0, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lkki;

    .line 54
    .line 55
    invoke-static {v5}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v6}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p1, v0}, Lkki;-><init>(Lwyz;Lwyz;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget-object p1, p1, Lkkj;->a:Lwyz;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    move v11, v10

    .line 87
    :goto_0
    if-ge v11, v9, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Liva;

    .line 94
    .line 95
    iget-object v12, v12, Liva;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_1

    .line 102
    .line 103
    invoke-static {v12}, Laawi;->u(Ljava/lang/String;)Laawi;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v2, Lsbn;->M:Lsbn;

    .line 124
    .line 125
    sget-object v9, Lovy;->b:Lovy;

    .line 126
    .line 127
    iget v9, v9, Lovy;->C:I

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-array v11, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v9, v11, v10

    .line 136
    .line 137
    invoke-interface {p1, v2, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkkl;->a:Lxhi;

    .line 141
    .line 142
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lxhf;

    .line 147
    .line 148
    const/16 v2, 0x3a3

    .line 149
    .line 150
    invoke-interface {p1, v7, v4, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lxhf;

    .line 155
    .line 156
    const-string v2, "[UserDictionaryTypoLc] Empty response auditing batch %d with AICore."

    .line 157
    .line 158
    invoke-interface {p1, v2, v1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object p1, p0, Lkke;->f:Ljava/util/List;

    .line 163
    .line 164
    iget-object v4, p0, Lkke;->e:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v2, v4}, Lkkl;->c(Ljava/util/List;Ljava/util/List;)Lwyz;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    iget-object v7, p0, Lkke;->h:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    iget-object v2, p0, Lkke;->g:Ljava/util/function/Function;

    .line 179
    .line 180
    iget-object p0, p0, Lkke;->i:Lnrd;

    .line 181
    .line 182
    add-int/lit8 v4, v1, 0x1

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    invoke-static/range {v1 .. v7}, Lkkl;->e(Lnrd;Ljava/util/function/Function;Ljava/util/List;ILjava/util/Set;Ljava/util/Set;Ljava/util/concurrent/Executor;)Lycd;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_2
    return-object p0
.end method
