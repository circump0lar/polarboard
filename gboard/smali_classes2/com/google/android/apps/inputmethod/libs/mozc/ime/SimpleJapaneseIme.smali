.class public Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;
.super Lcom/google/android/libraries/inputmethod/ime/AbstractIme;
.source "PG"

# interfaces
.implements Lsmj;


# static fields
.field public static final a:Lxhi;

.field private static final l:Liky;

.field private static final m:Liky;

.field private static final n:Liky;

.field private static final o:Lj$/time/Duration;

.field private static final p:Lj$/time/Duration;


# instance fields
.field private A:Ljzj;

.field private B:Z

.field private C:Lqef;

.field private final O:Labqo;

.field protected final b:Linb;

.field public final c:Lqhz;

.field public final d:Likr;

.field e:I

.field public final f:Lilj;

.field public final g:Lpbt;

.field public final h:Limx;

.field final i:Lozu;

.field public j:Lqgh;

.field public final k:Lrri;

.field private final q:Liky;

.field private final r:Liky;

.field private final s:Liky;

.field private t:Lsmm;

.field private final u:Limx;

.field private final v:Limx;

.field private final w:Limx;

.field private x:Ljava/lang/String;

.field private y:Liky;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Liky;->a:Liky;

    .line 10
    .line 11
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->l:Liky;

    .line 12
    .line 13
    sget-object v0, Liky;->k:Liky;

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->m:Liky;

    .line 16
    .line 17
    sget-object v0, Liky;->l:Liky;

    .line 18
    .line 19
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->n:Liky;

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->o:Lj$/time/Duration;

    .line 28
    .line 29
    const-wide/16 v0, 0x3

    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->p:Lj$/time/Duration;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 11

    .line 1
    invoke-static {}, Linb;->a()Linb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpbt;

    .line 6
    .line 7
    iget-object v2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 8
    .line 9
    invoke-direct {v1, p3, v2}, Lpbt;-><init>(Lpaf;Lsky;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lrri;

    .line 13
    .line 14
    invoke-direct {v2, p3}, Lrri;-><init>(Lpaf;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Lpaf;->R()Lqhz;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v3, Lilb;

    .line 22
    .line 23
    invoke-direct {v3, p1, p3}, Lilb;-><init>(Landroid/content/Context;Lpaf;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, v3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Labqo;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->O:Labqo;

    .line 35
    .line 36
    new-instance p3, Lilj;

    .line 37
    .line 38
    invoke-direct {p3}, Lilj;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->f:Lilj;

    .line 42
    .line 43
    new-instance p3, Lilk;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lilk;-><init>(Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 49
    .line 50
    new-instance p3, Lill;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct {p3, p0, v10}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->u:Limx;

    .line 57
    .line 58
    new-instance p3, Lill;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {p3, p0, v3}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->v:Limx;

    .line 65
    .line 66
    new-instance p3, Lill;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {p3, p0, v4}, Lill;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->w:Limx;

    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B:Z

    .line 75
    .line 76
    sget-object p3, Lqef;->a:Lqef;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->C:Lqef;

    .line 79
    .line 80
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 84
    .line 85
    iput-object v5, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->c:Lqhz;

    .line 86
    .line 87
    const-string p3, "Expected in UI thread, but not."

    .line 88
    .line 89
    invoke-static {p3}, Lpjk;->aC(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 93
    .line 94
    const v3, 0x7f0b02ff

    .line 95
    .line 96
    .line 97
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->l:Liky;

    .line 98
    .line 99
    invoke-static {p3, v3, v6}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B(Lqeo;ILiky;)Liky;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->q:Liky;

    .line 104
    .line 105
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 106
    .line 107
    const v3, 0x7f0b0309

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->m:Liky;

    .line 111
    .line 112
    invoke-static {p3, v3, v6}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B(Lqeo;ILiky;)Liky;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->r:Liky;

    .line 117
    .line 118
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 119
    .line 120
    const v3, 0x7f0b02ec

    .line 121
    .line 122
    .line 123
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->n:Liky;

    .line 124
    .line 125
    invoke-static {p3, v3, v6}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B(Lqeo;ILiky;)Liky;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->s:Liky;

    .line 130
    .line 131
    const p3, 0x7f040131

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p3, v4}, Lsly;->j(Landroid/content/Context;II)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->e:I

    .line 139
    .line 140
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 141
    .line 142
    const p3, 0x7f0b02f4

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3, v10}, Lqeo;->d(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v3, Likr;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 152
    .line 153
    sget-object v8, Lnib;->a:Lmpj;

    .line 154
    .line 155
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->D:Lqka;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    invoke-direct/range {v3 .. v9}, Likr;-><init>(Landroid/content/Context;Lqhz;Lpaf;ZLmpj;Lqka;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Linb;->g(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->g:Lpbt;

    .line 167
    .line 168
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 169
    .line 170
    new-instance p1, Lpby;

    .line 171
    .line 172
    invoke-direct {p1, p0, v0, v10}, Lpby;-><init>(Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;Linb;I)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lozu;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lozu;-><init>(Lozr;)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 181
    .line 182
    invoke-virtual {p2}, Lozu;->i()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private static B(Lqeo;ILiky;)Liky;
    .locals 1

    .line 1
    invoke-virtual {p2}, Liky;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Liky;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-static {p0}, Liky;->a(Ljava/lang/String;)Liky;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static C(Lojl;)Lwyz;
    .locals 4

    .line 1
    iget-object v0, p0, Lojl;->t:[Lqgp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lxef;->a:Lwyz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lmla;->a:Lmla;

    .line 9
    .line 10
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lojl;->t:[Lqgp;

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lgtu;

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lgtu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Liad;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v1, v2}, Liad;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v1, Lmla;

    .line 56
    .line 57
    iget-object v2, v1, Lmla;->b:Laaxw;

    .line 58
    .line 59
    invoke-interface {v2}, Laaxw;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Laaxg;->E(Laaxw;)Laaxw;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lmla;->b:Laaxw;

    .line 70
    .line 71
    :cond_1
    iget-object v1, v1, Lmla;->b:Laaxw;

    .line 72
    .line 73
    invoke-static {p0, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lmla;

    .line 81
    .line 82
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "com.google.android.gms"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 24
    .line 25
    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff0

    .line 28
    .line 29
    const/16 v1, 0xd0

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lhoh;->b:Lqgh;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lhoh;->a:Lqgh;

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->n:Lwzg;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 51
    .line 52
    new-instance v1, Lqgi;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lqgi;-><init>(Lqgh;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v1}, Lpaf;->O(Lqgi;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final E(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->I:Lqzo;

    .line 2
    .line 3
    invoke-static {v0}, Lilf;->c(Lqzo;)Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lmly;

    .line 13
    .line 14
    sget-object v2, Lmly;->a:Lmly;

    .line 15
    .line 16
    iget v2, v1, Lmly;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x4

    .line 19
    .line 20
    iput v2, v1, Lmly;->b:I

    .line 21
    .line 22
    iput-boolean p1, v1, Lmly;->e:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lmly;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Linb;->p(Lmly;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final F(Lsml;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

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

.method private final G(Liky;)Z
    .locals 1

    .line 1
    iget-boolean p1, p1, Liky;->t:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->I:Lqzo;

    .line 7
    .line 8
    const p1, 0x7f140a38

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcgm;->x(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method private final H(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lqgh;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "jarvis"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_13

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    sget-object p1, Lhnn;->k:Lomj;

    .line 25
    .line 26
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->s:Liky;

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 43
    .line 44
    iget p1, p1, Likr;->h:I

    .line 45
    .line 46
    add-int/lit8 v0, p1, -0x1

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    if-eq v0, p1, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    if-eq v0, p1, :cond_5

    .line 57
    .line 58
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->s:Liky;

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    sget-object p1, Liky;->n:Liky;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    sget-object p1, Liky;->o:Liky;

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_4
    sget-object p1, Liky;->m:Liky;

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_5
    sget-object p1, Liky;->p:Liky;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_6
    throw v6

    .line 83
    :cond_7
    if-nez v0, :cond_8

    .line 84
    .line 85
    sget-object v0, Lqgh;->b:Lqgh;

    .line 86
    .line 87
    :cond_8
    sget-object p1, Lqgh;->j:Lqgh;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->q:Liky;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_9
    move-object p1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_a
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->n:Lwzg;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDefInfo;

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDefInfo;->d:Lqeo;

    .line 117
    .line 118
    const v7, 0x7f0b02f8

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7, v6}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v7, p1, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Liky;->a(Ljava/lang/String;)Liky;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_1

    .line 136
    :cond_b
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->q:Liky;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->I:Lqzo;

    .line 139
    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    const v8, 0x7f1409a5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8, v1}, Lcgm;->x(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_c

    .line 150
    .line 151
    move v7, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_c
    move v7, v1

    .line 154
    :goto_0
    sget-object v8, Lqgh;->b:Lqgh;

    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_d

    .line 161
    .line 162
    sget-object v0, Liky;->f:Liky;

    .line 163
    .line 164
    if-ne p1, v0, :cond_f

    .line 165
    .line 166
    if-eqz v7, :cond_f

    .line 167
    .line 168
    sget-object p1, Liky;->c:Liky;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_d
    sget-object p1, Lhoh;->c:Lqgh;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget-object p1, Liky;->e:Liky;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_e
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->r:Liky;

    .line 183
    .line 184
    :cond_f
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G(Liky;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne p1, v2, :cond_10

    .line 189
    .line 190
    iget-boolean v7, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z:Z

    .line 191
    .line 192
    if-eq v0, v7, :cond_13

    .line 193
    .line 194
    :cond_10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 195
    .line 196
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z:Z

    .line 197
    .line 198
    if-eqz v2, :cond_11

    .line 199
    .line 200
    iget v0, p1, Liky;->w:I

    .line 201
    .line 202
    iget v1, v2, Liky;->w:I

    .line 203
    .line 204
    if-eq v1, v0, :cond_12

    .line 205
    .line 206
    :cond_11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 207
    .line 208
    iget p1, p1, Liky;->w:I

    .line 209
    .line 210
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 211
    .line 212
    sget-object v1, Lmlc;->a:Lmlc;

    .line 213
    .line 214
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Laaxb;->O()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 222
    .line 223
    check-cast v2, Lmlc;

    .line 224
    .line 225
    iput v3, v2, Lmlc;->c:I

    .line 226
    .line 227
    iget v3, v2, Lmlc;->b:I

    .line 228
    .line 229
    or-int/2addr v3, v5

    .line 230
    iput v3, v2, Lmlc;->b:I

    .line 231
    .line 232
    sget-object v2, Lmlt;->a:Lmlt;

    .line 233
    .line 234
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lmlr;->f:Lmlr;

    .line 239
    .line 240
    invoke-virtual {v2}, Laaxb;->O()V

    .line 241
    .line 242
    .line 243
    iget-object v7, v2, Laaxb;->b:Laaxg;

    .line 244
    .line 245
    check-cast v7, Lmlt;

    .line 246
    .line 247
    iget v3, v3, Lmlr;->x:I

    .line 248
    .line 249
    iput v3, v7, Lmlt;->c:I

    .line 250
    .line 251
    iget v3, v7, Lmlt;->b:I

    .line 252
    .line 253
    or-int/2addr v3, v5

    .line 254
    iput v3, v7, Lmlt;->b:I

    .line 255
    .line 256
    invoke-virtual {v2}, Laaxb;->O()V

    .line 257
    .line 258
    .line 259
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 260
    .line 261
    check-cast v3, Lmlt;

    .line 262
    .line 263
    add-int/lit8 v7, p1, -0x1

    .line 264
    .line 265
    if-eqz p1, :cond_14

    .line 266
    .line 267
    iput v7, v3, Lmlt;->e:I

    .line 268
    .line 269
    iget p1, v3, Lmlt;->b:I

    .line 270
    .line 271
    or-int/2addr p1, v4

    .line 272
    iput p1, v3, Lmlt;->b:I

    .line 273
    .line 274
    invoke-virtual {v1}, Laaxb;->O()V

    .line 275
    .line 276
    .line 277
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 278
    .line 279
    check-cast p1, Lmlc;

    .line 280
    .line 281
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lmlt;

    .line 286
    .line 287
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iput-object v2, p1, Lmlc;->f:Lmlt;

    .line 291
    .line 292
    iget v2, p1, Lmlc;->b:I

    .line 293
    .line 294
    or-int/lit8 v2, v2, 0x8

    .line 295
    .line 296
    iput v2, p1, Lmlc;->b:I

    .line 297
    .line 298
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lmlc;

    .line 303
    .line 304
    invoke-virtual {v0, p1, v6, p0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    move v1, v5

    .line 308
    :cond_13
    return v1

    .line 309
    :cond_14
    throw v6
.end method


# virtual methods
.method final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 2
    .line 3
    iget-object p0, p0, Likr;->d:Likp;

    .line 4
    .line 5
    iget-object p0, p0, Likp;->e:Lmkm;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmkm;->d:Laaxw;

    .line 10
    .line 11
    invoke-interface {p0}, Laaxw;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lozu;->hY()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lojl;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lqfb;->c:I

    .line 10
    .line 11
    const/16 v2, -0x2722

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lilf;->a(Lpae;Likr;)Lile;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lmlg;->b:Lmlg;

    .line 40
    .line 41
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lmlf;->az:Lmlf;

    .line 46
    .line 47
    invoke-virtual {v2}, Laaxb;->O()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 51
    .line 52
    check-cast v5, Lmlg;

    .line 53
    .line 54
    iget v4, v4, Lmlf;->aB:I

    .line 55
    .line 56
    iput v4, v5, Lmlg;->e:I

    .line 57
    .line 58
    iget v4, v5, Lmlg;->c:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    iput v4, v5, Lmlg;->c:I

    .line 63
    .line 64
    invoke-virtual {v2}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v4, Lmlg;

    .line 70
    .line 71
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget v5, v4, Lmlg;->c:I

    .line 75
    .line 76
    or-int/lit8 v5, v5, 0x8

    .line 77
    .line 78
    iput v5, v4, Lmlg;->c:I

    .line 79
    .line 80
    iput-object v0, v4, Lmlg;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Lmlg;

    .line 88
    .line 89
    iget-object v7, v1, Lile;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v1, Lile;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->v:Limx;

    .line 94
    .line 95
    sget-object v6, Lxef;->a:Lwyz;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    invoke-virtual/range {v3 .. v9}, Linb;->m(Lmlg;Lojl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Limx;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Likj;->ad:Lomj;

    .line 102
    .line 103
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B:Z

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    const-string p1, "search"

    .line 120
    .line 121
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    sget-object p1, Lodl;->a:Lodl;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lodl;->a(Landroid/view/inputmethod/EditorInfo;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    if-eqz v7, :cond_0

    .line 138
    .line 139
    invoke-static {v7}, La;->Z(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_0

    .line 144
    .line 145
    const-string p1, " "

    .line 146
    .line 147
    invoke-virtual {v7, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/16 v0, 0x14

    .line 158
    .line 159
    if-gt p1, v0, :cond_0

    .line 160
    .line 161
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_0

    .line 166
    .line 167
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->n(Landroid/view/inputmethod/EditorInfo;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_0

    .line 174
    .line 175
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->I:Lqzo;

    .line 176
    .line 177
    const v0, 0x7f140a41

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-virtual {p1, v0, v1}, Lcgm;->x(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_0

    .line 186
    .line 187
    const/16 p1, 0x20

    .line 188
    .line 189
    invoke-static {p1}, Lwsj;->b(C)Lwsj;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lwsj;->a()Lwsj;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v7}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, ""

    .line 202
    .line 203
    invoke-static {v0, v2}, Lwcv;->ay(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v4, Lmlv;->a:Lmlv;

    .line 210
    .line 211
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Laaxb;->O()V

    .line 216
    .line 217
    .line 218
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 219
    .line 220
    check-cast v5, Lmlv;

    .line 221
    .line 222
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget v6, v5, Lmlv;->b:I

    .line 226
    .line 227
    or-int/2addr v6, v1

    .line 228
    iput v6, v5, Lmlv;->b:I

    .line 229
    .line 230
    iput-object v2, v5, Lmlv;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4}, Laaxb;->O()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v4, Laaxb;->b:Laaxg;

    .line 236
    .line 237
    check-cast v2, Lmlv;

    .line 238
    .line 239
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget v5, v2, Lmlv;->b:I

    .line 243
    .line 244
    or-int/lit8 v5, v5, 0x2

    .line 245
    .line 246
    iput v5, v2, Lmlv;->b:I

    .line 247
    .line 248
    iput-object v0, v2, Lmlv;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lmlv;

    .line 255
    .line 256
    sget-object v2, Lmlc;->a:Lmlc;

    .line 257
    .line 258
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Laaxb;->O()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 266
    .line 267
    check-cast v4, Lmlc;

    .line 268
    .line 269
    iput p1, v4, Lmlc;->c:I

    .line 270
    .line 271
    iget p1, v4, Lmlc;->b:I

    .line 272
    .line 273
    or-int/2addr p1, v1

    .line 274
    iput p1, v4, Lmlc;->b:I

    .line 275
    .line 276
    invoke-virtual {v2}, Laaxb;->O()V

    .line 277
    .line 278
    .line 279
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 280
    .line 281
    check-cast p1, Lmlc;

    .line 282
    .line 283
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iput-object v0, p1, Lmlc;->n:Lmlv;

    .line 287
    .line 288
    iget v0, p1, Lmlc;->b:I

    .line 289
    .line 290
    or-int/lit16 v0, v0, 0x800

    .line 291
    .line 292
    iput v0, p1, Lmlc;->b:I

    .line 293
    .line 294
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lmlc;

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-virtual {v3, p1, v0, v0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 302
    .line 303
    .line 304
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 305
    .line 306
    invoke-virtual {p0}, Linb;->j()V

    .line 307
    .line 308
    .line 309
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

.method public final f(Lzhd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lipl;->a:Lomj;

    .line 5
    .line 6
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 19
    .line 20
    invoke-virtual {p0}, Lrri;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final fJ(Lozp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 2
    .line 3
    invoke-virtual {v0}, Linb;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lozp;->m:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Likv;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Likv;

    .line 13
    .line 14
    :try_start_0
    iget-object p1, v0, Likv;->a:Lmkp;

    .line 15
    .line 16
    iget v1, v0, Likv;->b:I

    .line 17
    .line 18
    iget-object v1, v0, Likv;->c:Lmkr;

    .line 19
    .line 20
    iget-object v0, v0, Likv;->d:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 23
    .line 24
    iget p1, p1, Lmkp;->d:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 27
    .line 28
    sget-object v1, Lmlc;->a:Lmlc;

    .line 29
    .line 30
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast v2, Lmlc;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    iput v3, v2, Lmlc;->c:I

    .line 43
    .line 44
    iget v3, v2, Lmlc;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Lmlc;->b:I

    .line 49
    .line 50
    sget-object v2, Lmlt;->a:Lmlt;

    .line 51
    .line 52
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lmlr;->t:Lmlr;

    .line 57
    .line 58
    invoke-virtual {v2}, Laaxb;->O()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 62
    .line 63
    check-cast v4, Lmlt;

    .line 64
    .line 65
    iget v3, v3, Lmlr;->x:I

    .line 66
    .line 67
    iput v3, v4, Lmlt;->c:I

    .line 68
    .line 69
    iget v3, v4, Lmlt;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    iput v3, v4, Lmlt;->b:I

    .line 74
    .line 75
    invoke-virtual {v2}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast v3, Lmlt;

    .line 81
    .line 82
    iget v4, v3, Lmlt;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    iput v4, v3, Lmlt;->b:I

    .line 87
    .line 88
    iput p1, v3, Lmlt;->d:I

    .line 89
    .line 90
    invoke-virtual {v1}, Laaxb;->O()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 94
    .line 95
    check-cast p1, Lmlc;

    .line 96
    .line 97
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lmlt;

    .line 102
    .line 103
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iput-object v2, p1, Lmlc;->f:Lmlt;

    .line 107
    .line 108
    iget v2, p1, Lmlc;->b:I

    .line 109
    .line 110
    or-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    iput v2, p1, Lmlc;->b:I

    .line 113
    .line 114
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lmlc;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, p1, v1, p0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    new-instance p1, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_0
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 137
    .line 138
    sget-object v0, Loof;->a:Loof;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/16 v0, 0x472

    .line 145
    .line 146
    const-string v1, "SimpleJapaneseIme.java"

    .line 147
    .line 148
    const-string v2, "com/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme"

    .line 149
    .line 150
    const-string v3, "deleteCandidate"

    .line 151
    .line 152
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lxhf;

    .line 157
    .line 158
    const-string v0, "candidate.data is not CandidateWord: %s"

    .line 159
    .line 160
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lrjc;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v2, Lsbr;->a:Lsbr;

    .line 21
    .line 22
    invoke-interface {p2, v2}, Lqhz;->h(Lqig;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 28
    .line 29
    invoke-virtual {p2}, Lsky;->t()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lsbn;->b:Lsbn;

    .line 38
    .line 39
    invoke-static {}, Lriz;->a()Lriz;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x4

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    aput-object v4, v5, v6

    .line 48
    .line 49
    invoke-static {p2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object p1, v5, v1

    .line 54
    .line 55
    aput-object p2, v5, v0

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    aput-object v4, v5, p2

    .line 59
    .line 60
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->F:Lpaf;

    .line 64
    .line 65
    move-object v2, p2

    .line 66
    check-cast v2, Lilb;

    .line 67
    .line 68
    iget-object v3, v2, Lilb;->p:Lpaf;

    .line 69
    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {}, Lblt;->d()Lblt;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v3, Lrqn;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lrqn;->T(Landroid/view/inputmethod/EditorInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Lilb;->o(Ljava/util/Locale;Lblt;)Landroid/text/style/LocaleSpan;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v2, Lilb;->a:Landroid/text/style/LocaleSpan;

    .line 88
    .line 89
    iget-boolean v2, v3, Lrqn;->g:Z

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Linb;->q(Lpae;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 102
    .line 103
    iget-object v4, v3, Likr;->e:Likt;

    .line 104
    .line 105
    iget-object v3, v3, Likr;->f:Landroid/content/Context;

    .line 106
    .line 107
    invoke-interface {v4, v3}, Likt;->b(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Linb;->i()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Linb;->c()V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z:Z

    .line 120
    .line 121
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->O:Labqo;

    .line 122
    .line 123
    iput-object v3, v4, Labqo;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->M:Z

    .line 126
    .line 127
    xor-int/2addr v3, v0

    .line 128
    invoke-direct {p0, v3}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->E(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->E:Landroid/content/Context;

    .line 132
    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    const-string v4, "japanese_mozc"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, "clear_all_history"

    .line 142
    .line 143
    invoke-virtual {v4, v5, v1, v1}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 150
    .line 151
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lxhf;

    .line 156
    .line 157
    const/16 v6, 0x28a

    .line 158
    .line 159
    const-string v7, "SimpleJapaneseIme.java"

    .line 160
    .line 161
    const-string v8, "com/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme"

    .line 162
    .line 163
    const-string v9, "maybeClearAllHistoryByPreference"

    .line 164
    .line 165
    invoke-interface {v1, v8, v9, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lxhf;

    .line 170
    .line 171
    const-string v6, "Detected clearing history preference. Clearing all the history."

    .line 172
    .line 173
    invoke-interface {v1, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lmlc;->a:Lmlc;

    .line 177
    .line 178
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Laaxb;->O()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 186
    .line 187
    check-cast v7, Lmlc;

    .line 188
    .line 189
    const/16 v8, 0xb

    .line 190
    .line 191
    iput v8, v7, Lmlc;->c:I

    .line 192
    .line 193
    iget v8, v7, Lmlc;->b:I

    .line 194
    .line 195
    or-int/2addr v8, v0

    .line 196
    iput v8, v7, Lmlc;->b:I

    .line 197
    .line 198
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lmlc;

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Linb;->u(Lmlc;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Laaxb;->O()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 215
    .line 216
    check-cast v6, Lmlc;

    .line 217
    .line 218
    const/16 v7, 0xc

    .line 219
    .line 220
    iput v7, v6, Lmlc;->c:I

    .line 221
    .line 222
    iget v7, v6, Lmlc;->b:I

    .line 223
    .line 224
    or-int/2addr v7, v0

    .line 225
    iput v7, v6, Lmlc;->b:I

    .line 226
    .line 227
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lmlc;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Linb;->u(Lmlc;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lqzo;->w(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->aa()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_2

    .line 248
    .line 249
    invoke-static {}, Lccz;->x()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    :cond_2
    invoke-static {v0}, Lpjk;->cc(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    new-instance v1, Ljzj;

    .line 262
    .line 263
    invoke-direct {v1, v0, p2}, Ljzj;-><init>(Landroid/content/Context;Lpaf;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 267
    .line 268
    invoke-virtual {v1, p1}, Ljzj;->c(Landroid/view/inputmethod/EditorInfo;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    if-eqz p3, :cond_4

    .line 272
    .line 273
    sget-object p1, Lqgh;->b:Lqgh;

    .line 274
    .line 275
    if-ne p3, p1, :cond_5

    .line 276
    .line 277
    :cond_4
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->D()V

    .line 278
    .line 279
    .line 280
    :cond_5
    return-void
.end method

.method public final fL(Lqef;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->C:Lqef;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->C:Lqef;

    .line 4
    .line 5
    sget-object v1, Lqef;->c:Lqef;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqef;->b:Lqef;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->D()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final fN()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsnc;->F:Lsnc;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lsmm;->c(Lsnc;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 11
    .line 12
    invoke-virtual {v0}, Linb;->i()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Linb;->q(Lpae;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->M:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->E(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljzj;->e(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->K:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lrjc;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lsbr;->a:Lsbr;

    .line 61
    .line 62
    invoke-interface {v0, v3}, Lqhz;->j(Lqig;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v0, Lsez;->a:Ljava/util/EnumSet;

    .line 66
    .line 67
    sget-object v0, Lsey;->a:Lsey;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lqey;->M(Lsey;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 75
    .line 76
    invoke-virtual {v0}, Lozu;->hY()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 80
    .line 81
    invoke-virtual {v0}, Likr;->close()V

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fN()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsml;->b:Lsml;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->F(Lsml;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 10
    .line 11
    invoke-virtual {v0}, Linb;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 19
    .line 20
    invoke-static {p1}, Lodk;->X(Landroid/view/inputmethod/EditorInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lodk;->S(Landroid/view/inputmethod/EditorInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lodk;->N(Landroid/view/inputmethod/EditorInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p1, v3

    .line 46
    :goto_0
    sget-object v2, Lmlc;->a:Lmlc;

    .line 47
    .line 48
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v5, Lmlc;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    iput v6, v5, Lmlc;->c:I

    .line 61
    .line 62
    iget v6, v5, Lmlc;->b:I

    .line 63
    .line 64
    or-int/2addr v6, v3

    .line 65
    iput v6, v5, Lmlc;->b:I

    .line 66
    .line 67
    sget-object v5, Lmlt;->a:Lmlt;

    .line 68
    .line 69
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lmlr;->m:Lmlr;

    .line 74
    .line 75
    invoke-virtual {v5}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast v7, Lmlt;

    .line 81
    .line 82
    iget v6, v6, Lmlr;->x:I

    .line 83
    .line 84
    iput v6, v7, Lmlt;->c:I

    .line 85
    .line 86
    iget v6, v7, Lmlt;->b:I

    .line 87
    .line 88
    or-int/2addr v6, v3

    .line 89
    iput v6, v7, Lmlt;->b:I

    .line 90
    .line 91
    invoke-virtual {v4}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast v6, Lmlc;

    .line 97
    .line 98
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lmlt;

    .line 103
    .line 104
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iput-object v5, v6, Lmlc;->f:Lmlt;

    .line 108
    .line 109
    iget v5, v6, Lmlc;->b:I

    .line 110
    .line 111
    or-int/lit8 v5, v5, 0x8

    .line 112
    .line 113
    iput v5, v6, Lmlc;->b:I

    .line 114
    .line 115
    sget-object v5, Lmkx;->a:Lmkx;

    .line 116
    .line 117
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Lmkx;

    .line 127
    .line 128
    iput p1, v6, Lmkx;->f:I

    .line 129
    .line 130
    iget p1, v6, Lmkx;->b:I

    .line 131
    .line 132
    or-int/lit8 p1, p1, 0x8

    .line 133
    .line 134
    iput p1, v6, Lmkx;->b:I

    .line 135
    .line 136
    invoke-virtual {v4}, Laaxb;->O()V

    .line 137
    .line 138
    .line 139
    iget-object p1, v4, Laaxb;->b:Laaxg;

    .line 140
    .line 141
    check-cast p1, Lmlc;

    .line 142
    .line 143
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lmkx;

    .line 148
    .line 149
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object v5, p1, Lmlc;->h:Lmkx;

    .line 153
    .line 154
    iget v5, p1, Lmlc;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x20

    .line 157
    .line 158
    iput v5, p1, Lmlc;->b:I

    .line 159
    .line 160
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lmlc;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v0, p1, v4, v4}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lmts;->y()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/2addr p1, v3

    .line 175
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->H(Z)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x()Lmlp;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v5, Lxef;->a:Lwyz;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v5}, Linb;->r(Lmlp;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->u:Limx;

    .line 188
    .line 189
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Laaxb;->O()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 197
    .line 198
    check-cast v5, Lmlc;

    .line 199
    .line 200
    const/16 v6, 0x13

    .line 201
    .line 202
    iput v6, v5, Lmlc;->c:I

    .line 203
    .line 204
    iget v6, v5, Lmlc;->b:I

    .line 205
    .line 206
    or-int/2addr v6, v3

    .line 207
    iput v6, v5, Lmlc;->b:I

    .line 208
    .line 209
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lmlc;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v4, p1}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->f:Lilj;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 221
    .line 222
    iput-object v0, p1, Lilj;->a:Lpaf;

    .line 223
    .line 224
    iget-object p1, p1, Lilj;->b:Ljava/util/ArrayDeque;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_3

    .line 237
    .line 238
    invoke-static {}, Lmts;->t()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_3

    .line 243
    .line 244
    const-string p0, "jarvis"

    .line 245
    .line 246
    invoke-static {p0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eq v1, p0, :cond_3

    .line 251
    .line 252
    invoke-interface {v0, v3}, Lpaf;->x(Z)V

    .line 253
    .line 254
    .line 255
    :cond_3
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 8

    .line 1
    iget-object p5, p1, Lpgf;->i:Lpge;

    .line 2
    .line 3
    sget-object v0, Lpge;->h:Lpge;

    .line 4
    .line 5
    if-ne p5, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 8
    .line 9
    invoke-virtual {v0}, Linb;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lsml;->a:Lsml;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->F(Lsml;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    add-int/2addr p2, p3

    .line 24
    add-int/2addr p2, p4

    .line 25
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 26
    .line 27
    if-eqz p4, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p4, Ljzj;->c:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p4, p1}, Ljzj;->d(Lpgf;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {p1}, Lpgf;->d(Lpgf;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const/4 v0, 0x5

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p4, :cond_5

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 50
    .line 51
    invoke-virtual {p3}, Likr;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    xor-int/2addr p3, v2

    .line 60
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->z(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 76
    .line 77
    sget-object v4, Lmlc;->a:Lmlc;

    .line 78
    .line 79
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Laaxb;->O()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 87
    .line 88
    check-cast v5, Lmlc;

    .line 89
    .line 90
    iput v0, v5, Lmlc;->c:I

    .line 91
    .line 92
    iget v6, v5, Lmlc;->b:I

    .line 93
    .line 94
    or-int/2addr v6, v2

    .line 95
    iput v6, v5, Lmlc;->b:I

    .line 96
    .line 97
    sget-object v5, Lmlt;->a:Lmlt;

    .line 98
    .line 99
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lmlr;->l:Lmlr;

    .line 104
    .line 105
    invoke-virtual {v5}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v7, Lmlt;

    .line 111
    .line 112
    iget v6, v6, Lmlr;->x:I

    .line 113
    .line 114
    iput v6, v7, Lmlt;->c:I

    .line 115
    .line 116
    iget v6, v7, Lmlt;->b:I

    .line 117
    .line 118
    or-int/2addr v6, v2

    .line 119
    iput v6, v7, Lmlt;->b:I

    .line 120
    .line 121
    invoke-virtual {v5}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Lmlt;

    .line 127
    .line 128
    iget v7, v6, Lmlt;->b:I

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x10

    .line 131
    .line 132
    iput v7, v6, Lmlt;->b:I

    .line 133
    .line 134
    iput p3, v6, Lmlt;->g:I

    .line 135
    .line 136
    invoke-virtual {v4}, Laaxb;->O()V

    .line 137
    .line 138
    .line 139
    iget-object p3, v4, Laaxb;->b:Laaxg;

    .line 140
    .line 141
    check-cast p3, Lmlc;

    .line 142
    .line 143
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lmlt;

    .line 148
    .line 149
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object v5, p3, Lmlc;->f:Lmlt;

    .line 153
    .line 154
    iget v5, p3, Lmlc;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x8

    .line 157
    .line 158
    iput v5, p3, Lmlc;->b:I

    .line 159
    .line 160
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lmlc;

    .line 165
    .line 166
    invoke-virtual {p4, p3, v1, v3}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    sget-object p3, Lipl;->a:Lomj;

    .line 170
    .line 171
    invoke-interface {p3}, Lomj;->g()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_7

    .line 188
    .line 189
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 190
    .line 191
    invoke-virtual {p3}, Lrri;->b()V

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 195
    .line 196
    if-eqz p3, :cond_6

    .line 197
    .line 198
    iget-boolean p3, p3, Ljzj;->c:Z

    .line 199
    .line 200
    if-nez p3, :cond_7

    .line 201
    .line 202
    :cond_6
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 203
    .line 204
    new-instance p4, Lqfb;

    .line 205
    .line 206
    const/16 v3, -0x278e

    .line 207
    .line 208
    const v4, 0x7fffffff

    .line 209
    .line 210
    .line 211
    invoke-direct {p4, v3, v1, v1, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p4}, Lojl;->d(Lqfb;)Lojl;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-interface {p3, p4}, Lpaf;->h(Lojl;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 222
    .line 223
    invoke-virtual {p3, p1}, Lozu;->hZ(Lpgf;)V

    .line 224
    .line 225
    .line 226
    if-nez p2, :cond_9

    .line 227
    .line 228
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 229
    .line 230
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 231
    .line 232
    invoke-static {p2, p3}, Lilf;->a(Lpae;Likr;)Lile;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p5}, Lpgf;->b(Lpge;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-nez p3, :cond_8

    .line 241
    .line 242
    invoke-static {p1}, Lpgf;->d(Lpgf;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-nez p3, :cond_8

    .line 247
    .line 248
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    iget-object p1, p2, Lile;->a:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    const-string p3, "\u3000"

    .line 259
    .line 260
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    :cond_8
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 267
    .line 268
    iget-object p3, p2, Lile;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p2, p2, Lile;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 273
    .line 274
    sget-object p4, Lmlc;->a:Lmlc;

    .line 275
    .line 276
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    invoke-virtual {p4}, Laaxb;->O()V

    .line 281
    .line 282
    .line 283
    iget-object p5, p4, Laaxb;->b:Laaxg;

    .line 284
    .line 285
    check-cast p5, Lmlc;

    .line 286
    .line 287
    iput v0, p5, Lmlc;->c:I

    .line 288
    .line 289
    iget v0, p5, Lmlc;->b:I

    .line 290
    .line 291
    or-int/2addr v0, v2

    .line 292
    iput v0, p5, Lmlc;->b:I

    .line 293
    .line 294
    sget-object p5, Lmlt;->a:Lmlt;

    .line 295
    .line 296
    invoke-virtual {p5}, Laaxg;->n()Laaxb;

    .line 297
    .line 298
    .line 299
    move-result-object p5

    .line 300
    sget-object v0, Lmlr;->w:Lmlr;

    .line 301
    .line 302
    invoke-virtual {p5}, Laaxb;->O()V

    .line 303
    .line 304
    .line 305
    iget-object v3, p5, Laaxb;->b:Laaxg;

    .line 306
    .line 307
    check-cast v3, Lmlt;

    .line 308
    .line 309
    iget v0, v0, Lmlr;->x:I

    .line 310
    .line 311
    iput v0, v3, Lmlt;->c:I

    .line 312
    .line 313
    iget v0, v3, Lmlt;->b:I

    .line 314
    .line 315
    or-int/2addr v0, v2

    .line 316
    iput v0, v3, Lmlt;->b:I

    .line 317
    .line 318
    invoke-virtual {p4}, Laaxb;->O()V

    .line 319
    .line 320
    .line 321
    iget-object v0, p4, Laaxb;->b:Laaxg;

    .line 322
    .line 323
    check-cast v0, Lmlc;

    .line 324
    .line 325
    invoke-virtual {p5}, Laaxb;->J()Laaxg;

    .line 326
    .line 327
    .line 328
    move-result-object p5

    .line 329
    check-cast p5, Lmlt;

    .line 330
    .line 331
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iput-object p5, v0, Lmlc;->f:Lmlt;

    .line 335
    .line 336
    iget p5, v0, Lmlc;->b:I

    .line 337
    .line 338
    or-int/lit8 p5, p5, 0x8

    .line 339
    .line 340
    iput p5, v0, Lmlc;->b:I

    .line 341
    .line 342
    invoke-static {v2, p3, p2}, Linb;->w(ZLjava/lang/String;Ljava/lang/String;)Laaxb;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p4}, Laaxb;->O()V

    .line 347
    .line 348
    .line 349
    iget-object p3, p4, Laaxb;->b:Laaxg;

    .line 350
    .line 351
    check-cast p3, Lmlc;

    .line 352
    .line 353
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lmkx;

    .line 358
    .line 359
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iput-object p2, p3, Lmlc;->h:Lmkx;

    .line 363
    .line 364
    iget p2, p3, Lmlc;->b:I

    .line 365
    .line 366
    or-int/lit8 p2, p2, 0x20

    .line 367
    .line 368
    iput p2, p3, Lmlc;->b:I

    .line 369
    .line 370
    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Lmlc;

    .line 375
    .line 376
    invoke-virtual {p1, p2, v1, p0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    return-void
.end method

.method public final fW()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpge;->d:Lpge;

    .line 6
    .line 7
    invoke-static {v0}, Lpgf;->a(Lpge;)Lpgf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljzj;->d(Lpgf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final fX()V
    .locals 5

    .line 1
    sget-object v0, Lipl;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrri;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 29
    .line 30
    invoke-interface {v0}, Lpaf;->j()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->c:Lqhz;

    .line 34
    .line 35
    sget-object v1, Limg;->c:Limg;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v2, v3, v4

    .line 44
    .line 45
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 49
    .line 50
    invoke-virtual {v0}, Likr;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v0, ""

    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x:Ljava/lang/String;

    .line 56
    .line 57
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
    iget-object v2, v1, Labid;->h:Laaxw;

    .line 42
    .line 43
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lgtu;

    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lgtu;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Labid;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v1, v1, Labid;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Lipl;->a:Lomj;

    .line 81
    .line 82
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {p1}, Lfhh;->bf(Labhz;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 101
    .line 102
    invoke-virtual {p1}, Lrri;->b()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 106
    .line 107
    invoke-interface {p1}, Lpaf;->b()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-interface {p1, p3}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->c:Lqhz;

    .line 120
    .line 121
    sget-object v1, Limg;->c:Limg;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    aput-object p3, v2, v3

    .line 128
    .line 129
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 133
    .line 134
    invoke-virtual {p3}, Likr;->g()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-interface {p1, p2}, Lpaf;->M(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lpaf;->i()V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 2
    .line 3
    iget-object p0, p0, Likr;->d:Likp;

    .line 4
    .line 5
    iget-object p1, p0, Likp;->e:Lmkm;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lmkm;->d:Laaxw;

    .line 10
    .line 11
    invoke-interface {p1}, Laaxw;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Likp;->e:Lmkm;

    .line 18
    .line 19
    iget-object p2, p1, Lmkm;->d:Laaxw;

    .line 20
    .line 21
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Liko;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Liko;-><init>(Likp;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lwyz;

    .line 41
    .line 42
    iget v0, p1, Lmkm;->b:I

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget p1, p1, Lmkm;->c:I

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lozp;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Likp;->b:Lpaf;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, p2, p1, v0}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final n(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->K:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrjc;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final onClosing()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsmm;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 9
    .line 10
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Lojl;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v3, v0, Lqfb;->c:I

    .line 10
    .line 11
    const/16 v4, -0x273c

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v3, v0, Lzdk;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, Lzdk;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lsbn;->c:Lsbn;

    .line 28
    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v3, v1

    .line 32
    .line 33
    invoke-interface {p0, p1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 39
    .line 40
    invoke-virtual {v3}, Linb;->j()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->A:Ljzj;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljzj;->f(Lojl;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_19

    .line 52
    .line 53
    iget-boolean v4, v0, Ljzj;->c:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljzj;->e(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lojl;->a()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Likj;->a:Lomj;

    .line 69
    .line 70
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p1}, Lojl;->a()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-interface {v5, v6}, Lsmm;->i(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5, p1}, Lsmm;->g(Lojl;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_19

    .line 105
    .line 106
    :cond_2
    invoke-static {p1}, Lppm;->j(Lojl;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v5, :cond_18

    .line 112
    .line 113
    sget-object v5, Lipl;->a:Lomj;

    .line 114
    .line 115
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->k:Lrri;

    .line 128
    .line 129
    new-instance v7, Lipz;

    .line 130
    .line 131
    invoke-direct {v7, p0, v2}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v5, v7}, Lppm;->n(Lojl;Lrri;Ljava/util/function/Consumer;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_19

    .line 139
    .line 140
    :cond_3
    iget-object v5, p1, Lojl;->a:Lqec;

    .line 141
    .line 142
    sget-object v7, Lqec;->i:Lqec;

    .line 143
    .line 144
    if-eq v5, v7, :cond_19

    .line 145
    .line 146
    sget-object v7, Lqec;->g:Lqec;

    .line 147
    .line 148
    if-eq v5, v7, :cond_19

    .line 149
    .line 150
    sget-object v7, Lqec;->h:Lqec;

    .line 151
    .line 152
    if-eq v5, v7, :cond_19

    .line 153
    .line 154
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p1}, Lojl;->a()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const v8, -0xea63

    .line 163
    .line 164
    .line 165
    if-ne v7, v8, :cond_4

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    iget-object v5, v5, Lqfb;->e:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->e:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x()Lmlp;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object p1, Lxef;->a:Lwyz;

    .line 186
    .line 187
    invoke-virtual {v3, p0, p1}, Linb;->r(Lmlp;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_4
    const/16 v5, -0x278f

    .line 193
    .line 194
    if-eq v0, v5, :cond_1a

    .line 195
    .line 196
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {p1}, Lojl;->a()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const v8, -0xea64

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x5

    .line 208
    if-ne v7, v8, :cond_5

    .line 209
    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    iget-object v5, v5, Lqfb;->e:Ljava/lang/Object;

    .line 213
    .line 214
    if-eqz v5, :cond_5

    .line 215
    .line 216
    check-cast v5, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 223
    .line 224
    sget-object v0, Lmlc;->a:Lmlc;

    .line 225
    .line 226
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Laaxb;->O()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 234
    .line 235
    check-cast v1, Lmlc;

    .line 236
    .line 237
    iput v10, v1, Lmlc;->c:I

    .line 238
    .line 239
    iget v4, v1, Lmlc;->b:I

    .line 240
    .line 241
    or-int/2addr v4, v2

    .line 242
    iput v4, v1, Lmlc;->b:I

    .line 243
    .line 244
    sget-object v1, Lmlt;->a:Lmlt;

    .line 245
    .line 246
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v4, Lmlr;->e:Lmlr;

    .line 251
    .line 252
    invoke-virtual {v1}, Laaxb;->O()V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 256
    .line 257
    check-cast v5, Lmlt;

    .line 258
    .line 259
    iget v4, v4, Lmlr;->x:I

    .line 260
    .line 261
    iput v4, v5, Lmlt;->c:I

    .line 262
    .line 263
    iget v4, v5, Lmlt;->b:I

    .line 264
    .line 265
    or-int/2addr v4, v2

    .line 266
    iput v4, v5, Lmlt;->b:I

    .line 267
    .line 268
    invoke-virtual {v1}, Laaxb;->O()V

    .line 269
    .line 270
    .line 271
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 272
    .line 273
    check-cast v4, Lmlt;

    .line 274
    .line 275
    iget v5, v4, Lmlt;->b:I

    .line 276
    .line 277
    or-int/lit8 v5, v5, 0x2

    .line 278
    .line 279
    iput v5, v4, Lmlt;->b:I

    .line 280
    .line 281
    iput p1, v4, Lmlt;->d:I

    .line 282
    .line 283
    invoke-virtual {v0}, Laaxb;->O()V

    .line 284
    .line 285
    .line 286
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 287
    .line 288
    check-cast p1, Lmlc;

    .line 289
    .line 290
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lmlt;

    .line 295
    .line 296
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iput-object v1, p1, Lmlc;->f:Lmlt;

    .line 300
    .line 301
    iget v1, p1, Lmlc;->b:I

    .line 302
    .line 303
    or-int/lit8 v1, v1, 0x8

    .line 304
    .line 305
    iput v1, p1, Lmlc;->b:I

    .line 306
    .line 307
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lmlc;

    .line 312
    .line 313
    invoke-virtual {v3, p1, v6, p0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_5
    if-eqz v4, :cond_6

    .line 319
    .line 320
    iget-object v5, v4, Lqfb;->e:Ljava/lang/Object;

    .line 321
    .line 322
    if-nez v5, :cond_6

    .line 323
    .line 324
    const-wide/16 v7, 0x0

    .line 325
    .line 326
    iget v4, v4, Lqfb;->c:I

    .line 327
    .line 328
    invoke-static {v7, v8, v1, v4, v1}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Landroid/view/KeyEvent;->isSystem()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_1a

    .line 337
    .line 338
    :cond_6
    iget-object v4, p1, Lojl;->l:Ljava/lang/Object;

    .line 339
    .line 340
    instance-of v4, v4, Loqf;

    .line 341
    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    invoke-virtual {p1}, Lojl;->a()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/16 v5, -0x2714

    .line 349
    .line 350
    if-eq v4, v5, :cond_7

    .line 351
    .line 352
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 353
    .line 354
    invoke-virtual {v4}, Likr;->a()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_1a

    .line 363
    .line 364
    :cond_7
    const/16 v4, -0x273a

    .line 365
    .line 366
    if-eq v0, v4, :cond_1a

    .line 367
    .line 368
    invoke-virtual {p1}, Lojl;->a()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/16 v4, -0x279d

    .line 373
    .line 374
    if-ne v0, v4, :cond_8

    .line 375
    .line 376
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 383
    .line 384
    instance-of v4, v0, Lqgt;

    .line 385
    .line 386
    if-eqz v4, :cond_8

    .line 387
    .line 388
    check-cast v0, Lqgt;

    .line 389
    .line 390
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 391
    .line 392
    invoke-virtual {p1}, Lozu;->a()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lozu;->hY()V

    .line 396
    .line 397
    .line 398
    new-instance p1, Lhyl;

    .line 399
    .line 400
    const/16 v1, 0xe

    .line 401
    .line 402
    invoke-direct {p1, p0, v0, v1, v6}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, p1}, Linb;->d(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_8
    sget-object v0, Lhnn;->l:Lomj;

    .line 411
    .line 412
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_9

    .line 423
    .line 424
    invoke-virtual {p1}, Lojl;->k()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 431
    .line 432
    if-eqz v0, :cond_9

    .line 433
    .line 434
    sget-object v4, Lqgh;->b:Lqgh;

    .line 435
    .line 436
    if-eq v0, v4, :cond_9

    .line 437
    .line 438
    sget-object v4, Lqgh;->j:Lqgh;

    .line 439
    .line 440
    if-ne v0, v4, :cond_c

    .line 441
    .line 442
    :cond_9
    invoke-static {}, Lmts;->t()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_a

    .line 447
    .line 448
    invoke-static {}, Lmts;->B()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_a

    .line 453
    .line 454
    invoke-static {}, Lmts;->w()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_b

    .line 459
    .line 460
    :cond_a
    invoke-virtual {p1}, Lojl;->k()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_b

    .line 465
    .line 466
    iget-object v0, p1, Lojl;->s:Lqgl;

    .line 467
    .line 468
    sget-object v4, Lqgl;->b:Lqgl;

    .line 469
    .line 470
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_c

    .line 475
    .line 476
    :cond_b
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_e

    .line 481
    .line 482
    iget-object v0, v0, Lqfb;->d:Lqfa;

    .line 483
    .line 484
    sget-object v4, Lqfa;->c:Lqfa;

    .line 485
    .line 486
    if-ne v0, v4, :cond_e

    .line 487
    .line 488
    :cond_c
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_19

    .line 493
    .line 494
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 495
    .line 496
    sget-object v4, Lqgh;->d:Lqgh;

    .line 497
    .line 498
    if-eq v0, v4, :cond_d

    .line 499
    .line 500
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->j:Lqgh;

    .line 501
    .line 502
    sget-object v4, Lqgh;->e:Lqgh;

    .line 503
    .line 504
    if-eq v0, v4, :cond_d

    .line 505
    .line 506
    sget-object v4, Lqgh;->f:Lqgh;

    .line 507
    .line 508
    if-eq v0, v4, :cond_d

    .line 509
    .line 510
    move v5, v2

    .line 511
    goto :goto_0

    .line 512
    :cond_d
    move v5, v1

    .line 513
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 514
    .line 515
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 516
    .line 517
    invoke-static {v0, v1}, Lilf;->a(Lpae;Likr;)Lile;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v6, v0, Lile;->a:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v7, v0, Lile;->b:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 526
    .line 527
    move-object v4, p1

    .line 528
    invoke-virtual/range {v3 .. v8}, Linb;->s(Lojl;ZLjava/lang/String;Ljava/lang/String;Limx;)V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->w:Limx;

    .line 532
    .line 533
    invoke-virtual {v3, p1, p0}, Linb;->n(Lojl;Limx;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_e
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->i:Lozu;

    .line 539
    .line 540
    invoke-virtual {v0, p1}, Lozu;->ia(Lojl;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_19

    .line 545
    .line 546
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 547
    .line 548
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 552
    .line 553
    aget-object v0, v0, v1

    .line 554
    .line 555
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget v4, v0, Lqfb;->c:I

    .line 559
    .line 560
    const/16 v5, -0x27a3

    .line 561
    .line 562
    if-eq v4, v5, :cond_17

    .line 563
    .line 564
    const/16 v5, -0x273d

    .line 565
    .line 566
    if-eq v4, v5, :cond_16

    .line 567
    .line 568
    invoke-static {p1}, Likx;->a(Lojl;)Lmlg;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-eqz v9, :cond_1a

    .line 573
    .line 574
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->f:Lilj;

    .line 575
    .line 576
    iget-object v5, v4, Lilj;->a:Lpaf;

    .line 577
    .line 578
    if-eqz v5, :cond_f

    .line 579
    .line 580
    invoke-static {p1}, Lilj;->a(Lojl;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_f

    .line 585
    .line 586
    iget-object v5, v4, Lilj;->b:Ljava/util/ArrayDeque;

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    if-eqz v6, :cond_f

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_f

    .line 602
    .line 603
    iget-object v4, v4, Lilj;->a:Lpaf;

    .line 604
    .line 605
    const-wide/16 v5, 0x100

    .line 606
    .line 607
    invoke-interface {v4, v5, v6, v2}, Lpaf;->gr(JZ)V

    .line 608
    .line 609
    .line 610
    :cond_f
    invoke-virtual {p1}, Lojl;->k()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_10

    .line 615
    .line 616
    iget v4, p1, Lojl;->r:I

    .line 617
    .line 618
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_10

    .line 623
    .line 624
    invoke-virtual {v4}, Landroid/view/InputDevice;->getSources()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    const/16 v5, 0x101

    .line 629
    .line 630
    and-int/2addr v4, v5

    .line 631
    if-ne v4, v5, :cond_10

    .line 632
    .line 633
    move v4, v2

    .line 634
    goto :goto_1

    .line 635
    :cond_10
    move v4, v1

    .line 636
    :goto_1
    invoke-direct {p0, v4}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->H(Z)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_11

    .line 641
    .line 642
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->x()Lmlp;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    sget-object v5, Lxef;->a:Lwyz;

    .line 647
    .line 648
    invoke-virtual {v3, v4, v5}, Linb;->r(Lmlp;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    :cond_11
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->O:Labqo;

    .line 652
    .line 653
    iget-object v5, v4, Labqo;->a:Ljava/lang/Object;

    .line 654
    .line 655
    if-eqz v5, :cond_12

    .line 656
    .line 657
    iget v6, p1, Lojl;->e:I

    .line 658
    .line 659
    check-cast v5, Lojl;

    .line 660
    .line 661
    iget v7, v5, Lojl;->e:I

    .line 662
    .line 663
    if-eq v6, v7, :cond_12

    .line 664
    .line 665
    iget-object v6, p1, Lojl;->a:Lqec;

    .line 666
    .line 667
    sget-object v7, Lqec;->a:Lqec;

    .line 668
    .line 669
    if-ne v6, v7, :cond_12

    .line 670
    .line 671
    iget-object v6, v5, Lojl;->a:Lqec;

    .line 672
    .line 673
    if-ne v6, v7, :cond_12

    .line 674
    .line 675
    iget-object v6, p1, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 676
    .line 677
    if-eqz v6, :cond_12

    .line 678
    .line 679
    iget-object v5, v5, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 680
    .line 681
    if-eqz v5, :cond_12

    .line 682
    .line 683
    iget v5, v5, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->d:I

    .line 684
    .line 685
    iget v6, v6, Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;->d:I

    .line 686
    .line 687
    if-ne v6, v5, :cond_12

    .line 688
    .line 689
    move v5, v2

    .line 690
    goto :goto_2

    .line 691
    :cond_12
    move v5, v1

    .line 692
    :goto_2
    iput-object p1, v4, Labqo;->a:Ljava/lang/Object;

    .line 693
    .line 694
    if-eqz v5, :cond_13

    .line 695
    .line 696
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 697
    .line 698
    if-eqz v4, :cond_13

    .line 699
    .line 700
    iget-boolean v4, v4, Liky;->v:Z

    .line 701
    .line 702
    if-eqz v4, :cond_13

    .line 703
    .line 704
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 705
    .line 706
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 707
    .line 708
    invoke-static {v4, v5}, Lilf;->a(Lpae;Likr;)Lile;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    iget-object v5, v4, Lile;->a:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v4, v4, Lile;->b:Ljava/lang/String;

    .line 715
    .line 716
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 717
    .line 718
    sget-object v6, Lmlc;->a:Lmlc;

    .line 719
    .line 720
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-virtual {v6}, Laaxb;->O()V

    .line 725
    .line 726
    .line 727
    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 728
    .line 729
    check-cast v8, Lmlc;

    .line 730
    .line 731
    iput v10, v8, Lmlc;->c:I

    .line 732
    .line 733
    iget v11, v8, Lmlc;->b:I

    .line 734
    .line 735
    or-int/2addr v11, v2

    .line 736
    iput v11, v8, Lmlc;->b:I

    .line 737
    .line 738
    sget-object v8, Lmlt;->a:Lmlt;

    .line 739
    .line 740
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    sget-object v11, Lmlr;->u:Lmlr;

    .line 745
    .line 746
    invoke-virtual {v8}, Laaxb;->O()V

    .line 747
    .line 748
    .line 749
    iget-object v12, v8, Laaxb;->b:Laaxg;

    .line 750
    .line 751
    check-cast v12, Lmlt;

    .line 752
    .line 753
    iget v11, v11, Lmlr;->x:I

    .line 754
    .line 755
    iput v11, v12, Lmlt;->c:I

    .line 756
    .line 757
    iget v11, v12, Lmlt;->b:I

    .line 758
    .line 759
    or-int/2addr v11, v2

    .line 760
    iput v11, v12, Lmlt;->b:I

    .line 761
    .line 762
    invoke-virtual {v6}, Laaxb;->O()V

    .line 763
    .line 764
    .line 765
    iget-object v11, v6, Laaxb;->b:Laaxg;

    .line 766
    .line 767
    check-cast v11, Lmlc;

    .line 768
    .line 769
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    check-cast v8, Lmlt;

    .line 774
    .line 775
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iput-object v8, v11, Lmlc;->f:Lmlt;

    .line 779
    .line 780
    iget v8, v11, Lmlc;->b:I

    .line 781
    .line 782
    or-int/lit8 v8, v8, 0x8

    .line 783
    .line 784
    iput v8, v11, Lmlc;->b:I

    .line 785
    .line 786
    invoke-static {v2, v5, v4}, Linb;->w(ZLjava/lang/String;Ljava/lang/String;)Laaxb;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v6}, Laaxb;->O()V

    .line 791
    .line 792
    .line 793
    iget-object v5, v6, Laaxb;->b:Laaxg;

    .line 794
    .line 795
    check-cast v5, Lmlc;

    .line 796
    .line 797
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Lmkx;

    .line 802
    .line 803
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    iput-object v4, v5, Lmlc;->h:Lmkx;

    .line 807
    .line 808
    iget v4, v5, Lmlc;->b:I

    .line 809
    .line 810
    or-int/lit8 v4, v4, 0x20

    .line 811
    .line 812
    iput v4, v5, Lmlc;->b:I

    .line 813
    .line 814
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Lmlc;

    .line 819
    .line 820
    const/4 v6, 0x0

    .line 821
    sget-object v8, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 822
    .line 823
    const/16 v5, 0xa

    .line 824
    .line 825
    invoke-virtual/range {v3 .. v8}, Linb;->f(Lmlc;ILojl;Limx;Lj$/time/Duration;)V

    .line 826
    .line 827
    .line 828
    :cond_13
    iget-object v11, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 829
    .line 830
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 831
    .line 832
    invoke-static {v11, v4}, Lilf;->a(Lpae;Likr;)Lile;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->C(Lojl;)Lwyz;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    iget-object v7, v4, Lile;->a:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v8, v4, Lile;->b:Ljava/lang/String;

    .line 843
    .line 844
    move-object v4, v9

    .line 845
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->v:Limx;

    .line 846
    .line 847
    move-object v5, p1

    .line 848
    invoke-virtual/range {v3 .. v9}, Linb;->m(Lmlg;Lojl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Limx;)V

    .line 849
    .line 850
    .line 851
    iget-object p1, v0, Lqfb;->d:Lqfa;

    .line 852
    .line 853
    sget-object v0, Lqfa;->b:Lqfa;

    .line 854
    .line 855
    if-ne p1, v0, :cond_15

    .line 856
    .line 857
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 858
    .line 859
    if-eqz p1, :cond_15

    .line 860
    .line 861
    iget-boolean p1, p1, Liky;->v:Z

    .line 862
    .line 863
    if-eqz p1, :cond_15

    .line 864
    .line 865
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->o:Lj$/time/Duration;

    .line 866
    .line 867
    invoke-interface {v11}, Lpaf;->dB()Lmrf;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_14

    .line 872
    .line 873
    invoke-interface {v0}, Lmrf;->t()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_14

    .line 878
    .line 879
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->p:Lj$/time/Duration;

    .line 880
    .line 881
    :cond_14
    move-object v0, v7

    .line 882
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 883
    .line 884
    sget-object v4, Lmlc;->a:Lmlc;

    .line 885
    .line 886
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v4}, Laaxb;->O()V

    .line 891
    .line 892
    .line 893
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 894
    .line 895
    check-cast v5, Lmlc;

    .line 896
    .line 897
    iput v10, v5, Lmlc;->c:I

    .line 898
    .line 899
    iget v6, v5, Lmlc;->b:I

    .line 900
    .line 901
    or-int/2addr v6, v2

    .line 902
    iput v6, v5, Lmlc;->b:I

    .line 903
    .line 904
    sget-object v5, Lmlt;->a:Lmlt;

    .line 905
    .line 906
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    sget-object v6, Lmlr;->u:Lmlr;

    .line 911
    .line 912
    invoke-virtual {v5}, Laaxb;->O()V

    .line 913
    .line 914
    .line 915
    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 916
    .line 917
    check-cast v9, Lmlt;

    .line 918
    .line 919
    iget v6, v6, Lmlr;->x:I

    .line 920
    .line 921
    iput v6, v9, Lmlt;->c:I

    .line 922
    .line 923
    iget v6, v9, Lmlt;->b:I

    .line 924
    .line 925
    or-int/2addr v6, v2

    .line 926
    iput v6, v9, Lmlt;->b:I

    .line 927
    .line 928
    invoke-virtual {v4}, Laaxb;->O()V

    .line 929
    .line 930
    .line 931
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 932
    .line 933
    check-cast v6, Lmlc;

    .line 934
    .line 935
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Lmlt;

    .line 940
    .line 941
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    iput-object v5, v6, Lmlc;->f:Lmlt;

    .line 945
    .line 946
    iget v5, v6, Lmlc;->b:I

    .line 947
    .line 948
    or-int/lit8 v5, v5, 0x8

    .line 949
    .line 950
    iput v5, v6, Lmlc;->b:I

    .line 951
    .line 952
    invoke-static {v2, v0, v8}, Linb;->w(ZLjava/lang/String;Ljava/lang/String;)Laaxb;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v4}, Laaxb;->O()V

    .line 957
    .line 958
    .line 959
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 960
    .line 961
    check-cast v5, Lmlc;

    .line 962
    .line 963
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lmkx;

    .line 968
    .line 969
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    iput-object v0, v5, Lmlc;->h:Lmkx;

    .line 973
    .line 974
    iget v0, v5, Lmlc;->b:I

    .line 975
    .line 976
    or-int/lit8 v0, v0, 0x20

    .line 977
    .line 978
    iput v0, v5, Lmlc;->b:I

    .line 979
    .line 980
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    move-object v4, v0

    .line 985
    check-cast v4, Lmlc;

    .line 986
    .line 987
    const/16 v5, 0x9

    .line 988
    .line 989
    const/4 v6, 0x0

    .line 990
    move-object v8, p1

    .line 991
    invoke-virtual/range {v3 .. v8}, Linb;->f(Lmlc;ILojl;Limx;Lj$/time/Duration;)V

    .line 992
    .line 993
    .line 994
    :cond_15
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B:Z

    .line 995
    .line 996
    goto :goto_3

    .line 997
    :cond_16
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->C(Lojl;)Lwyz;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 1002
    .line 1003
    sget-object v1, Lmlc;->a:Lmlc;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Laaxb;->O()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 1013
    .line 1014
    check-cast v4, Lmlc;

    .line 1015
    .line 1016
    iput v10, v4, Lmlc;->c:I

    .line 1017
    .line 1018
    iget v5, v4, Lmlc;->b:I

    .line 1019
    .line 1020
    or-int/2addr v5, v2

    .line 1021
    iput v5, v4, Lmlc;->b:I

    .line 1022
    .line 1023
    sget-object v4, Lmlt;->a:Lmlt;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    sget-object v5, Lmlr;->n:Lmlr;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 1035
    .line 1036
    check-cast v6, Lmlt;

    .line 1037
    .line 1038
    iget v5, v5, Lmlr;->x:I

    .line 1039
    .line 1040
    iput v5, v6, Lmlt;->c:I

    .line 1041
    .line 1042
    iget v5, v6, Lmlt;->b:I

    .line 1043
    .line 1044
    or-int/2addr v5, v2

    .line 1045
    iput v5, v6, Lmlt;->b:I

    .line 1046
    .line 1047
    invoke-virtual {v1}, Laaxb;->O()V

    .line 1048
    .line 1049
    .line 1050
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 1051
    .line 1052
    check-cast v5, Lmlc;

    .line 1053
    .line 1054
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Lmlt;

    .line 1059
    .line 1060
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iput-object v4, v5, Lmlc;->f:Lmlt;

    .line 1064
    .line 1065
    iget v4, v5, Lmlc;->b:I

    .line 1066
    .line 1067
    or-int/lit8 v4, v4, 0x8

    .line 1068
    .line 1069
    iput v4, v5, Lmlc;->b:I

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Laaxb;->aq(Ljava/lang/Iterable;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lmlc;

    .line 1079
    .line 1080
    invoke-virtual {v3, v0, p1, p0}, Linb;->e(Lmlc;Lojl;Limx;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_3

    .line 1084
    :cond_17
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->w:Limx;

    .line 1085
    .line 1086
    invoke-virtual {v3, p1, p0}, Linb;->n(Lojl;Limx;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_3

    .line 1090
    :cond_18
    new-instance v0, Lhyl;

    .line 1091
    .line 1092
    const/16 v1, 0x10

    .line 1093
    .line 1094
    invoke-direct {v0, p0, p1, v1, v6}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v0}, Linb;->d(Ljava/lang/Runnable;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_19
    :goto_3
    move v1, v2

    .line 1101
    :cond_1a
    return v1
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lozp;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 2
    .line 3
    invoke-virtual {v0}, Linb;->j()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    iget-object p2, p1, Lozp;->e:Lozo;

    .line 9
    .line 10
    sget-object v1, Lozo;->f:Lozo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lhyl;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {p2, p0, p1, v1, v2}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Linb;->d(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p1, Lozp;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Likv;

    .line 29
    .line 30
    invoke-static {p1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 36
    .line 37
    invoke-static {p2, v1}, Lilf;->a(Lpae;Likr;)Lile;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 42
    .line 43
    iget-object v6, p2, Lile;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v4, Liks;->a:Lxhi;

    .line 46
    .line 47
    iget-object p1, p1, Likv;->a:Lmkp;

    .line 48
    .line 49
    iget v4, p1, Lmkp;->d:I

    .line 50
    .line 51
    const/16 v11, -0x1e

    .line 52
    .line 53
    if-eq v4, v11, :cond_1

    .line 54
    .line 55
    const/16 v5, -0x1f

    .line 56
    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    iget-object p1, p2, Lile;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v6, p1, p0}, Linb;->v(ILjava/lang/String;Ljava/lang/String;Limx;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, v1, Likr;->e:Likt;

    .line 68
    .line 69
    iget-object v7, v1, Likr;->f:Landroid/content/Context;

    .line 70
    .line 71
    iget-object p2, v1, Likr;->b:Lqhz;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-ne v4, v11, :cond_3

    .line 75
    .line 76
    sget-object p1, Limg;->j:Limg;

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p2, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p0, Liks;

    .line 84
    .line 85
    invoke-virtual {p0, v7, v3, v6}, Liks;->c(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    :try_start_0
    sget-object p1, Lotl;->j:Lotl;

    .line 92
    .line 93
    sget p2, Lotk;->a:I

    .line 94
    .line 95
    sget-object p2, Lotr;->b:Lotr;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lotr;->b(Lotl;)Lotq;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v9, Lxef;->a:Lwyz;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v4 .. v10}, Lotk;->a(Lotq;Lsky;Ljava/lang/String;Landroid/content/Context;Lrme;Lwyz;Z)Lwyz;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    sget-object p2, Lmkp;->b:Lmkp;

    .line 111
    .line 112
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Laaxb;->O()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 120
    .line 121
    check-cast v0, Lmkp;

    .line 122
    .line 123
    const-string v4, "GenAi \ud83e\udd14\u2726"

    .line 124
    .line 125
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v5, v0, Lmkp;->c:I

    .line 129
    .line 130
    or-int/lit8 v5, v5, 0x8

    .line 131
    .line 132
    iput v5, v0, Lmkp;->c:I

    .line 133
    .line 134
    iput-object v4, v0, Lmkp;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Laaxb;->O()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 140
    .line 141
    check-cast v0, Lmkp;

    .line 142
    .line 143
    iget v4, v0, Lmkp;->c:I

    .line 144
    .line 145
    or-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    iput v4, v0, Lmkp;->c:I

    .line 148
    .line 149
    iput v11, v0, Lmkp;->d:I

    .line 150
    .line 151
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lmkp;

    .line 156
    .line 157
    invoke-static {p2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v1, p2}, Likr;->e(Lwyz;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v7}, Liks;->a(Landroid/content/Context;)Lotj;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2, v7, p1, v3, v2}, Loti;->c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lhas;

    .line 173
    .line 174
    const/16 v0, 0xe

    .line 175
    .line 176
    invoke-direct {p2, p0, v1, v0}, Lhas;-><init>(Liks;Likr;I)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lnqk;->a:Lnqk;

    .line 180
    .line 181
    invoke-static {p1, p2, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    move-object v8, p0

    .line 188
    sget-object p0, Liks;->a:Lxhi;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v6, 0x120

    .line 195
    .line 196
    const-string v7, "GenAiEmojiHelper.java"

    .line 197
    .line 198
    const-string v3, "Failed to compose GenAI emoji prompt."

    .line 199
    .line 200
    const-string v4, "com/google/android/apps/inputmethod/libs/mozc/ime/GenAiEmojiHelper"

    .line 201
    .line 202
    const-string v5, "requestAndShowEmojiCandidates"

    .line 203
    .line 204
    invoke-static/range {v2 .. v8}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Likr;->b()V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {v1}, Likr;->b()V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    sget-object p0, Limg;->k:Limg;

    .line 216
    .line 217
    new-array v0, v0, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {p2, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p1, Lmkp;->g:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, v1, Likr;->a:Lpaf;

    .line 225
    .line 226
    invoke-interface {p1}, Lpaf;->b()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, p0}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Lpaf;->i()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Likr;->b()V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_0
    return-void
.end method

.method final x()Lmlp;
    .locals 9

    .line 1
    sget-object v0, Linb;->c:Lmlp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->I:Lqzo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lilf;->b(Lmlp;Lpaf;Lqzo;)Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1}, Lpaf;->dB()Lmrf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lmrf;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Laaxb;->O()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 25
    .line 26
    check-cast v2, Lmlp;

    .line 27
    .line 28
    sget-object v3, Lmlp;->a:Lmlp;

    .line 29
    .line 30
    iget v3, v2, Lmlp;->b:I

    .line 31
    .line 32
    const/high16 v4, 0x10000

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    iput v3, v2, Lmlp;->b:I

    .line 36
    .line 37
    iput-boolean v1, v2, Lmlp;->r:Z

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 40
    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G(Liky;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y:Liky;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->E:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->e:I

    .line 60
    .line 61
    iget-object v4, v2, Liky;->s:Likz;

    .line 62
    .line 63
    invoke-static {v3}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Likz;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eq v3, v6, :cond_3

    .line 78
    .line 79
    if-eq v3, v5, :cond_2

    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    if-eq v3, v7, :cond_1

    .line 83
    .line 84
    const-string v3, "UNKNOWN"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v3, "SQUARE"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v3, "LANDSCAPE"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v3, "PORTRAIT"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v3, "UNDEFINED"

    .line 97
    .line 98
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, "-1.0.0-"

    .line 107
    .line 108
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0}, Laaxb;->O()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 122
    .line 123
    check-cast v4, Lmlp;

    .line 124
    .line 125
    sget-object v7, Lmlp;->a:Lmlp;

    .line 126
    .line 127
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget v7, v4, Lmlp;->b:I

    .line 131
    .line 132
    or-int/lit8 v7, v7, 0x10

    .line 133
    .line 134
    iput v7, v4, Lmlp;->b:I

    .line 135
    .line 136
    iput-object v3, v4, Lmlp;->g:Ljava/lang/String;

    .line 137
    .line 138
    iget v3, v2, Liky;->x:I

    .line 139
    .line 140
    invoke-virtual {v0}, Laaxb;->O()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 144
    .line 145
    check-cast v4, Lmlp;

    .line 146
    .line 147
    add-int/lit8 v7, v3, -0x1

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    iput v7, v4, Lmlp;->e:I

    .line 153
    .line 154
    iget v3, v4, Lmlp;->b:I

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x4

    .line 157
    .line 158
    iput v3, v4, Lmlp;->b:I

    .line 159
    .line 160
    iget v3, v2, Liky;->y:I

    .line 161
    .line 162
    invoke-virtual {v0}, Laaxb;->O()V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 166
    .line 167
    check-cast v4, Lmlp;

    .line 168
    .line 169
    add-int/lit8 v7, v3, -0x1

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    iput v7, v4, Lmlp;->f:I

    .line 174
    .line 175
    iget v3, v4, Lmlp;->b:I

    .line 176
    .line 177
    or-int/lit8 v3, v3, 0x8

    .line 178
    .line 179
    iput v3, v4, Lmlp;->b:I

    .line 180
    .line 181
    iget-boolean v3, v2, Liky;->u:Z

    .line 182
    .line 183
    invoke-virtual {v0}, Laaxb;->O()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 187
    .line 188
    check-cast v4, Lmlp;

    .line 189
    .line 190
    iget v7, v4, Lmlp;->b:I

    .line 191
    .line 192
    or-int/lit8 v7, v7, 0x40

    .line 193
    .line 194
    iput v7, v4, Lmlp;->b:I

    .line 195
    .line 196
    iput-boolean v3, v4, Lmlp;->i:Z

    .line 197
    .line 198
    iget v3, v2, Liky;->z:I

    .line 199
    .line 200
    invoke-virtual {v0}, Laaxb;->O()V

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 204
    .line 205
    check-cast v4, Lmlp;

    .line 206
    .line 207
    add-int/lit8 v7, v3, -0x1

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iput v7, v4, Lmlp;->l:I

    .line 212
    .line 213
    iget v3, v4, Lmlp;->b:I

    .line 214
    .line 215
    or-int/lit16 v3, v3, 0x200

    .line 216
    .line 217
    iput v3, v4, Lmlp;->b:I

    .line 218
    .line 219
    invoke-virtual {v0}, Laaxb;->O()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 223
    .line 224
    check-cast v3, Lmlp;

    .line 225
    .line 226
    iput v5, v3, Lmlp;->m:I

    .line 227
    .line 228
    iget v4, v3, Lmlp;->b:I

    .line 229
    .line 230
    or-int/lit16 v4, v4, 0x400

    .line 231
    .line 232
    iput v4, v3, Lmlp;->b:I

    .line 233
    .line 234
    iget-boolean v2, v2, Liky;->t:Z

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    invoke-virtual {v0}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast v1, Lmlp;

    .line 245
    .line 246
    iget v2, v1, Lmlp;->b:I

    .line 247
    .line 248
    or-int/2addr v2, v5

    .line 249
    iput v2, v1, Lmlp;->b:I

    .line 250
    .line 251
    iput-boolean v3, v1, Lmlp;->d:Z

    .line 252
    .line 253
    invoke-virtual {v0}, Laaxb;->O()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 257
    .line 258
    check-cast v1, Lmlp;

    .line 259
    .line 260
    iget v2, v1, Lmlp;->b:I

    .line 261
    .line 262
    or-int/2addr v2, v6

    .line 263
    iput v2, v1, Lmlp;->b:I

    .line 264
    .line 265
    iput-boolean v3, v1, Lmlp;->c:Z

    .line 266
    .line 267
    invoke-virtual {v0}, Laaxb;->O()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 271
    .line 272
    check-cast v1, Lmlp;

    .line 273
    .line 274
    iget v2, v1, Lmlp;->b:I

    .line 275
    .line 276
    or-int/lit8 v2, v2, 0x20

    .line 277
    .line 278
    iput v2, v1, Lmlp;->b:I

    .line 279
    .line 280
    iput-boolean v6, v1, Lmlp;->h:Z

    .line 281
    .line 282
    invoke-virtual {v0}, Laaxb;->O()V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 286
    .line 287
    check-cast v1, Lmlp;

    .line 288
    .line 289
    iget v2, v1, Lmlp;->b:I

    .line 290
    .line 291
    or-int/lit16 v2, v2, 0x80

    .line 292
    .line 293
    iput v2, v1, Lmlp;->b:I

    .line 294
    .line 295
    iput-boolean v3, v1, Lmlp;->j:Z

    .line 296
    .line 297
    invoke-virtual {v0}, Laaxb;->O()V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 301
    .line 302
    check-cast v1, Lmlp;

    .line 303
    .line 304
    iget v2, v1, Lmlp;->b:I

    .line 305
    .line 306
    or-int/lit16 v2, v2, 0x800

    .line 307
    .line 308
    iput v2, v1, Lmlp;->b:I

    .line 309
    .line 310
    iput p0, v1, Lmlp;->n:I

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_5
    invoke-virtual {v0}, Laaxb;->O()V

    .line 314
    .line 315
    .line 316
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 317
    .line 318
    check-cast p0, Lmlp;

    .line 319
    .line 320
    iget v2, p0, Lmlp;->b:I

    .line 321
    .line 322
    or-int/2addr v2, v5

    .line 323
    iput v2, p0, Lmlp;->b:I

    .line 324
    .line 325
    iput-boolean v6, p0, Lmlp;->d:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Laaxb;->O()V

    .line 328
    .line 329
    .line 330
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 331
    .line 332
    check-cast p0, Lmlp;

    .line 333
    .line 334
    iget v2, p0, Lmlp;->b:I

    .line 335
    .line 336
    or-int/2addr v2, v6

    .line 337
    iput v2, p0, Lmlp;->b:I

    .line 338
    .line 339
    iput-boolean v1, p0, Lmlp;->c:Z

    .line 340
    .line 341
    invoke-virtual {v0}, Laaxb;->O()V

    .line 342
    .line 343
    .line 344
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 345
    .line 346
    check-cast p0, Lmlp;

    .line 347
    .line 348
    iget v1, p0, Lmlp;->b:I

    .line 349
    .line 350
    or-int/lit8 v1, v1, 0x20

    .line 351
    .line 352
    iput v1, p0, Lmlp;->b:I

    .line 353
    .line 354
    iput-boolean v3, p0, Lmlp;->h:Z

    .line 355
    .line 356
    invoke-virtual {v0}, Laaxb;->O()V

    .line 357
    .line 358
    .line 359
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 360
    .line 361
    check-cast p0, Lmlp;

    .line 362
    .line 363
    iget v1, p0, Lmlp;->b:I

    .line 364
    .line 365
    or-int/lit16 v1, v1, 0x80

    .line 366
    .line 367
    iput v1, p0, Lmlp;->b:I

    .line 368
    .line 369
    iput-boolean v6, p0, Lmlp;->j:Z

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_6
    throw v8

    .line 373
    :cond_7
    throw v8

    .line 374
    :cond_8
    throw v8

    .line 375
    :cond_9
    :goto_1
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lmlp;

    .line 380
    .line 381
    return-object p0
.end method

.method public final y()Lsmm;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->t:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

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
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lknm;-><init>(Lsmj;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->t:Lsmm;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->t:Lsmm;

    .line 25
    .line 26
    return-object p0
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->b:Linb;

    .line 2
    .line 3
    invoke-virtual {v0}, Linb;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->d:Likr;

    .line 7
    .line 8
    invoke-virtual {v1}, Likr;->b()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->B:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Linb;->k()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
