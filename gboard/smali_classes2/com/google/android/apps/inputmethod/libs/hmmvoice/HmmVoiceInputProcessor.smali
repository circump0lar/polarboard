.class public Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;
.implements Lsmj;
.implements Lpcl;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private b:Lsmm;

.field private c:Lqhz;

.field private d:Lnpr;

.field public e:Ljava/lang/String;

.field protected f:Landroid/content/Context;

.field public g:Z

.field public h:Lpcm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final ad(Lojl;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lojl;->b:[Lqfb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 11
    .line 12
    iget p1, p1, Lqfb;->c:I

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lsmm;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :cond_1
    return v0
.end method

.method public af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean p1, p3, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->j:Z

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->g:Z

    .line 6
    .line 7
    new-instance p1, Lknm;

    .line 8
    .line 9
    new-instance p3, Lghv;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p3, p0, p2, v0, v1}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, p3}, Lknm;-><init>(Lsmj;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 23
    .line 24
    new-instance p1, Lnpr;

    .line 25
    .line 26
    invoke-direct {p1}, Lnpr;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->d:Lnpr;

    .line 30
    .line 31
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 2
    .line 3
    invoke-interface {p0}, Lsmm;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic d(Lsnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lsmj;->fX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final es(Lpag;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lpag;->R()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->c:Lqhz;

    .line 6
    .line 7
    return-void
.end method

.method public final eu(Lqka;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ev(Lpcn;)Z
    .locals 8

    .line 1
    iget v0, p1, Lpcn;->B:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const-string v0, "HmmVoiceInputProcessor.java"

    .line 9
    .line 10
    const-string v3, "com/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v1, v4, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v1, v6, :cond_6

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/16 v7, 0x13

    .line 21
    .line 22
    if-eq v1, v6, :cond_4

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    if-eq v1, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    if-eq v1, v7, :cond_0

    .line 33
    .line 34
    const/16 p1, 0x19

    .line 35
    .line 36
    if-ne v1, p1, :cond_8

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 39
    .line 40
    sget-object p1, Lsnc;->E:Lsnc;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lsmm;->c(Lsnc;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p1, p1, Lpcn;->e:Lpgf;

    .line 52
    .line 53
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->g:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    sget-object p1, Lsml;->a:Lsml;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 68
    .line 69
    invoke-interface {p0, p1}, Lsmm;->f(Lsml;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v4, p0}, Lpcn;->i(Ljava/lang/CharSequence;ILjava/lang/Object;)Lpcn;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lpcm;->a(Lpcn;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    iget-object p1, p1, Lpcn;->i:Lojl;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 115
    .line 116
    invoke-virtual {p1}, Lojl;->a()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-interface {v1, v6}, Lsmm;->i(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lojl;->a()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v6, -0x278f

    .line 131
    .line 132
    if-eq v1, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Lojl;->a()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v6, -0x273c

    .line 139
    .line 140
    if-eq v1, v6, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {v7, p0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v1, v6}, Lpcm;->a(Lpcn;)Z

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->a:Lxhi;

    .line 159
    .line 160
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lxhf;

    .line 165
    .line 166
    const-string v6, "handleEvent"

    .line 167
    .line 168
    const/16 v7, 0xc7

    .line 169
    .line 170
    invoke-interface {v1, v3, v6, v7, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lxhf;

    .line 175
    .line 176
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v3, "Committing composing text due to event eventFirstKeyData:%s."

    .line 181
    .line 182
    invoke-interface {v0, v3, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->b:Lsmm;

    .line 190
    .line 191
    invoke-interface {p0, p1}, Lsmm;->g(Lojl;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    iget-object p1, p1, Lpcn;->d:Lqgh;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->o()V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    iget-object p0, p1, Lpcn;->b:Landroid/view/inputmethod/EditorInfo;

    .line 207
    .line 208
    if-nez p0, :cond_8

    .line 209
    .line 210
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->a:Lxhi;

    .line 211
    .line 212
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lxhf;

    .line 217
    .line 218
    const-string p1, "doProcess"

    .line 219
    .line 220
    const/16 v1, 0x67

    .line 221
    .line 222
    invoke-interface {p0, v3, p1, v1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lxhf;

    .line 227
    .line 228
    const-string p1, "Failed to process message due to missing EditorInfo field"

    .line 229
    .line 230
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_0
    move v4, v5

    .line 234
    :goto_1
    return v4

    .line 235
    :cond_9
    throw v2
.end method

.method public final f(Lzhd;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->d:Lnpr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhez;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lnpr;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final fW()V
    .locals 0

    .line 1
    return-void
.end method

.method public final fX()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->d:Lnpr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lhez;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnpr;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final synthetic fY(Labhz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvkl;->bi(Lsmj;Labhz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic fZ(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labhz;Lsmi;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lsmj;->j(Labhz;Lsmi;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Labhz;Lsmi;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Labhz;->b:Laaxw;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Labid;

    .line 28
    .line 29
    iget-object p3, p2, Labid;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-boolean p3, p2, Labid;->d:Z

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    iget-object p2, p2, Labid;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p2, p2, Labid;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->d:Lnpr;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lfeu;

    .line 58
    .line 59
    const/16 v4, 0xd

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lnpr;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->c:Lqhz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->c:Lqhz;

    .line 12
    .line 13
    sget-object v0, Lhld;->d:Lhld;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
