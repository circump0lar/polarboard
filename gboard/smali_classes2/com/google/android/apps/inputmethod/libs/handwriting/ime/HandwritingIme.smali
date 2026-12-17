.class public Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;
.super Lcom/google/android/libraries/inputmethod/ime/AbstractIme;
.source "PG"

# interfaces
.implements Lhim;
.implements Lsmj;
.implements Locb;


# static fields
.field public static final a:Lomj;

.field private static final u:Lxhi;


# instance fields
.field private final A:Lqcr;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field protected final d:Lsky;

.field protected e:Ljzj;

.field f:Lpcp;

.field g:Lpcq;

.field protected final h:Lpbt;

.field public i:Ljava/lang/String;

.field protected j:Z

.field k:Ljava/util/List;

.field l:Ljava/util/List;

.field public m:Ljava/lang/CharSequence;

.field public n:Lhin;

.field o:Lozu;

.field public p:Z

.field public q:Z

.field public final r:I

.field public s:I

.field protected final t:Lrri;

.field private final v:Z

.field private final w:Z

.field private final x:Lmqq;

.field private y:Lsmm;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 8
    .line 9
    const-string v0, "enable_voice_in_handwriting"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->a:Lomj;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 6

    .line 227
    invoke-static {}, Lnqc;->a()Lnqc;

    move-result-object v0

    const/4 v1, 0x2

    .line 228
    invoke-virtual {v0, v1}, Lnqc;->b(I)Lych;

    move-result-object v4

    .line 229
    sget-object v5, Lnqk;->b:Lnqk;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 230
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;[B)V

    .line 3
    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->k:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 27
    .line 28
    new-instance p3, Lmqq;

    .line 29
    .line 30
    invoke-direct {p3}, Lmqq;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x:Lmqq;

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->p:Z

    .line 37
    .line 38
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Laaki;->l()Lphr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lgqk;->y(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move v1, p3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v0

    .line 60
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z:Z

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 63
    .line 64
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lxhf;

    .line 69
    .line 70
    const/16 v2, 0xe7

    .line 71
    .line 72
    const-string v3, "HandwritingIme.java"

    .line 73
    .line 74
    const-string v4, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme"

    .line 75
    .line 76
    const-string v5, "<init>"

    .line 77
    .line 78
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lxhf;

    .line 83
    .line 84
    iget-object v2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 85
    .line 86
    const-string v3, "LanguageTag = %s"

    .line 87
    .line 88
    invoke-interface {v1, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->s:I

    .line 92
    .line 93
    iget-object v1, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 94
    .line 95
    const v2, 0x7f0b02ed

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Lqeo;->d(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eq p3, v1, :cond_1

    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    :cond_1
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->r:I

    .line 106
    .line 107
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 108
    .line 109
    invoke-virtual {p3, v2, v0}, Lqeo;->d(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->w:Z

    .line 114
    .line 115
    new-instance p3, Lpcp;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 118
    .line 119
    invoke-direct {p3, v1, v0}, Lpcp;-><init>(Lpaf;Z)V

    .line 120
    .line 121
    .line 122
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 123
    .line 124
    new-instance p3, Lpcq;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 127
    .line 128
    iget-object v1, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 129
    .line 130
    invoke-virtual {v1}, Lsky;->G()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {p3, v0, v0, v0, v1}, Lpcq;-><init>(Lpae;Lpac;Lpag;Z)V

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 138
    .line 139
    new-instance p3, Lpbt;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 142
    .line 143
    iget-object v1, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 144
    .line 145
    invoke-direct {p3, v0, v1}, Lpbt;-><init>(Lpaf;Lsky;)V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->h:Lpbt;

    .line 149
    .line 150
    new-instance p3, Lrri;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 153
    .line 154
    invoke-direct {p3, v0}, Lrri;-><init>(Lpaf;)V

    .line 155
    .line 156
    .line 157
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 158
    .line 159
    invoke-static {}, Loic;->a()Loic;

    .line 160
    .line 161
    .line 162
    sget-object p3, Loic;->d:Ljava/lang/ThreadLocal;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lohz;

    .line 169
    .line 170
    const-string v0, "\u2423"

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Lohz;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->v:Z

    .line 177
    .line 178
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 179
    .line 180
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 181
    .line 182
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->b:Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    iput-object p5, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 185
    .line 186
    new-instance p3, Lhha;

    .line 187
    .line 188
    invoke-direct {p3, p0}, Lhha;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;)V

    .line 189
    .line 190
    .line 191
    new-instance p4, Lozu;

    .line 192
    .line 193
    invoke-direct {p4, p3}, Lozu;-><init>(Lozr;)V

    .line 194
    .line 195
    .line 196
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 197
    .line 198
    invoke-virtual {p4}, Lozu;->i()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 202
    .line 203
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Y(Landroid/content/Context;Lsky;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lftr;

    .line 207
    .line 208
    const/16 p2, 0x13

    .line 209
    .line 210
    invoke-direct {p1, p0, p2}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    sget-object p2, Lyax;->a:Lyax;

    .line 214
    .line 215
    invoke-static {p1, p2}, Lpjk;->n(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Lqcr;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->A:Lqcr;

    .line 220
    .line 221
    sget-object p1, Loby;->b:Loby;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private static V(Lojl;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqfb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private final W()Lbmt;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbmt;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lbmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final X()Lsmm;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->y:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 6
    .line 7
    new-instance v1, Lknm;

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lhix;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v0, v3}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lknm;-><init>(Lsmj;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->y:Lsmm;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->y:Lsmm;

    .line 24
    .line 25
    return-object p0
.end method

.method private final Y(Landroid/content/Context;Lsky;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lhhh;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z:Z

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhhh;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lhil;->g:Lxhi;

    .line 23
    .line 24
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lxhf;

    .line 29
    .line 30
    const-string v5, "com/google/android/apps/inputmethod/libs/handwriting/recognition/AbstractHandwritingRecognizerWrapper"

    .line 31
    .line 32
    const-string v6, "initialize"

    .line 33
    .line 34
    const/16 v7, 0x5d

    .line 35
    .line 36
    const-string v8, "AbstractHandwritingRecognizerWrapper.java"

    .line 37
    .line 38
    invoke-interface {v4, v5, v6, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lxhf;

    .line 43
    .line 44
    const-string v5, "initialize"

    .line 45
    .line 46
    invoke-interface {v4, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lhil;

    .line 51
    .line 52
    iput-object p0, v4, Lhil;->k:Lhim;

    .line 53
    .line 54
    iput-object v1, v4, Lhil;->h:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    iput-object v2, v4, Lhil;->i:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iput-object v3, v4, Lhil;->j:Lqhz;

    .line 59
    .line 60
    invoke-virtual {v4}, Lhil;->f()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    iput-boolean p0, v4, Lhil;->l:Z

    .line 65
    .line 66
    sget-boolean v2, Lcom/google/android/apps/inputmethod/libs/handwriting/recognition/HandwritingJniUtil;->a:Z

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-class v2, Lcom/google/android/apps/inputmethod/libs/handwriting/recognition/HandwritingJniUtil;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_0
    sget-boolean v5, Lcom/google/android/apps/inputmethod/libs/handwriting/recognition/HandwritingJniUtil;->a:Z

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    monitor-exit v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v5, "latin_handwriting"

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v5, v6}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    sput-boolean p0, Lcom/google/android/apps/inputmethod/libs/handwriting/recognition/HandwritingJniUtil;->a:Z

    .line 89
    .line 90
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_2
    :goto_0
    iget-boolean v2, v4, Lhil;->l:Z

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    sget-object p0, Lhhh;->a:Lxip;

    .line 96
    .line 97
    sget-object p1, Loof;->a:Loof;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lxip;->h(Ljava/util/logging/Level;)Lxil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingRecognizerWrapper"

    .line 104
    .line 105
    const-string p2, "loadRecognizer"

    .line 106
    .line 107
    const/16 v0, 0x53

    .line 108
    .line 109
    const-string v1, "HandwritingRecognizerWrapper.java"

    .line 110
    .line 111
    invoke-interface {p0, p1, p2, v0, v1}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lxil;

    .line 116
    .line 117
    const-string p1, "loadRecognizer(): wrapper not initialized."

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v2, v0

    .line 124
    check-cast v2, Lhhh;

    .line 125
    .line 126
    iput-object v1, v0, Lhhh;->c:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    iput-object p1, v0, Lhhh;->b:Landroid/content/Context;

    .line 129
    .line 130
    iput-object p2, v0, Lhhh;->d:Lsky;

    .line 131
    .line 132
    iput-object v3, v0, Lhhh;->e:Lqhz;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lhhh;->c(Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_2
.end method

.method private final ac()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x:Lmqq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lozp;

    .line 37
    .line 38
    iget-object v3, v3, Lozp;->a:Ljava/lang/CharSequence;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lhif;->c:Lhif;

    .line 58
    .line 59
    new-instance v4, Lmqq;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Lmqq;-><init>(Lmqq;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    new-array v5, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v4, v5, v6

    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v1, v5, v4

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object p0, v5, v1

    .line 77
    .line 78
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lmqq;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private final ad(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lhin;->f()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p0, Lhil;

    .line 13
    .line 14
    iget-boolean v0, p0, Lhil;->l:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lhil;->g:Lxhi;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxhf;

    .line 25
    .line 26
    const/16 p1, 0x9f

    .line 27
    .line 28
    const-string v0, "AbstractHandwritingRecognizerWrapper.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/apps/inputmethod/libs/handwriting/recognition/AbstractHandwritingRecognizerWrapper"

    .line 31
    .line 32
    const-string v2, "setPrecontext"

    .line 33
    .line 34
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const-string p1, "setPrecontext(): class not initialized"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lhil;->o:Lacng;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lacng;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final A()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpaf;->gv(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m()Landroid/icu/text/BreakIterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/icu/text/BreakIterator;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, ""

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method protected B(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p0, p1

    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final C(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, " "

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->v:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    .line 31
    const-string p0, "_"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "\u2423"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, p1

    .line 42
    :goto_1
    return-object p0
.end method

.method public D(Ljava/lang/CharSequence;ZZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 18
    .line 19
    invoke-interface {p0}, Lpaf;->j()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhif;->d:Lhif;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v3, v4

    .line 32
    .line 33
    sget-object v2, Lxrc;->r:Lxrc;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v2, v3, v4

    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lxrc;->r:Lxrc;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected final F(Lxrc;Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lxrc;->o:Lxrc;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lxrc;->p:Lxrc;

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lxrc;->q:Lxrc;

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lxrc;->r:Lxrc;

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lxrc;->s:Lxrc;

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lxrc;->j:Lxrc;

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lxrc;->k:Lxrc;

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lxrc;->l:Lxrc;

    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    :cond_0
    check-cast v0, Lhil;

    .line 38
    .line 39
    iget-object v1, v0, Lhil;->n:Lhij;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lhij;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    iget-object v1, v0, Lhil;->j:Lqhz;

    .line 73
    .line 74
    iget v2, v3, Lhij;->b:I

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    iget v3, v4, Lhij;->c:I

    .line 78
    .line 79
    iget-wide v5, v4, Lhij;->d:J

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual/range {v0 .. v6}, Lhil;->b(Lqhz;IIZJ)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, v0, Lhil;->n:Lhij;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/4 p2, -0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lhif;->a:Lhif;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 v3, 0x4

    .line 121
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    aput-object p2, v3, v4

    .line 125
    .line 126
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z:Z

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p2, 0x0

    .line 133
    aput-object p1, v3, p2

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    aput-object v2, v3, p1

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    aput-object p0, v3, p1

    .line 140
    .line 141
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->K(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Ljava/util/List;[ILmqq;)V
    .locals 3

    .line 1
    new-instance p3, Lqfb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/16 v2, -0x2737

    .line 8
    .line 9
    invoke-direct {p3, v2, v0, p2, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lojl;->d(Lqfb;)Lojl;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 17
    .line 18
    invoke-interface {p3, p2}, Lpaf;->h(Lojl;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lozp;

    .line 36
    .line 37
    iget-object p2, p2, Lozp;->a:Ljava/lang/CharSequence;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->N(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->M(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->s:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->K(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x:Lmqq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->E:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Y(Landroid/content/Context;Lsky;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lpaf;->gv(I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->ad(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 40
    .line 41
    invoke-virtual {p1}, Lrri;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->k:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_1
    invoke-interface {v0, v1}, Lpaf;->x(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected final K(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 4
    .line 5
    new-instance v0, Lqfb;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/16 v2, -0x2738

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, p1, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lpaf;->h(Lojl;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method final L(Lsml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lsmm;->f(Lsml;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x(Ljava/util/List;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lpaf;->x(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected final N(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lpaf;->M(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected O(Lojl;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3e

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne p1, v0, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 15
    .line 16
    invoke-interface {p1}, Lpaf;->b()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v5, Lhif;->d:Lhif;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v6, v2, v3

    .line 48
    .line 49
    sget-object v6, Lxrc;->p:Lxrc;

    .line 50
    .line 51
    aput-object v6, v2, v4

    .line 52
    .line 53
    invoke-interface {v0, v5, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v4, v4, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->R()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :cond_1
    const-string v0, " "

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-interface {p1}, Lpaf;->i()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lxrc;->p:Lxrc;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object p1, Lxrc;->g:Lxrc;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->S()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    xor-int/2addr p1, v4

    .line 109
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/16 v0, 0x42

    .line 114
    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 118
    .line 119
    invoke-interface {p1}, Lpaf;->b()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v5, Lhif;->d:Lhif;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v6, v2, v3

    .line 151
    .line 152
    sget-object v6, Lxrc;->q:Lxrc;

    .line 153
    .line 154
    aput-object v6, v2, v4

    .line 155
    .line 156
    invoke-interface {v0, v5, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v4, v4, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 162
    .line 163
    .line 164
    const-string v0, "\n"

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lpaf;->i()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_6

    .line 179
    .line 180
    sget-object p1, Lxrc;->q:Lxrc;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    sget-object p1, Lxrc;->h:Lxrc;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 194
    .line 195
    .line 196
    :goto_2
    move v3, v4

    .line 197
    return v3

    .line 198
    :cond_7
    const/16 v0, 0x43

    .line 199
    .line 200
    if-ne p1, v0, :cond_d

    .line 201
    .line 202
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 203
    .line 204
    invoke-interface {p1}, Lpaf;->b()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->T()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {p0, v0, v5, v3, v3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lpaf;->i()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->A()Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lez v0, :cond_8

    .line 228
    .line 229
    move v0, v4

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move v0, v3

    .line 232
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 239
    .line 240
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v6, Lhif;->d:Lhif;

    .line 251
    .line 252
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-array v8, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v7, v8, v3

    .line 261
    .line 262
    sget-object v7, Lxrc;->j:Lxrc;

    .line 263
    .line 264
    aput-object v7, v8, v4

    .line 265
    .line 266
    invoke-interface {v5, v6, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Lhif;->e:Lhif;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-array v7, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object p1, v7, v3

    .line 284
    .line 285
    invoke-interface {v5, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 289
    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-lez p1, :cond_a

    .line 299
    .line 300
    sget-object p1, Lxrc;->j:Lxrc;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    if-eqz v0, :cond_b

    .line 309
    .line 310
    sget-object p1, Lxrc;->i:Lxrc;

    .line 311
    .line 312
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object v0, Lhif;->g:Lhif;

    .line 322
    .line 323
    new-array v1, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    aput-object v2, v1, v3

    .line 328
    .line 329
    aput-object v2, v1, v4

    .line 330
    .line 331
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 339
    .line 340
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lxhf;

    .line 345
    .line 346
    const/16 v0, 0x3a0

    .line 347
    .line 348
    const-string v1, "HandwritingIme.java"

    .line 349
    .line 350
    const-string v2, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme"

    .line 351
    .line 352
    const-string v4, "handleKeyPress"

    .line 353
    .line 354
    invoke-interface {p0, v2, v4, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lxhf;

    .line 359
    .line 360
    const-string v0, "handleKeyPress(): unexpected keycode %d"

    .line 361
    .line 362
    invoke-interface {p0, v0, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    :goto_5
    return v3
.end method

.method protected P(Lojl;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method protected final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lhjl;->a:Lomj;

    .line 6
    .line 7
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->K:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lrjc;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method protected R()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected U(Lozp;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lozp;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->B(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->E()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 12
    .line 13
    invoke-virtual {p0}, Lozu;->hY()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lojl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lsnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->s:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "LOADING_SUCCEEDED"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "LOADING_FAILED"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "UNKNOWN"

    .line 22
    .line 23
    :goto_0
    if-eqz p2, :cond_4

    .line 24
    .line 25
    const-string p2, "  lastKnownRecognizerLoaderState = "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "  recognizer = "

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Lhin;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "  recognizerReady = "

    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    throw p0
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 81
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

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

.method public final f(Lzhd;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 5
    .line 6
    invoke-interface {p1}, Lpaf;->j()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 10
    .line 11
    invoke-virtual {p1}, Lozu;->hY()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrri;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->q:Z

    .line 6
    .line 7
    sget-object p3, Lxrc;->b:Lxrc;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 18
    .line 19
    invoke-virtual {p3}, Lrri;->b()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->E:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->aa()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lccz;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-static {p3}, Lpjk;->cc(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F:Lpaf;

    .line 50
    .line 51
    new-instance v1, Ljzj;

    .line 52
    .line 53
    invoke-direct {v1, p3, v0}, Ljzj;-><init>(Landroid/content/Context;Lpaf;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljzj;->c(Landroid/view/inputmethod/EditorInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p3, 0x0

    .line 62
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lsbr;->a:Lsbr;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lqhz;->h(Lqig;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsky;->t()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v1, Lsbn;->b:Lsbn;

    .line 92
    .line 93
    invoke-static {}, Lriz;->a()Lriz;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    aput-object v2, v3, v4

    .line 102
    .line 103
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object p1, v3, p3

    .line 108
    .line 109
    aput-object v0, v3, p2

    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    aput-object v2, v3, p1

    .line 113
    .line 114
    invoke-interface {p0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public fN()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrri;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljzj;->e(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lsnc;->G:Lsnc;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lsmm;->c(Lsnc;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 29
    .line 30
    invoke-virtual {v0}, Lozu;->hY()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->ac()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lsbr;->a:Lsbr;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lqhz;->j(Lqig;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fN()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public fQ(Lqgh;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lsml;->b:Lsml;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->L(Lsml;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lozu;->ib()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 30
    .line 31
    invoke-interface {v0}, Lpaf;->j()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->s:I

    .line 35
    .line 36
    if-eq v0, p1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->K(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public fS(Lpgf;IIII)V
    .locals 2

    .line 1
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 8
    .line 9
    invoke-virtual {p2}, Lrri;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljzj;->d(Lpgf;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 20
    .line 21
    iget-boolean p2, p2, Ljzj;->c:Z

    .line 22
    .line 23
    if-nez p2, :cond_5

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lozu;->k(Lpgf;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lsml;->a:Lsml;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->L(Lsml;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x1

    .line 43
    if-lez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object p4, Lhif;->d:Lhif;

    .line 56
    .line 57
    iget-object p5, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const/4 v0, 0x2

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    aput-object p5, v0, v1

    .line 68
    .line 69
    sget-object p5, Lxrc;->s:Lxrc;

    .line 70
    .line 71
    aput-object p5, v0, p3

    .line 72
    .line 73
    invoke-interface {p2, p4, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p2, Lxrc;->s:Lxrc;

    .line 77
    .line 78
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p2, Lipl;->a:Lomj;

    .line 84
    .line 85
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 104
    .line 105
    new-instance p4, Lqfb;

    .line 106
    .line 107
    const/16 p5, -0x278e

    .line 108
    .line 109
    const v0, 0x7fffffff

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p4, p5, v1, v1, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p4}, Lojl;->d(Lqfb;)Lojl;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-interface {p2, p4}, Lpaf;->h(Lojl;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 124
    .line 125
    invoke-virtual {p2}, Lpcp;->c()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lozu;->hZ(Lpgf;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public final fW()V
    .locals 0

    .line 1
    return-void
.end method

.method public final fX()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lhif;->f:Lhif;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v0, v3, v4

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 46
    .line 47
    invoke-interface {v0}, Lpaf;->j()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrri;->b()V

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 58
    .line 59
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

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HandwritingIme"

    .line 2
    .line 3
    return-object p0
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
    .locals 5

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Labhz;->b:Laaxw;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Labid;

    .line 28
    .line 29
    iget-object v2, v1, Labid;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v1, Labid;->d:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Labid;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, v1, Labid;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lfhh;->bf(Labhz;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 60
    .line 61
    invoke-virtual {p1}, Lrri;->b()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lhif;->f:Lhif;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x2

    .line 97
    new-array v3, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v2, v3, v4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->d:Lsky;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v2, v3, v4

    .line 106
    .line 107
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 111
    .line 112
    invoke-interface {v0}, Lpaf;->b()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-interface {v0, p3}, Lpaf;->M(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lpaf;->i()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->i:Ljava/lang/String;

    .line 135
    .line 136
    return-void
.end method

.method public final l(IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrri;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lrri;->a()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lgpy;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {p2, p0, v2}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne p0, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p2, Lgpy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v0}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->k:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 61
    .line 62
    :goto_0
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lihy;->cj:Lomj;

    .line 66
    .line 67
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lknm;

    .line 84
    .line 85
    iget-boolean v2, v2, Lknm;->a:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lknm;

    .line 94
    .line 95
    iget-boolean v2, v2, Lknm;->b:Z

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    sget-object v2, Lsnm;->Y:Lomj;

    .line 100
    .line 101
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-static {p2}, Lccz;->v(Ljava/util/List;)Lwyz;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_2
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->w:Z

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lozp;

    .line 134
    .line 135
    iget-object p1, p1, Lozp;->e:Lozo;

    .line 136
    .line 137
    sget-object v2, Lozo;->c:Lozo;

    .line 138
    .line 139
    if-eq p1, v2, :cond_3

    .line 140
    .line 141
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lozp;

    .line 147
    .line 148
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 149
    .line 150
    invoke-interface {p0, p2, v1, v0}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    return-void
.end method

.method public final onClosing()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->A:Lqcr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqcr;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 10
    .line 11
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lsmm;->b()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Loby;->b:Loby;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 30
    .line 31
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(Lojl;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_15

    .line 11
    .line 12
    iget v1, v1, Lqfb;->c:I

    .line 13
    .line 14
    const/16 v8, -0x279d

    .line 15
    .line 16
    const/16 v9, -0x2719

    .line 17
    .line 18
    const/16 v10, -0x272b

    .line 19
    .line 20
    const/16 v11, -0x2733

    .line 21
    .line 22
    const/16 v12, -0x2727

    .line 23
    .line 24
    const/16 v13, -0x2732

    .line 25
    .line 26
    if-eq v1, v13, :cond_2

    .line 27
    .line 28
    if-eq v1, v12, :cond_2

    .line 29
    .line 30
    if-eq v1, v11, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x43

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x3e

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x42

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    if-eq v1, v10, :cond_2

    .line 45
    .line 46
    if-eq v1, v9, :cond_2

    .line 47
    .line 48
    const/16 v2, -0x2742

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, -0x2743

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    const/16 v2, -0x2744

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    const/16 v2, -0x274f

    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    const/16 v2, -0x274d

    .line 65
    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    const/16 v2, -0x2745

    .line 69
    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    const/16 v2, -0x2746

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    const/16 v2, -0x274e

    .line 77
    .line 78
    if-eq v1, v2, :cond_2

    .line 79
    .line 80
    invoke-static {v6}, Lppm;->j(Lojl;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    const/16 v2, -0x2799

    .line 87
    .line 88
    if-eq v1, v2, :cond_2

    .line 89
    .line 90
    if-eq v1, v8, :cond_2

    .line 91
    .line 92
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->a:Lomj;

    .line 93
    .line 94
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2, v1}, Lsmm;->i(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-static {v1}, Ljzj;->h(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lozu;->ic(Lojl;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_15

    .line 133
    .line 134
    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljzj;->f(Lojl;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    sget-object v1, Lpge;->f:Lpge;

    .line 146
    .line 147
    invoke-static {v1}, Lpgf;->a(Lpge;)Lpgf;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fS(Lpgf;IIII)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->e:Ljzj;

    .line 161
    .line 162
    iget-boolean v2, v1, Ljzj;->c:Z

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1, v14}, Ljzj;->e(Z)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lpge;->f:Lpge;

    .line 170
    .line 171
    invoke-static {v1}, Lpgf;->a(Lpge;)Lpgf;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fS(Lpgf;IIII)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->X()Lsmm;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v6}, Lsmm;->g(Lojl;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_14

    .line 191
    .line 192
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->h:Lpbt;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 195
    .line 196
    iget-object v15, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 197
    .line 198
    new-instance v3, Lhez;

    .line 199
    .line 200
    const/4 v4, 0x5

    .line 201
    invoke-direct {v3, v0, v4}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v1, v2, v15, v3}, Lppm;->m(Lojl;Lpbt;Lrri;Lpaf;Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v3, 0x2

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    invoke-virtual {v6}, Lojl;->a()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v2, -0x2798

    .line 216
    .line 217
    if-eq v1, v2, :cond_5

    .line 218
    .line 219
    const/16 v2, -0x2797

    .line 220
    .line 221
    if-eq v1, v2, :cond_5

    .line 222
    .line 223
    move v1, v7

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    move v1, v14

    .line 226
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, Lhif;->g:Lhif;

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-array v3, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    aput-object v4, v3, v7

    .line 241
    .line 242
    aput-object v1, v3, v14

    .line 243
    .line 244
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_6
    new-instance v1, Lftr;

    .line 250
    .line 251
    const/16 v4, 0x14

    .line 252
    .line 253
    invoke-direct {v1, v0, v4}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v2, v1}, Lppm;->n(Lojl;Lrri;Ljava/util/function/Consumer;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_14

    .line 261
    .line 262
    invoke-virtual {v2}, Lrri;->b()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v6}, Lojl;->a()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const-string v8, ""

    .line 274
    .line 275
    if-ne v5, v12, :cond_b

    .line 276
    .line 277
    iget-object v1, v1, Lqfb;->e:Ljava/lang/Object;

    .line 278
    .line 279
    instance-of v2, v1, Lmqq;

    .line 280
    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 284
    .line 285
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lxhf;

    .line 290
    .line 291
    const/16 v1, 0x3c2

    .line 292
    .line 293
    const-string v2, "HandwritingIme.java"

    .line 294
    .line 295
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme"

    .line 296
    .line 297
    const-string v4, "handleStrokeList"

    .line 298
    .line 299
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lxhf;

    .line 304
    .line 305
    const-string v1, "handleStrokeList(): invalid data"

    .line 306
    .line 307
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v7

    .line 311
    :cond_7
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->n:Lhin;

    .line 312
    .line 313
    if-eqz v3, :cond_9

    .line 314
    .line 315
    check-cast v3, Lhil;

    .line 316
    .line 317
    iget-boolean v4, v3, Lhil;->l:Z

    .line 318
    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    sget-object v2, Lhil;->g:Lxhi;

    .line 322
    .line 323
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lxhf;

    .line 328
    .line 329
    const/16 v3, 0x8f

    .line 330
    .line 331
    const-string v4, "AbstractHandwritingRecognizerWrapper.java"

    .line 332
    .line 333
    const-string v5, "com/google/android/apps/inputmethod/libs/handwriting/recognition/AbstractHandwritingRecognizerWrapper"

    .line 334
    .line 335
    const-string v6, "addStrokes"

    .line 336
    .line 337
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lxhf;

    .line 342
    .line 343
    const-string v3, "addStrokes(): class not initialized"

    .line 344
    .line 345
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_8
    if-eqz v2, :cond_9

    .line 350
    .line 351
    iget-object v2, v3, Lhil;->o:Lacng;

    .line 352
    .line 353
    move-object v4, v1

    .line 354
    check-cast v4, Lmqq;

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Lacng;->f(Lmqq;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lhil;->e()V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    check-cast v1, Lmqq;

    .line 369
    .line 370
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x:Lmqq;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lmqq;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    iget v3, v1, Lmqq;->b:I

    .line 376
    .line 377
    iget v4, v1, Lmqq;->c:I

    .line 378
    .line 379
    invoke-virtual {v2, v3, v4}, Lmqq;->b(II)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Lmqq;->e:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    iput-object v1, v2, Lmqq;->e:Ljava/lang/String;

    .line 387
    .line 388
    :cond_a
    sget-object v1, Lxrc;->f:Lxrc;

    .line 389
    .line 390
    invoke-virtual {v0, v1, v8}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_b
    if-ne v5, v13, :cond_f

    .line 396
    .line 397
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->x:Lmqq;

    .line 398
    .line 399
    invoke-virtual {v1}, Lmqq;->clear()V

    .line 400
    .line 401
    .line 402
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 403
    .line 404
    if-nez v1, :cond_c

    .line 405
    .line 406
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->j:Z

    .line 407
    .line 408
    :cond_c
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-lez v1, :cond_e

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_d

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v2, Lhif;->d:Lhif;

    .line 427
    .line 428
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    new-array v3, v3, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v5, v3, v7

    .line 437
    .line 438
    sget-object v5, Lxrc;->o:Lxrc;

    .line 439
    .line 440
    aput-object v5, v3, v14

    .line 441
    .line 442
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    sget-object v1, Lxrc;->o:Lxrc;

    .line 446
    .line 447
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    :cond_e
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 453
    .line 454
    invoke-virtual {v1}, Lozu;->a()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 458
    .line 459
    invoke-virtual {v1}, Lozu;->hY()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 463
    .line 464
    invoke-virtual {v0, v1, v7, v7, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 465
    .line 466
    .line 467
    iput-object v8, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 468
    .line 469
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->l:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->k:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v15, v4}, Lpaf;->gv(I)Ljava/lang/CharSequence;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->ad(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :cond_f
    if-ne v5, v11, :cond_10

    .line 489
    .line 490
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->ac()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v15, v4}, Lpaf;->gv(I)Ljava/lang/CharSequence;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-direct {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->ad(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_10
    if-eq v5, v10, :cond_13

    .line 503
    .line 504
    if-eq v5, v9, :cond_13

    .line 505
    .line 506
    const/16 v1, -0x279d

    .line 507
    .line 508
    if-ne v5, v1, :cond_11

    .line 509
    .line 510
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_15

    .line 515
    .line 516
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v1, v1, Lqfb;->e:Ljava/lang/Object;

    .line 521
    .line 522
    if-eqz v1, :cond_15

    .line 523
    .line 524
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v1, v1, Lqfb;->e:Ljava/lang/Object;

    .line 529
    .line 530
    instance-of v2, v1, Lqgt;

    .line 531
    .line 532
    if-eqz v2, :cond_15

    .line 533
    .line 534
    check-cast v1, Lqgt;

    .line 535
    .line 536
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 537
    .line 538
    invoke-virtual {v2}, Lozu;->a()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 542
    .line 543
    invoke-virtual {v2}, Lozu;->hY()V

    .line 544
    .line 545
    .line 546
    iget v2, v1, Lqgt;->a:I

    .line 547
    .line 548
    iget v3, v1, Lqgt;->b:I

    .line 549
    .line 550
    iget-object v1, v1, Lqgt;->c:Ljava/lang/CharSequence;

    .line 551
    .line 552
    invoke-interface {v15, v2, v3, v1, v14}, Lpaf;->K(IILjava/lang/CharSequence;Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v14}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_11
    invoke-virtual {v6}, Lojl;->g()Lqfb;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_12

    .line 565
    .line 566
    iget v1, v1, Lqfb;->c:I

    .line 567
    .line 568
    packed-switch v1, :pswitch_data_0

    .line 569
    .line 570
    .line 571
    packed-switch v1, :pswitch_data_1

    .line 572
    .line 573
    .line 574
    :cond_12
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 575
    .line 576
    invoke-virtual {v1, v6}, Lozu;->ia(Lojl;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_14

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->O(Lojl;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    return v7

    .line 587
    :pswitch_0
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 592
    .line 593
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->W()Lbmt;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v2, v3}, Lpcp;->d(Lbmt;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lpcp;->e(I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :pswitch_1
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 608
    .line 609
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v0, v1}, Lpcp;->e(I)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_2

    .line 617
    .line 618
    :pswitch_2
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 623
    .line 624
    iget-boolean v4, v3, Lpcp;->b:Z

    .line 625
    .line 626
    if-nez v4, :cond_14

    .line 627
    .line 628
    invoke-virtual {v3, v1}, Lpcp;->a(I)Ljava/lang/CharSequence;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-lez v3, :cond_14

    .line 637
    .line 638
    const-string v21, ""

    .line 639
    .line 640
    const-string v22, ""

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const-string v18, ""

    .line 647
    .line 648
    const-string v19, ""

    .line 649
    .line 650
    const-string v20, ""

    .line 651
    .line 652
    invoke-interface/range {v15 .. v22}, Lpaf;->z(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v1}, Lrri;->d(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v14}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_2

    .line 662
    :pswitch_3
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 663
    .line 664
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-virtual {v0, v1}, Lpcq;->h(I)V

    .line 669
    .line 670
    .line 671
    goto :goto_2

    .line 672
    :pswitch_4
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 677
    .line 678
    invoke-virtual {v3, v1}, Lpcq;->c(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lrri;->b()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v14}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_2

    .line 688
    :pswitch_5
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 689
    .line 690
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->W()Lbmt;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v1, v2}, Lpcq;->b(Lbmt;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 698
    .line 699
    invoke-static {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->V(Lojl;)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0, v1}, Lpcq;->h(I)V

    .line 704
    .line 705
    .line 706
    goto :goto_2

    .line 707
    :pswitch_6
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->g:Lpcq;

    .line 708
    .line 709
    invoke-virtual {v0}, Lpcq;->a()V

    .line 710
    .line 711
    .line 712
    goto :goto_2

    .line 713
    :pswitch_7
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 714
    .line 715
    invoke-virtual {v1, v7}, Lpcp;->e(I)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->f:Lpcp;

    .line 719
    .line 720
    invoke-virtual {v0}, Lpcp;->b()V

    .line 721
    .line 722
    .line 723
    goto :goto_2

    .line 724
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->P(Lojl;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    goto :goto_3

    .line 729
    :cond_14
    :goto_2
    move v7, v14

    .line 730
    :cond_15
    :goto_3
    return v7

    .line 731
    :pswitch_data_0
    .packed-switch -0x274f
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :pswitch_data_1
    .packed-switch -0x2746
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic r()V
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

.method public t(Lozp;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->o:Lozu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozu;->hY()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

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
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "HandwritingIme.java"

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->t:Lrri;

    .line 23
    .line 24
    invoke-virtual {p2}, Lrri;->b()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->G:Lpaf;

    .line 32
    .line 33
    invoke-interface {p2}, Lpaf;->b()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lpaf;->j()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v4, v1, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->D(Ljava/lang/CharSequence;ZZZ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lpaf;->i()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 48
    .line 49
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxhf;

    .line 54
    .line 55
    const/16 p2, 0x450

    .line 56
    .line 57
    invoke-interface {p1, v3, v2, p2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lxhf;

    .line 62
    .line 63
    const-string p2, "Restorable candidate has null text."

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object p2, p1, Lozp;->m:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->B(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->u:Lxhi;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lxhf;

    .line 84
    .line 85
    const/16 p1, 0x455

    .line 86
    .line 87
    invoke-interface {p0, v3, v2, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lxhf;

    .line 92
    .line 93
    const-string p1, "selectTextCandidate data is null, which should never happen by construction of the candidates."

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-object v0, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->Q()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lhif;->d:Lhif;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    sget-object v5, Lxrc;->k:Lxrc;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    sget-object v5, Lxrc;->l:Lxrc;

    .line 137
    .line 138
    :goto_0
    const/4 v6, 0x2

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v3, v6, v1

    .line 142
    .line 143
    aput-object v5, v6, v4

    .line 144
    .line 145
    invoke-interface {v0, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->U(Lozp;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    sget-object p1, Lxrc;->k:Lxrc;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object p1, Lxrc;->l:Lxrc;

    .line 163
    .line 164
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->F(Lxrc;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->S()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    xor-int/2addr p1, v4

    .line 172
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->J(Z)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_3
    return-void
.end method

.method protected x(Ljava/util/List;)Lwyz;
    .locals 3

    .line 1
    new-instance v0, Lhhb;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, v1}, Lhhb;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lilq;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lilq;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;Lhhb;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lxls;->c(Lj$/util/stream/Stream;Lxfb;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lwyz;

    .line 31
    .line 32
    return-object p0
.end method

.method public synthetic y(Lcom/google/android/libraries/handwriting/base/RecognitionResult;)Lycd;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/handwriting/base/RecognitionResult;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lozm;

    .line 11
    .line 12
    invoke-direct {v0}, Lozm;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/handwriting/base/RecognitionResult;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/handwriting/base/RecognitionResult;->b(I)Lmqn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lmqn;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v0, Lozm;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    sget-object v2, Lozo;->b:Lozo;

    .line 31
    .line 32
    iput-object v2, v0, Lozm;->e:Lozo;

    .line 33
    .line 34
    iput v1, v0, Lozm;->k:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lozm;->a()Lozp;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    return-object p1
.end method
