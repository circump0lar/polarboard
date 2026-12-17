.class public final Lnvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntd;
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field private static final d:Lwsj;


# instance fields
.field public final b:Lnup;

.field public final c:Lycg;

.field private final e:Lycg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/contentsuggestion/contentfetcher/sqlite/SqliteContentFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnvc;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "_"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lwsj;->e(Ljava/util/regex/Pattern;)Lwsj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lwsj;->a()Lwsj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lnvc;->d:Lwsj;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 3

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 6
    .line 7
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lnqc;->b:Lych;

    .line 12
    .line 13
    new-instance v2, Lnup;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2}, Lnup;-><init>(Landroid/content/Context;Lqhz;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnvc;->e:Lycg;

    .line 22
    .line 23
    iput-object v1, p0, Lnvc;->c:Lycg;

    .line 24
    .line 25
    iput-object v2, p0, Lnvc;->b:Lnup;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lnug;Ljava/lang/String;)Lwrn;
    .locals 4

    .line 1
    sget-object v0, Lnvc;->d:Lwsj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lnug;->c:Lwzg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v1}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v0}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lnug;->d:Lxah;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    new-instance p0, Landroid/util/Pair;

    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lwrw;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p1, Lwpu;->a:Lwpu;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lnvc;->a:Lxhi;

    .line 71
    .line 72
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxhf;

    .line 77
    .line 78
    const/16 v0, 0x1cb

    .line 79
    .line 80
    const-string v1, "SqliteContentFetcher.java"

    .line 81
    .line 82
    const-string v2, "com/google/android/libraries/inputmethod/contentsuggestion/contentfetcher/sqlite/SqliteContentFetcher"

    .line 83
    .line 84
    const-string v3, "getValidEmojiPairFromMixedEmoji"

    .line 85
    .line 86
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lxhf;

    .line 91
    .line 92
    const-string v0, "Invalid keyword for fetching mixed EK: %s"

    .line 93
    .line 94
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lwpu;->a:Lwpu;

    .line 98
    .line 99
    :goto_0
    return-object p1
.end method

.method public static l(Lwyz;)Lwyz;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lwyz;->size()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwyu;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lnut;

    .line 22
    .line 23
    iget-object v4, v3, Lnut;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v3, Lnut;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lozi;->a()Lozh;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v8, 0x23

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Lozh;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v7, v3, Lnut;->d:I

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lozh;->v(I)V

    .line 69
    .line 70
    .line 71
    iget v7, v3, Lnut;->e:I

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lozh;->j(I)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v3, Lnut;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Lnvc;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5}, Lnvc;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v9, "https://www.gstatic.com/android/keyboard/emojikitchen/"

    .line 89
    .line 90
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x2f

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x5f

    .line 111
    .line 112
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, ".png"

    .line 119
    .line 120
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v6, v4}, Lozh;->l(Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lxrk;->h:Lxrk;

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Lozh;->g(Lxrk;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "sticker"

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lozh;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lqoc;->f:Lqoc;

    .line 145
    .line 146
    iput-object v4, v6, Lozh;->f:Lqoc;

    .line 147
    .line 148
    iget v4, v3, Lnut;->l:I

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lozh;->h(I)V

    .line 151
    .line 152
    .line 153
    iget v4, v3, Lnut;->m:I

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lozh;->e(I)V

    .line 156
    .line 157
    .line 158
    iget v4, v3, Lnut;->n:I

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lozh;->p(I)V

    .line 161
    .line 162
    .line 163
    iget v4, v3, Lnut;->o:F

    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lozh;->u(F)V

    .line 166
    .line 167
    .line 168
    iget v4, v3, Lnut;->p:F

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Lozh;->m(F)V

    .line 171
    .line 172
    .line 173
    iget v3, v3, Lnut;->k:F

    .line 174
    .line 175
    invoke-virtual {v6, v3}, Lozh;->q(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lozh;->a()Lozi;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    sget-object v4, Lnvc;->a:Lxhi;

    .line 187
    .line 188
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lxhf;

    .line 193
    .line 194
    const/16 v5, 0x10d

    .line 195
    .line 196
    const-string v6, "SqliteContentFetcher.java"

    .line 197
    .line 198
    const-string v7, "com/google/android/libraries/inputmethod/contentsuggestion/contentfetcher/sqlite/SqliteContentFetcher"

    .line 199
    .line 200
    const-string v8, "convertEmojiKitchenImages"

    .line 201
    .line 202
    invoke-interface {v4, v7, v8, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lxhf;

    .line 207
    .line 208
    const-string v5, "Failed to get emoji kitchen url for image: %s"

    .line 209
    .line 210
    invoke-interface {v4, v5, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v4, v5, v1

    .line 27
    .line 28
    const-string v4, "u%x"

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Lwyu;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lwyz;->E(I)Lxfr;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string v1, "-"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static n()Lycd;
    .locals 2

    .line 1
    sget-object v0, Lxef;->a:Lwyz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lybz;->a:Lycd;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lybz;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljzl;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnvc;->c:Lycg;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljzl;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnvc;->c:Lycg;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnup;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)Loro;
    .locals 2

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnva;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lnva;-><init>(Lnvc;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnvc;->e:Lycg;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnup;->dump(Landroid/util/Printer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lwyz;Ljava/lang/String;I)Loro;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lnvc;->b:Lnup;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnup;->a()Loro;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lgag;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, p1, p3, v1}, Lgag;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnvc;->e:Lycg;

    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lxef;->a:Lwyz;

    .line 29
    .line 30
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final f()Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lntc;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lntc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnvc;->c:Lycg;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(I)Loro;
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxef;->a:Lwyz;

    .line 4
    .line 5
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lfny;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lfny;-><init>(Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lnvc;->e:Lycg;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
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

.method public final h()Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lntc;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lntc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnvc;->c:Lycg;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final i()Loro;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnvc;->k()Loro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnup;->a()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lntc;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2}, Lntc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnvc;->c:Lycg;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final k()Loro;
    .locals 3

    .line 1
    iget-object p0, p0, Lnvc;->b:Lnup;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnup;->b()Loro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgei;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lyax;->a:Lyax;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
