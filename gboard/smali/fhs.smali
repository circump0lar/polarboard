.class public final Lfhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lokm;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/content/Context;

.field public e:Lbnb;

.field f:Lrmq;

.field public final g:Lojn;

.field public h:I

.field public i:Landroid/view/inputmethod/EditorInfo;

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lmvi;

.field public n:Lokk;

.field private final o:Ljava/lang/String;

.field private final p:Lqhz;

.field private final q:Lpml;

.field private final r:Lomh;

.field private final s:Lomh;

.field private final t:Lqzn;

.field private final u:Lqpg;

.field private v:Z

.field private w:Lplp;

.field private final x:Lmtt;

.field private y:Lpjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/voiceicon/VoiceIconAccessPointProviderModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfhs;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfhs;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfhs;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Ligb;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Ligb;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfhs;->g:Lojn;

    .line 25
    .line 26
    new-instance v0, Lmtt;

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lmtt;-><init>(Lfhs;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lfhs;->x:Lmtt;

    .line 34
    .line 35
    new-instance v0, Lfhq;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lfhq;-><init>(Lfhs;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lfhs;->q:Lpml;

    .line 41
    .line 42
    new-instance v0, Lfhn;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lfhs;->r:Lomh;

    .line 48
    .line 49
    new-instance v0, Lfhn;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lfhs;->s:Lomh;

    .line 56
    .line 57
    new-instance v0, Lfho;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lfho;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lfhs;->t:Lqzn;

    .line 63
    .line 64
    new-instance v0, Lmi;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lmi;

    .line 70
    .line 71
    const/16 v3, 0xe

    .line 72
    .line 73
    invoke-direct {v2, p0, v3}, Lmi;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lrjc;->b:Lqpf;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lqpj;->a:Ljava/util/Map;

    .line 83
    .line 84
    new-instance v4, Lqpi;

    .line 85
    .line 86
    invoke-direct {v4, v1, v0, v2, v3}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lfhs;->u:Lqpg;

    .line 90
    .line 91
    iput-object p1, p0, Lfhs;->d:Landroid/content/Context;

    .line 92
    .line 93
    iput-object p2, p0, Lfhs;->p:Lqhz;

    .line 94
    .line 95
    const p2, 0x7f1404c2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lfhs;->o:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method private final t(Z)Lmva;
    .locals 6

    .line 1
    invoke-static {}, Lmvf;->c()Lmva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvkl;->aK(Lmva;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmtp;->j:Lmtp;

    .line 9
    .line 10
    new-instance v2, Lmtw;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v2, v4, v5, v1, v3}, Lmtw;-><init>(ZZLmtp;Lmtq;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lmva;->f:Lmtw;

    .line 19
    .line 20
    iget-object v1, p0, Lfhs;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmva;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f1406a3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmva;->j(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lmvi;->i:Lmvi;

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "holder_specific_layout"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "default"

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lmyo;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v4}, Lmyo;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lmva;->g:Lmvd;

    .line 59
    .line 60
    new-instance v1, Lfhp;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lfhp;-><init>(Lfhs;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lmva;->h:Lmvc;

    .line 66
    .line 67
    return-object v0
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfhs;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p0}, Lmvt;->a(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b2a81

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0b2924

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lmvt;->c(Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfhs;->i:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lfhs;->h:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, -0x20

    .line 8
    .line 9
    iget-boolean v2, p0, Lfhs;->j:Z

    .line 10
    .line 11
    iget-object v3, p0, Lfhs;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v4, p0, Lfhs;->v:Z

    .line 14
    .line 15
    invoke-static {v3, v0, v4}, Lvkl;->aG(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ltma;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v3, v0}, Lvkl;->aI(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {v3, v0, v2}, Lvkl;->aH(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    :goto_0
    or-int/2addr v1, v0

    .line 51
    invoke-virtual {p0, v1}, Lfhs;->c(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 14

    .line 1
    iput p1, p0, Lfhs;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lfhs;->i:Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lfhs;->d:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lsmu;->a:Lomf;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0b2924

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0b2a81

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lfhs;->o:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v2, v1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lmvt;->c(Ljava/lang/String;[I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    and-int/lit8 v3, p1, 0x8

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v3, v4, :cond_7

    .line 49
    .line 50
    iget-object v3, p0, Lfhs;->b:Landroid/util/SparseArray;

    .line 51
    .line 52
    and-int/lit8 v4, p1, 0x10

    .line 53
    .line 54
    const v7, 0x7f0e070d

    .line 55
    .line 56
    .line 57
    const v8, 0x7f0805bf

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x10

    .line 61
    .line 62
    const-string v10, "layout"

    .line 63
    .line 64
    const v11, 0x7f1416b8

    .line 65
    .line 66
    .line 67
    if-ne v4, v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lmvf;

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-direct {p0, v6}, Lfhs;->t(Z)Lmva;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v8}, Lmva;->i(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v11}, Lmva;->h(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v10, v4}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v11}, Lmva;->k(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_1
    and-int/lit8 v4, p1, 0x40

    .line 108
    .line 109
    const v9, 0x7f0e071a

    .line 110
    .line 111
    .line 112
    const/16 v12, 0x40

    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    if-ne v4, v12, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v5, p1

    .line 122
    check-cast v5, Lmvf;

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    invoke-direct {p0, v13}, Lfhs;->t(Z)Lmva;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lvkl;->aD(Lmva;)Lmva;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const v4, 0x7f0805ee

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Lmva;->i(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v11}, Lmva;->h(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1, v10, v4}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    and-int/lit8 v4, p1, 0x20

    .line 160
    .line 161
    const/16 v12, 0x20

    .line 162
    .line 163
    if-ne v4, v12, :cond_3

    .line 164
    .line 165
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Lmvf;

    .line 171
    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    invoke-direct {p0, v13}, Lfhs;->t(Z)Lmva;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v13}, Lvkl;->aJ(Lmva;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v8}, Lmva;->i(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v11}, Lmva;->h(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {p1, v10, v4}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v3, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    and-int/lit8 v4, p1, 0x1

    .line 204
    .line 205
    if-ne v4, v13, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Lmvf;

    .line 213
    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    invoke-direct {p0, v13}, Lfhs;->t(Z)Lmva;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v6}, Lvkl;->aJ(Lmva;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v8}, Lmva;->i(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v11}, Lmva;->h(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {p1, v10, v4}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v3, v13, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_4
    and-int/lit8 v4, p1, 0x4

    .line 245
    .line 246
    const/4 v8, 0x4

    .line 247
    if-ne v4, v8, :cond_6

    .line 248
    .line 249
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lmvf;

    .line 254
    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    invoke-direct {p0, v6}, Lfhs;->t(Z)Lmva;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const v4, 0x7f0806d8

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v4}, Lmva;->i(I)V

    .line 265
    .line 266
    .line 267
    const v4, 0x7f1416b6

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Lmva;->h(I)V

    .line 271
    .line 272
    .line 273
    const/16 v4, -0x273a

    .line 274
    .line 275
    invoke-virtual {p1, v4, v5}, Lmva;->p(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p1, v10, v4}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v3, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_5
    move-object v5, p1

    .line 294
    goto :goto_0

    .line 295
    :cond_6
    const/4 v4, 0x2

    .line 296
    and-int/2addr p1, v4

    .line 297
    if-ne p1, v4, :cond_7

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    move-object v5, p1

    .line 304
    check-cast v5, Lmvf;

    .line 305
    .line 306
    if-nez v5, :cond_7

    .line 307
    .line 308
    invoke-direct {p0, v6}, Lfhs;->t(Z)Lmva;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const v5, 0x7f0805c0

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v5}, Lmva;->i(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v11}, Lmva;->h(I)V

    .line 319
    .line 320
    .line 321
    const v5, 0x7f14169d

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v5}, Lmva;->g(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {p1, v10, v7}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    const-string v8, "disabled"

    .line 337
    .line 338
    invoke-virtual {p1, v8, v7}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const/16 v7, -0x275b

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {p1, v7, v5}, Lmva;->p(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lmva;->a()Lmvf;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_7
    :goto_0
    if-eqz v5, :cond_8

    .line 358
    .line 359
    filled-new-array {v6}, [I

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v5, v6, p0}, Lmvr;->c(Lmvf;Z[I)V

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    filled-new-array {v2, v1}, [I

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v5, v6, p0}, Lmvr;->c(Lmvf;Z[I)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_8
    invoke-direct {p0}, Lfhs;->u()V

    .line 377
    .line 378
    .line 379
    :cond_9
    :goto_1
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

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfhs;->v:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhs;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic ga()V
    .locals 0

    .line 1
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 4

    .line 1
    const-string p2, "VoiceIconAccessPointProviderModule.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    iput p2, p0, Lfhs;->h:I

    .line 8
    .line 9
    sget-object v0, Lyax;->a:Lyax;

    .line 10
    .line 11
    iget-object v1, p0, Lfhs;->x:Lmtt;

    .line 12
    .line 13
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lsms;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lfhs;->q:Lpml;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lpml;->f(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lfhs;->u:Lqpg;

    .line 28
    .line 29
    sget-object v2, Lnqk;->a:Lnqk;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lfhs;->t:Lqzn;

    .line 39
    .line 40
    const v3, 0x7f140979

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lqzo;->Z(Lqzn;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lsmu;->a:Lomf;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lfhs;->r:Lomh;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lomj;->i(Lomh;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lomm;->a:Lomj;

    .line 58
    .line 59
    new-instance p1, Lfhr;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lfhr;-><init>(Lfhs;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfhs;->w:Lplp;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lplp;->c(Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvkl;->aE()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/16 p1, 0x13f

    .line 76
    .line 77
    filled-new-array {p1, p2}, [I

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v0, 0x7f140cfc

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1, p2, p2, p1}, Lrhh;->c(ILjava/util/concurrent/Callable;II[I)Lpjk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lfhs;->y:Lpjk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final gc()V
    .locals 4

    .line 1
    const-string v0, "VoiceIconAccessPointProviderModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lfhs;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lfhs;->t:Lqzn;

    .line 13
    .line 14
    const v3, 0x7f140979

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lqzo;->ah(Lqzn;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lsmu;->a:Lomf;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lfhs;->r:Lomh;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lomj;->k(Lomh;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lomm;->a:Lomj;

    .line 32
    .line 33
    iget-object v0, p0, Lfhs;->x:Lmtt;

    .line 34
    .line 35
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lsms;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfhs;->q:Lpml;

    .line 45
    .line 46
    invoke-virtual {v0}, Lpml;->g()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lfhs;->u:Lqpg;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqpg;->g()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfhs;->w:Lplp;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lplp;->d()V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-direct {p0}, Lfhs;->u()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lfhs;->y:Lpjk;

    .line 65
    .line 66
    invoke-static {p0}, Lrhh;->d(Lpjk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final synthetic gd(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ge()V
    .locals 0

    .line 1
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

.method public final synthetic gk(Lphr;Landroid/view/inputmethod/EditorInfo;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final synthetic gy(Lqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hD(Lphr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hE()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hG(Lokk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfhs;->n:Lokk;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic hH()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hp()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
