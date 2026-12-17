.class public abstract Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;
.super Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;
.source "PG"

# interfaces
.implements Lpah;
.implements Lpch;


# static fields
.field private static final C:Landroid/util/SparseArray;

.field private static final a:Lxhi;

.field static final b:Lomj;

.field public static final synthetic m:I


# instance fields
.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private volatile H:Ljava/lang/CharSequence;

.field private I:Lhlm;

.field private final J:Lfqs;

.field private K:Landroid/view/inputmethod/EditorInfo;

.field private final L:Ljava/util/List;

.field private final M:Ljava/util/List;

.field private final N:Ljava/util/Stack;

.field private final O:Ljava/util/Stack;

.field private P:Lhks;

.field private Q:Z

.field private final R:Lfpw;

.field private S:Z

.field private T:Lqgh;

.field private U:Lmrf;

.field private V:Lozp;

.field private W:Z

.field private final X:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private final Y:Lgnc;

.field public c:Lnpr;

.field protected d:I

.field protected e:Lfpv;

.field protected f:Z

.field protected final g:Lnju;

.field protected final h:Lnju;

.field protected i:Lhkj;

.field public final j:Lhlk;

.field protected k:Ljce;

.field public l:Ljyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "chinese_max_chars_around_cursor"

    .line 10
    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->b:Lomj;

    .line 18
    .line 19
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->C:Landroid/util/SparseArray;

    .line 25
    .line 26
    const-string v1, "\uffe5"

    .line 27
    .line 28
    const/16 v2, 0x24

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "\u3002"

    .line 34
    .line 35
    const/16 v2, 0x2e

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "\u300a"

    .line 41
    .line 42
    const/16 v2, 0x3c

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "\u300b"

    .line 48
    .line 49
    const/16 v2, 0x3e

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "\u3001"

    .line 55
    .line 56
    const/16 v2, 0x5c

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "\u2026\u2026"

    .line 62
    .line 63
    const/16 v2, 0x5e

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "\u2014\u2014"

    .line 69
    .line 70
    const/16 v2, 0x5f

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnju;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lnju;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 11
    .line 12
    new-instance v0, Lnju;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lnju;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 18
    .line 19
    new-instance v0, Lfqs;

    .line 20
    .line 21
    invoke-direct {v0}, Lhkk;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->J:Lfqs;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->L:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->M:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/Stack;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->N:Ljava/util/Stack;

    .line 46
    .line 47
    new-instance v0, Ljava/util/Stack;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O:Ljava/util/Stack;

    .line 53
    .line 54
    new-instance v0, Lgnc;

    .line 55
    .line 56
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->C:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lgnc;-><init>(Landroid/util/SparseArray;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Y:Lgnc;

    .line 62
    .line 63
    new-instance v0, Lfpw;

    .line 64
    .line 65
    invoke-direct {v0}, Lfpw;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->R:Lfpw;

    .line 69
    .line 70
    new-instance v0, Lfqf;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lfqf;-><init>(Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->j:Lhlk;

    .line 76
    .line 77
    new-instance v0, Lfqe;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1}, Lfqe;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->X:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 84
    .line 85
    return-void
.end method

.method private final aH()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhkq;

    .line 6
    .line 7
    iget-boolean v1, v0, Lhkq;->g:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lhkq;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aP()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final aO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->N:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final aP()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->x:Lpae;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpae;->gv(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljyz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aQ(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, ""

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aQ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method private final aQ(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->R:Lfpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfpw;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lhli;->w(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lfpw;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lfpw;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Lfpw;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0, p1, v0}, Lhli;->w(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final aR(Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lhkq;

    .line 10
    .line 11
    iget-boolean v2, v2, Lhkq;->g:Z

    .line 12
    .line 13
    if-eqz v2, :cond_e

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->I:Lhlm;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhli;->K(Lhlg;)Ldis;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Ldis;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->J:Lfqs;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3}, Lhkk;->l()Lhks;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v6}, Lhli;->B(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    iget-object v14, v3, Lhks;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "AbstractHmmChineseDecodeProcessor.java"

    .line 44
    .line 45
    const-string v7, "com/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor"

    .line 46
    .line 47
    const/4 v15, 0x1

    .line 48
    if-nez v4, :cond_8

    .line 49
    .line 50
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 51
    .line 52
    if-eqz v4, :cond_b

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lhks;->d:[Lhll;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    aget-object v4, v4, v6

    .line 62
    .line 63
    sget-object v8, Lhll;->c:Lhll;

    .line 64
    .line 65
    if-ne v4, v8, :cond_1

    .line 66
    .line 67
    invoke-static {v14}, Lslx;->g(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 74
    .line 75
    invoke-virtual {v4}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 80
    .line 81
    iput-boolean v15, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 85
    .line 86
    invoke-virtual {v4}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 91
    .line 92
    iput-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-object v4, v3, Lhks;->c:[I

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    move v8, v6

    .line 100
    :goto_0
    array-length v9, v4

    .line 101
    if-ge v8, v9, :cond_5

    .line 102
    .line 103
    aget v9, v4, v8

    .line 104
    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    iget-object v4, v3, Lhks;->c:[I

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    move v8, v6

    .line 112
    :goto_1
    array-length v9, v4

    .line 113
    if-ge v8, v9, :cond_3

    .line 114
    .line 115
    aget v9, v4, v8

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    const/16 v10, 0x10

    .line 120
    .line 121
    if-eq v9, v10, :cond_2

    .line 122
    .line 123
    const/16 v10, 0x45

    .line 124
    .line 125
    if-eq v9, v10, :cond_2

    .line 126
    .line 127
    const/16 v10, 0x12c

    .line 128
    .line 129
    if-ne v9, v10, :cond_b

    .line 130
    .line 131
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 135
    .line 136
    invoke-virtual {v4}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 141
    .line 142
    iput-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 149
    .line 150
    invoke-virtual {v4}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 155
    .line 156
    iput-boolean v15, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->F(Lhks;)V

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_b

    .line 162
    .line 163
    iget-object v8, v3, Lhks;->b:[Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v3, Lhks;->c:[I

    .line 166
    .line 167
    iget-boolean v10, v3, Lhks;->e:Z

    .line 168
    .line 169
    invoke-virtual {v4, v8, v9, v14, v10}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->b([Ljava/lang/String;[ILjava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    if-eqz v13, :cond_6

    .line 176
    .line 177
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P:Lhks;

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_6
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->a:Lxhi;

    .line 182
    .line 183
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lxhf;

    .line 188
    .line 189
    const-string v4, "addConvertedComposingTextToUserDictionary"

    .line 190
    .line 191
    const/16 v8, 0x30a

    .line 192
    .line 193
    invoke-interface {v3, v7, v4, v8, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lxhf;

    .line 198
    .line 199
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 200
    .line 201
    if-eq v15, v4, :cond_7

    .line 202
    .line 203
    const-string v4, "Chinese"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const-string v4, "English"

    .line 207
    .line 208
    :goto_3
    const-string v5, "Failed to insert %s converted text into user dictionary"

    .line 209
    .line 210
    invoke-interface {v3, v5, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 215
    .line 216
    invoke-virtual {v3}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 221
    .line 222
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 223
    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    new-array v9, v4, [Ljava/lang/String;

    .line 233
    .line 234
    new-array v10, v4, [I

    .line 235
    .line 236
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move v11, v6

    .line 243
    :goto_4
    if-ge v11, v4, :cond_9

    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    aput-object v12, v9, v11

    .line 254
    .line 255
    aput v6, v10, v11

    .line 256
    .line 257
    add-int/lit8 v11, v11, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-virtual {v3, v9, v10, v2, v15}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->b([Ljava/lang/String;[ILjava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    iput-boolean v15, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 267
    .line 268
    new-instance v7, Lhks;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x1

    .line 272
    move-object v8, v2

    .line 273
    invoke-direct/range {v7 .. v12}, Lhks;-><init>(Ljava/lang/String;[Ljava/lang/String;[I[Lhll;Z)V

    .line 274
    .line 275
    .line 276
    iput-object v7, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P:Lhks;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->a:Lxhi;

    .line 280
    .line 281
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lxhf;

    .line 286
    .line 287
    const-string v4, "addRawComposingTextToEnglishUserDictionary"

    .line 288
    .line 289
    const/16 v8, 0x345

    .line 290
    .line 291
    invoke-interface {v3, v7, v4, v8, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lxhf;

    .line 296
    .line 297
    const-string v4, "Failed to insert raw composing text into user dictionary"

    .line 298
    .line 299
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_5
    iget-wide v3, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->r:J

    .line 303
    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    cmp-long v3, v3, v7

    .line 307
    .line 308
    if-lez v3, :cond_c

    .line 309
    .line 310
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    iget-wide v9, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->r:J

    .line 315
    .line 316
    sub-long/2addr v3, v9

    .line 317
    iput-wide v7, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->r:J

    .line 318
    .line 319
    long-to-int v3, v3

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    move v3, v6

    .line 322
    :goto_6
    iget-wide v4, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->s:J

    .line 323
    .line 324
    long-to-int v4, v4

    .line 325
    iput-wide v7, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->s:J

    .line 326
    .line 327
    invoke-interface {v1}, Lhli;->A()Z

    .line 328
    .line 329
    .line 330
    iget v5, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->u:I

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aG(Ljava/lang/String;Ljava/lang/String;III)V

    .line 335
    .line 336
    .line 337
    iput v6, v0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->u:I

    .line 338
    .line 339
    const-string v1, "ENTER"

    .line 340
    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eq v15, v1, :cond_d

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    goto :goto_7

    .line 351
    :cond_d
    const/4 v1, 0x2

    .line 352
    :goto_7
    invoke-virtual {v0, v2, v14, v1, v13}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ae(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 353
    .line 354
    .line 355
    move v6, v15

    .line 356
    :cond_e
    return v6
.end method

.method private final aS(Lhli;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->F:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lrjc;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final aT()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 7
    .line 8
    const v2, 0x7f0b02e6

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v3}, Lqeo;->d(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->y:Lqzo;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f140905

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcgm;->x(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    :cond_0
    return v1
.end method

.method private static g(Lojl;)Lqgt;
    .locals 2

    .line 1
    const-class v0, Lqgt;

    .line 2
    .line 3
    const/16 v1, -0x279d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lojl;->h(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqgt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lqgt;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lqgt;->g:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->e:Lfpv;

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object v3, v1, Lfpv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v3, :cond_e

    .line 14
    .line 15
    check-cast v3, Lfqa;

    .line 16
    .line 17
    iget-object v4, v3, Lfqa;->a:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->codePointCount(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v7, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lfqa;->a:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v4, v3, Lfqa;->b:[Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ltz v4, :cond_1

    .line 53
    .line 54
    iget-object v9, v3, Lfqa;->c:[I

    .line 55
    .line 56
    aget v4, v9, v4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v8

    .line 60
    :goto_0
    if-eqz v4, :cond_3

    .line 61
    .line 62
    and-int v9, v4, v5

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Lfqa;->a(I[Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v9, v3, Lfqa;->i:[I

    .line 71
    .line 72
    aget v9, v9, v4

    .line 73
    .line 74
    iget-object v10, v3, Lfqa;->h:[I

    .line 75
    .line 76
    aget v4, v10, v4

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lfqa;->b(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v9, v0, v4}, Lfqa;->c(ILjava/lang/String;Ljava/lang/String;)Lryh;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3, v4, v0, v0}, Lfqa;->c(ILjava/lang/String;Ljava/lang/String;)Lryh;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v3, 0x0

    .line 93
    :goto_1
    const/16 v4, 0x2e

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->codePointCount(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    if-le v2, v7, :cond_4

    .line 111
    .line 112
    iget-boolean v2, v3, Lryh;->a:Z

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-boolean v0, v3, Lryh;->a:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1, v5, v3}, Lfpv;->f(Ljava/lang/StringBuilder;Lryh;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_5
    iget-object v0, v3, Lryh;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lryh;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->codePointCount(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    new-array v11, v7, [Ljava/lang/String;

    .line 167
    .line 168
    move v12, v8

    .line 169
    move v13, v12

    .line 170
    :goto_2
    if-ge v12, v3, :cond_d

    .line 171
    .line 172
    invoke-static {v2, v9}, Lfpv;->a([Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_7

    .line 177
    .line 178
    aget-object v14, v2, v13

    .line 179
    .line 180
    aput-object v14, v11, v8

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    iget-object v15, v1, Lfpv;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move/from16 p0, v5

    .line 191
    .line 192
    invoke-static {v2, v9}, Lfpv;->a([Ljava/lang/String;I)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eq v7, v5, :cond_8

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object v5, v11

    .line 201
    :goto_3
    check-cast v15, Lfqa;

    .line 202
    .line 203
    iget-object v6, v15, Lfqa;->a:Landroid/util/SparseIntArray;

    .line 204
    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    and-int v16, v6, p0

    .line 214
    .line 215
    if-eqz v16, :cond_9

    .line 216
    .line 217
    invoke-virtual {v15, v6, v5}, Lfqa;->a(I[Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget-object v6, v15, Lfqa;->i:[I

    .line 222
    .line 223
    aget v6, v6, v5

    .line 224
    .line 225
    iget-object v7, v15, Lfqa;->h:[I

    .line 226
    .line 227
    aget v5, v7, v5

    .line 228
    .line 229
    invoke-virtual {v15, v5}, Lfqa;->b(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v15, v6, v0, v5}, Lfqa;->c(ILjava/lang/String;Ljava/lang/String;)Lryh;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    new-instance v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([C)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v6, v0, v5}, Lfqa;->c(ILjava/lang/String;Ljava/lang/String;)Lryh;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const/4 v5, 0x0

    .line 253
    :goto_4
    if-eqz v5, :cond_c

    .line 254
    .line 255
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v6, v5, Lryh;->a:Z

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    invoke-virtual {v1, v10, v5}, Lfpv;->f(Ljava/lang/StringBuilder;Lryh;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    iget-object v6, v5, Lryh;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v5, v5, Lryh;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_5
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/2addr v12, v5

    .line 285
    const/4 v7, 0x1

    .line 286
    move/from16 v5, p0

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_d
    move-object v5, v10

    .line 290
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_e
    return-object v0
.end method

.method protected final B()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lhli;->f()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lfqg;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lfqg;-><init>(Ljava/util/Iterator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lhlx;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Lfqg;->a:Lozp;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lhli;->m(Lozp;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lhlx;

    .line 36
    .line 37
    new-instance p0, Lfqt;

    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lfqt;-><init>(Ljava/util/Iterator;Lhli;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Lhlx;-><init>(Ljava/util/Iterator;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final declared-synchronized C()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lhli;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 14
    .line 15
    new-instance v1, Lffk;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Lffk;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 25
    .line 26
    new-instance v1, Lffk;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lffk;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0
.end method

.method protected final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P:Lhks;

    .line 3
    .line 4
    return-void
.end method

.method protected final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lhkq;

    .line 11
    .line 12
    iget-object v1, v1, Lhkq;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->i()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lfqg;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v2, v1}, Lfqg;-><init>(Ljava/util/Iterator;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Lhli;->t()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected F(Lhks;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final H(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lhkq;

    .line 7
    .line 8
    iget-boolean v1, v1, Lhkq;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lhli;->v()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aR(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final I(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->N:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O:Ljava/util/Stack;

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected J(Lqgh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->T:Lqgh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ac(Lqgh;Lqgh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->T:Lqgh;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aT()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p1, "FINISH_INPUT"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->p:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized K()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method protected L()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->N:Ljava/util/Stack;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->d:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->C()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 28
    .line 29
    const-wide/high16 v1, 0x40000000000000L

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aI(JZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected final M(Lpgf;III)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->M(Lpgf;III)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p3, p3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aQ(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D:Z

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aS(Lhli;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->x:Lpae;

    .line 42
    .line 43
    const-string p4, ""

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->b:Lomj;

    .line 49
    .line 50
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->x:Lpae;

    .line 61
    .line 62
    invoke-interface {v1, p1, p1, v0}, Lpae;->gq(III)Lpgr;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v2, v1, Lpgr;->b:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget v3, v1, Lpgr;->c:I

    .line 73
    .line 74
    iget v1, v1, Lpgr;->d:I

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_1

    .line 81
    .line 82
    if-ltz v3, :cond_1

    .line 83
    .line 84
    if-gt v3, v1, :cond_1

    .line 85
    .line 86
    if-gt v1, v4, :cond_1

    .line 87
    .line 88
    invoke-interface {v2, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {v2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {v2, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move v2, p3

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v1, p4

    .line 107
    move-object v3, v1

    .line 108
    move v2, v0

    .line 109
    :goto_0
    if-nez v2, :cond_2

    .line 110
    .line 111
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->x:Lpae;

    .line 112
    .line 113
    invoke-interface {p4, p1}, Lpae;->gv(I)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->x:Lpae;

    .line 118
    .line 119
    invoke-interface {v1, p1}, Lpae;->gu(I)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object p1, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object p1, p4

    .line 127
    move-object v3, p1

    .line 128
    :goto_1
    sget-object v1, Lzfj;->a:Lzfj;

    .line 129
    .line 130
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Laaxd;

    .line 135
    .line 136
    sget-object v2, Lzha;->a:Lzha;

    .line 137
    .line 138
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-virtual {v4}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast v5, Lzha;

    .line 152
    .line 153
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget v6, v5, Lzha;->b:I

    .line 157
    .line 158
    const/4 v7, 0x2

    .line 159
    or-int/2addr v6, v7

    .line 160
    iput v6, v5, Lzha;->b:I

    .line 161
    .line 162
    iput-object p4, v5, Lzha;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4}, Laaxb;->O()V

    .line 165
    .line 166
    .line 167
    iget-object p4, v4, Laaxb;->b:Laaxg;

    .line 168
    .line 169
    check-cast p4, Lzha;

    .line 170
    .line 171
    iput p3, p4, Lzha;->c:I

    .line 172
    .line 173
    iget v5, p4, Lzha;->b:I

    .line 174
    .line 175
    or-int/2addr v5, p3

    .line 176
    iput v5, p4, Lzha;->b:I

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Laaxd;->e(Laaxb;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {p4}, Laaxb;->O()V

    .line 190
    .line 191
    .line 192
    iget-object v5, p4, Laaxb;->b:Laaxg;

    .line 193
    .line 194
    check-cast v5, Lzha;

    .line 195
    .line 196
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget v6, v5, Lzha;->b:I

    .line 200
    .line 201
    or-int/2addr v6, v7

    .line 202
    iput v6, v5, Lzha;->b:I

    .line 203
    .line 204
    iput-object v4, v5, Lzha;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p4}, Laaxb;->O()V

    .line 207
    .line 208
    .line 209
    iget-object v4, p4, Laaxb;->b:Laaxg;

    .line 210
    .line 211
    check-cast v4, Lzha;

    .line 212
    .line 213
    iput p3, v4, Lzha;->c:I

    .line 214
    .line 215
    iget v5, v4, Lzha;->b:I

    .line 216
    .line 217
    or-int/2addr v5, p3

    .line 218
    iput v5, v4, Lzha;->b:I

    .line 219
    .line 220
    invoke-virtual {v1, p4}, Laaxd;->e(Laaxb;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p4}, Laaxb;->O()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p4, Laaxb;->b:Laaxg;

    .line 235
    .line 236
    check-cast v2, Lzha;

    .line 237
    .line 238
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget v4, v2, Lzha;->b:I

    .line 242
    .line 243
    or-int/2addr v4, v7

    .line 244
    iput v4, v2, Lzha;->b:I

    .line 245
    .line 246
    iput-object p1, v2, Lzha;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p4}, Laaxb;->O()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p4, Laaxb;->b:Laaxg;

    .line 252
    .line 253
    check-cast p1, Lzha;

    .line 254
    .line 255
    iput p3, p1, Lzha;->c:I

    .line 256
    .line 257
    iget v2, p1, Lzha;->b:I

    .line 258
    .line 259
    or-int/2addr v2, p3

    .line 260
    iput v2, p1, Lzha;->b:I

    .line 261
    .line 262
    invoke-virtual {v1, p4}, Laaxd;->e(Laaxb;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Laaxb;->O()V

    .line 266
    .line 267
    .line 268
    iget-object p1, v1, Laaxd;->b:Laaxg;

    .line 269
    .line 270
    check-cast p1, Lzfj;

    .line 271
    .line 272
    iget p4, p1, Lzfj;->b:I

    .line 273
    .line 274
    or-int/lit8 p4, p4, 0x4

    .line 275
    .line 276
    iput p4, p1, Lzfj;->b:I

    .line 277
    .line 278
    iput p3, p1, Lzfj;->d:I

    .line 279
    .line 280
    invoke-virtual {v1}, Laaxb;->O()V

    .line 281
    .line 282
    .line 283
    iget-object p1, v1, Laaxd;->b:Laaxg;

    .line 284
    .line 285
    check-cast p1, Lzfj;

    .line 286
    .line 287
    iget p4, p1, Lzfj;->b:I

    .line 288
    .line 289
    or-int/lit8 p4, p4, 0x8

    .line 290
    .line 291
    iput p4, p1, Lzfj;->b:I

    .line 292
    .line 293
    iput p3, p1, Lzfj;->e:I

    .line 294
    .line 295
    invoke-virtual {v1}, Laaxb;->O()V

    .line 296
    .line 297
    .line 298
    iget-object p1, v1, Laaxd;->b:Laaxg;

    .line 299
    .line 300
    check-cast p1, Lzfj;

    .line 301
    .line 302
    iget p4, p1, Lzfj;->b:I

    .line 303
    .line 304
    or-int/lit8 p4, p4, 0x10

    .line 305
    .line 306
    iput p4, p1, Lzfj;->b:I

    .line 307
    .line 308
    iput p3, p1, Lzfj;->f:I

    .line 309
    .line 310
    invoke-virtual {v1}, Laaxb;->O()V

    .line 311
    .line 312
    .line 313
    iget-object p1, v1, Laaxd;->b:Laaxg;

    .line 314
    .line 315
    check-cast p1, Lzfj;

    .line 316
    .line 317
    iget p4, p1, Lzfj;->b:I

    .line 318
    .line 319
    or-int/lit8 p4, p4, 0x20

    .line 320
    .line 321
    iput p4, p1, Lzfj;->b:I

    .line 322
    .line 323
    iput v0, p1, Lzfj;->g:I

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-lez p1, :cond_4

    .line 330
    .line 331
    move p1, v7

    .line 332
    goto :goto_2

    .line 333
    :cond_4
    move p1, p3

    .line 334
    :goto_2
    invoke-virtual {v1}, Laaxb;->O()V

    .line 335
    .line 336
    .line 337
    iget-object p4, v1, Laaxd;->b:Laaxg;

    .line 338
    .line 339
    check-cast p4, Lzfj;

    .line 340
    .line 341
    iget v2, p4, Lzfj;->b:I

    .line 342
    .line 343
    or-int/lit8 v2, v2, 0x40

    .line 344
    .line 345
    iput v2, p4, Lzfj;->b:I

    .line 346
    .line 347
    iput p1, p4, Lzfj;->h:I

    .line 348
    .line 349
    invoke-virtual {v1}, Laaxb;->O()V

    .line 350
    .line 351
    .line 352
    iget-object p1, v1, Laaxd;->b:Laaxg;

    .line 353
    .line 354
    check-cast p1, Lzfj;

    .line 355
    .line 356
    iget p4, p1, Lzfj;->b:I

    .line 357
    .line 358
    or-int/lit16 p4, p4, 0x80

    .line 359
    .line 360
    iput p4, p1, Lzfj;->b:I

    .line 361
    .line 362
    iput v0, p1, Lzfj;->i:I

    .line 363
    .line 364
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lzfj;

    .line 369
    .line 370
    sget-object p4, Lyyr;->a:Lyyr;

    .line 371
    .line 372
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    .line 373
    .line 374
    .line 375
    move-result-object p4

    .line 376
    invoke-virtual {p4}, Laaxb;->O()V

    .line 377
    .line 378
    .line 379
    iget-object v0, p4, Laaxb;->b:Laaxg;

    .line 380
    .line 381
    check-cast v0, Lyyr;

    .line 382
    .line 383
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iput-object p1, v0, Lyyr;->c:Lzfj;

    .line 387
    .line 388
    iget p1, v0, Lyyr;->b:I

    .line 389
    .line 390
    or-int/2addr p1, p3

    .line 391
    iput p1, v0, Lyyr;->b:I

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0}, Lqhz;->g()Lqil;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    sget-object p1, Lsbr;->a:Lsbr;

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lqil;->a(Lqig;)Lqik;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lqik;->a()J

    .line 408
    .line 409
    .line 410
    move-result-wide p0

    .line 411
    invoke-virtual {p4}, Laaxb;->O()V

    .line 412
    .line 413
    .line 414
    iget-object p3, p4, Laaxb;->b:Laaxg;

    .line 415
    .line 416
    check-cast p3, Lyyr;

    .line 417
    .line 418
    iget v0, p3, Lyyr;->b:I

    .line 419
    .line 420
    or-int/2addr v0, v7

    .line 421
    iput v0, p3, Lyyr;->b:I

    .line 422
    .line 423
    iput-wide p0, p3, Lyyr;->d:J

    .line 424
    .line 425
    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lyyr;

    .line 430
    .line 431
    check-cast p2, Lhkq;

    .line 432
    .line 433
    iget-object p1, p2, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 434
    .line 435
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a:Lnjy;

    .line 436
    .line 437
    invoke-virtual {p1}, Lnjy;->a()J

    .line 438
    .line 439
    .line 440
    move-result-wide p1

    .line 441
    invoke-virtual {p0}, Laavr;->j()[B

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p1, p2, p0}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeHandleInputContext(J[B)V

    .line 446
    .line 447
    .line 448
    :cond_5
    return-void
.end method

.method public final N(Lmrf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->U:Lmrf;

    .line 2
    .line 3
    return-void
.end method

.method public final O(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->e()Lhkp;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lhkp;->N()Lhmi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Lfqh;

    .line 15
    .line 16
    iget-object v0, v1, Lfqh;->d:Lfpv;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lfqh;->j:Landroid/app/Application;

    .line 21
    .line 22
    new-instance v3, Lfpv;

    .line 23
    .line 24
    invoke-direct {v3, v0, v2}, Lfpv;-><init>(Landroid/content/Context;Lhmi;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lfqh;->d:Lfpv;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfqh;->d:Lfpv;

    .line 30
    .line 31
    :cond_1
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->e:Lfpv;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->B()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final P(J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->V:Lozp;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->y()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->au(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v1, p1, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lqin;->d:Lqin;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, p1

    .line 41
    invoke-interface {v1, v2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lhli;->h()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aw(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->B()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final R(Lqfb;)Z
    .locals 5

    .line 1
    iget v0, p1, Lqfb;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, -0xdbba2

    .line 5
    .line 6
    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lqfb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v3, v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_6

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lhkq;

    .line 28
    .line 29
    iget-boolean p1, p1, Lhkq;->g:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->J:Lfqs;

    .line 34
    .line 35
    invoke-virtual {p1}, Lhkk;->l()Lhks;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lhks;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljyz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ae(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lqfb;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const v2, 0x7fffffff

    .line 73
    .line 74
    .line 75
    const v3, -0xdbba1

    .line 76
    .line 77
    .line 78
    const-string v4, ""

    .line 79
    .line 80
    invoke-direct {p1, v3, v0, v4, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aM(Lqfb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v0, v2

    .line 94
    :cond_2
    iget-object v2, p1, Lqfb;->d:Lqfa;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/16 v2, 0x3e

    .line 100
    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    const/16 v2, 0x42

    .line 104
    .line 105
    if-eq v0, v2, :cond_3

    .line 106
    .line 107
    const-string v2, "PUNCTUATION"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v2, "ENTER"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string v2, "SPACE"

    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lqfd;->a:Lqfc;

    .line 119
    .line 120
    invoke-static {v0}, Lqfc;->e(I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p1, v1, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ae(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Lhld;->b:Lhld;

    .line 138
    .line 139
    new-array v2, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v2, v3

    .line 142
    .line 143
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v1, v3

    .line 148
    :cond_6
    :goto_1
    return v1
.end method

.method protected final S(Lqfb;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->K:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-static {p1}, Lfqc;->b(Lqfb;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->al()Lgnc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ge v4, v5, :cond_5

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v7, v0, Lgnc;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v8, v0, Lgnc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    new-instance v8, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v9, Lfpx;->a:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    invoke-virtual {v9, v5, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([C)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v9, Lfpy;->a:[[Ljava/lang/String;

    .line 75
    .line 76
    move v10, v1

    .line 77
    move v11, v10

    .line 78
    :goto_1
    const/4 v12, 0x4

    .line 79
    if-ge v10, v12, :cond_4

    .line 80
    .line 81
    aget-object v12, v9, v10

    .line 82
    .line 83
    aget-object v13, v12, v1

    .line 84
    .line 85
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    check-cast v7, Lfpy;

    .line 92
    .line 93
    iget-object v7, v7, Lfpy;->b:[Ljava/lang/String;

    .line 94
    .line 95
    aget-object v9, v7, v11

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    aget-object v6, v12, v6

    .line 104
    .line 105
    move-object v8, v6

    .line 106
    :cond_1
    aput-object v8, v7, v11

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    aget-object v12, v12, v6

    .line 110
    .line 111
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    check-cast v7, Lfpy;

    .line 118
    .line 119
    iget-object v6, v7, Lfpy;->b:[Ljava/lang/String;

    .line 120
    .line 121
    aput-object v8, v6, v11

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    add-int/2addr v4, v5

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    const-string p1, "PUNCTUATION"

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0, v0, v6, v6}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ae(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Lhld;->b:Lhld;

    .line 161
    .line 162
    new-array v2, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v0, v2, v1

    .line 165
    .line 166
    invoke-interface {p0, p1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move v1, v6

    .line 170
    :cond_6
    return v1
.end method

.method protected final T()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "ENTER"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ab(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1, v4, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lhld;->c:Lhld;

    .line 28
    .line 29
    new-array v1, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aR(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ab(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, v1, v4, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lhld;->b:Lhld;

    .line 71
    .line 72
    new-array v1, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "\n"

    .line 75
    .line 76
    aput-object v2, v1, v3

    .line 77
    .line 78
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return v3
.end method

.method protected final U(Lojl;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->az()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_a

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->G:Z

    .line 14
    .line 15
    if-nez p1, :cond_a

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p1, :cond_a

    .line 20
    .line 21
    const v0, 0x7f1411e7

    .line 22
    .line 23
    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v3}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->G:Z

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p1, Lojl;->j:J

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->av(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lojl;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v3, -0x273e

    .line 52
    .line 53
    if-ne v0, v3, :cond_6

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aH()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 59
    .line 60
    if-eqz v0, :cond_d

    .line 61
    .line 62
    iget-object v3, p1, Lojl;->b:[Lqfb;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v4, p1, Lojl;->g:[F

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    array-length v4, v4

    .line 74
    if-ne v3, v4, :cond_5

    .line 75
    .line 76
    move v3, v2

    .line 77
    :goto_0
    iget-object v4, p1, Lojl;->b:[Lqfb;

    .line 78
    .line 79
    array-length v5, v4

    .line 80
    if-ge v3, v5, :cond_4

    .line 81
    .line 82
    aget-object v4, v4, v3

    .line 83
    .line 84
    iget-object v5, p1, Lojl;->g:[F

    .line 85
    .line 86
    aget v5, v5, v3

    .line 87
    .line 88
    move-object v6, v0

    .line 89
    check-cast v6, Lhkq;

    .line 90
    .line 91
    invoke-virtual {v6}, Lhkq;->a()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v4, v4, Lqfb;->e:Ljava/lang/Object;

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_1
    new-array v8, v1, [Lcom/google/android/apps/inputmethod/libs/hmm/ScoredInput;

    .line 107
    .line 108
    new-instance v9, Lcom/google/android/apps/inputmethod/libs/hmm/ScoredInput;

    .line 109
    .line 110
    invoke-direct {v9, v4, v5}, Lcom/google/android/apps/inputmethod/libs/hmm/ScoredInput;-><init>(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    aput-object v9, v8, v2

    .line 114
    .line 115
    iget-object v4, v6, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 116
    .line 117
    sget-object v5, Lhll;->b:Lhll;

    .line 118
    .line 119
    invoke-virtual {v4, v8, v5}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a([Lcom/google/android/apps/inputmethod/libs/hmm/ScoredInput;Lhll;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    iput-object v5, v6, Lhkq;->h:Lcom/google/android/apps/inputmethod/libs/hmm/Range;

    .line 127
    .line 128
    invoke-virtual {v6}, Lhkq;->x()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v6, Lhkq;->j:Lhlj;

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-interface {v5, v1, v7}, Lhlj;->I(II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-lez v4, :cond_4

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-wide v2, p1, Lojl;->j:J

    .line 144
    .line 145
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_6
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 156
    .line 157
    iget-object v3, p1, Lojl;->g:[F

    .line 158
    .line 159
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->L:Ljava/util/List;

    .line 160
    .line 161
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->M:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {p1}, Lojl;->j()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 171
    .line 172
    .line 173
    move v10, v2

    .line 174
    :goto_2
    array-length v4, v0

    .line 175
    if-ge v10, v4, :cond_9

    .line 176
    .line 177
    aget-object v5, v0, v10

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n(Lqfb;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    aget v6, v3, v10

    .line 186
    .line 187
    move-object v4, p0

    .line 188
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W(Lqfb;FLjava/util/List;Ljava/util/List;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v4, p0

    .line 196
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    move-object p0, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    move-object v4, p0

    .line 201
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_b

    .line 206
    .line 207
    :cond_a
    :goto_4
    move v1, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 210
    .line 211
    array-length v2, v0

    .line 212
    if-eq p0, v2, :cond_c

    .line 213
    .line 214
    sget-object v0, Lqfb;->b:[Lqfb;

    .line 215
    .line 216
    :cond_c
    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, [Lqfb;

    .line 221
    .line 222
    invoke-static {v8}, Lswx;->j(Ljava/util/Collection;)[F

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v4}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aH()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v4, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 230
    .line 231
    if-eqz v2, :cond_d

    .line 232
    .line 233
    iget v3, p1, Lojl;->h:I

    .line 234
    .line 235
    check-cast v2, Lhkq;

    .line 236
    .line 237
    invoke-virtual {v2, p0, v0}, Lhkq;->I([Lqfb;[F)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_d

    .line 242
    .line 243
    iget-wide p0, p1, Lojl;->j:J

    .line 244
    .line 245
    invoke-virtual {v4, p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_5
    return v1
.end method

.method protected final V(Lojl;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g(Lojl;)Lqgt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "FINISH_INPUT"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 15
    .line 16
    iget-object v1, p1, Lqgt;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljyz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p1, Lqgt;->a:I

    .line 27
    .line 28
    iget p1, p1, Lqgt;->b:I

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aJ(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0
.end method

.method protected W(Lqfb;FLjava/util/List;Ljava/util/List;Z)Z
    .locals 0

    .line 1
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method protected final X(Lozp;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->av(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lhli;->C(Lozp;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lhli;->d(Lozp;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 31
    .line 32
    invoke-virtual {v4}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v2

    .line 49
    :goto_0
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 50
    .line 51
    invoke-virtual {v5}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_1
    if-nez v4, :cond_2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {v0, p1}, Lhli;->j(Lozp;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move v2, v3

    .line 79
    :cond_4
    return v2
.end method

.method protected final Y(Lozp;Z)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->av(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p2, p1, Lozp;->e:Lozo;

    .line 18
    .line 19
    sget-object v2, Lozo;->e:Lozo;

    .line 20
    .line 21
    if-ne p2, v2, :cond_3

    .line 22
    .line 23
    move-object p2, v0

    .line 24
    check-cast p2, Lhkq;

    .line 25
    .line 26
    iget-object v2, p2, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->f()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2, p1, v3}, Lhkq;->D(Lozp;I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-boolean v3, p2, Lhkq;->d:Z

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v3, p1, Lozp;->m:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v4, v3, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a:Lnjy;

    .line 61
    .line 62
    invoke-virtual {v4}, Lnjy;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeGetTokenCandidateRange(JI)Lcom/google/android/apps/inputmethod/libs/hmm/Range;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v2, v2, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a:Lnjy;

    .line 71
    .line 72
    invoke-virtual {v2}, Lnjy;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeSelectTokenCandidate(JI)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p2, Lhkq;->i:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lhkq;->k(Lcom/google/android/apps/inputmethod/libs/hmm/Range;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Lhkq;->j:Lhlj;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    iget v3, v4, Lcom/google/android/apps/inputmethod/libs/hmm/Range;->startVertexIndex:I

    .line 96
    .line 97
    invoke-interface {p2, v2, v3}, Lhlj;->I(II)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v2, Lhld;->e:Lhld;

    .line 105
    .line 106
    invoke-interface {v0}, Lhli;->A()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v3, 0x1

    .line 111
    if-eq v3, v0, :cond_1

    .line 112
    .line 113
    const-string v0, "READING"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string v0, "GESTURE_READING"

    .line 117
    .line 118
    :goto_0
    const/4 v4, 0x3

    .line 119
    new-array v4, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p1, v4, v1

    .line 122
    .line 123
    aput-object v0, v4, v3

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object p1, v4, v0

    .line 129
    .line 130
    invoke-interface {p2, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 p1, 0x0

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 136
    .line 137
    .line 138
    move v1, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_3
    :goto_1
    return v1
.end method

.method protected Z(Lozp;Z)Z
    .locals 12

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->av(J)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    move-object v6, v3

    .line 19
    check-cast v6, Lhkq;

    .line 20
    .line 21
    iget-boolean v6, v6, Lhkq;->g:Z

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    invoke-interface {v3, p1}, Lhli;->C(Lozp;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_6

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, p1}, Lhli;->m(Lozp;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->y()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->au(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->V:Lozp;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    iput-boolean v11, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 57
    .line 58
    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->V:Lozp;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->W:Z

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    iput-object v6, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->V:Lozp;

    .line 66
    .line 67
    invoke-interface {v3, p1}, Lhli;->u(Lozp;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v11}, Lhli;->B(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v6, "TEXT"

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v7, Lhld;->e:Lhld;

    .line 83
    .line 84
    new-array v5, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v5, v2

    .line 87
    .line 88
    aput-object v6, v5, v11

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    aput-object v1, v5, v4

    .line 93
    .line 94
    invoke-interface {v3, v7, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "SELECT_CANDIDATE"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->G(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lhld;->e:Lhld;

    .line 108
    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v5, v2

    .line 112
    .line 113
    aput-object v6, v5, v11

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    aput-object v1, v5, v4

    .line 118
    .line 119
    invoke-interface {v3, v7, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    invoke-virtual {p0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Lhld;->e:Lhld;

    .line 135
    .line 136
    new-array v8, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v8, v2

    .line 139
    .line 140
    const-string v2, "PREDICT"

    .line 141
    .line 142
    aput-object v2, v8, v11

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    aput-object v2, v8, v4

    .line 147
    .line 148
    invoke-interface {v6, v7, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljyz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0, v4, v1, v5, v11}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->ae(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    check-cast v3, Lhkq;

    .line 171
    .line 172
    iget-object v5, v3, Lhkq;->e:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v6, Lnij;->g:[Ljava/lang/String;

    .line 175
    .line 176
    sget-object v7, Lnij;->b:[I

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const-string v1, "SELECT_CANDIDATE"

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v0, p0

    .line 186
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IIII)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_1
    move v2, v11

    .line 196
    :cond_6
    return v2
.end method

.method protected a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->y:Lqzo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const v1, 0x7f140963

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcgm;->x(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    return v0
.end method

.method protected final aa(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lhkq;

    .line 10
    .line 11
    iget-boolean v5, v4, Lhkq;->g:Z

    .line 12
    .line 13
    if-eqz v5, :cond_b

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->N:Ljava/util/Stack;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_a

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O:Ljava/util/Stack;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eq v6, v3, :cond_4

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    if-eq v6, v8, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    if-eq v6, p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    if-ne v6, p1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lhli;->F()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aO()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lhla;

    .line 67
    .line 68
    const-string p1, "Unselectable selected token candidate."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    new-instance p0, Lhla;

    .line 75
    .line 76
    const-string p1, "Unknown edit operation."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    invoke-interface {v0}, Lhli;->E()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aO()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance p0, Lhla;

    .line 93
    .line 94
    const-string p1, "Unselectable selected candidate."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    invoke-interface {v0, v2}, Lhli;->z(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    iget p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->u:I

    .line 107
    .line 108
    add-int/2addr p1, v3

    .line 109
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->u:I

    .line 110
    .line 111
    invoke-interface {v0}, Lhli;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lt v7, p1, :cond_5

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aO()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    iget-boolean p1, v4, Lhkq;->g:Z

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    new-instance p0, Lhla;

    .line 137
    .line 138
    const-string p1, "Edit operation stack shouldn\'t be empty."

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_7
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    new-instance p0, Lhla;

    .line 155
    .line 156
    const-string p1, "Edit operation stack should be empty."

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->L()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    new-instance p0, Lhla;

    .line 167
    .line 168
    const-string p1, "corrupted edit operation stack."

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lhla;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->p:Z

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 181
    .line 182
    .line 183
    :goto_2
    move v2, v3

    .line 184
    goto :goto_4

    .line 185
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v0, Lhld;->i:Lhld;

    .line 190
    .line 191
    new-array v4, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {p1, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P:Lhks;

    .line 200
    .line 201
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 202
    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Q:Z

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 212
    .line 213
    new-instance v1, Lfbg;

    .line 214
    .line 215
    const/16 v3, 0x12

    .line 216
    .line 217
    invoke-direct {v1, p1, v3}, Lfbg;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_d
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 225
    .line 226
    new-instance v1, Lfbg;

    .line 227
    .line 228
    const/16 v3, 0x13

    .line 229
    .line 230
    invoke-direct {v1, p1, v3}, Lfbg;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_4
    return v2
.end method

.method protected final ab(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lhkq;

    .line 7
    .line 8
    iget-boolean v1, v1, Lhkq;->g:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lhli;->v()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lhli;->B(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->G(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method protected ac(Lqgh;Lqgh;)Z
    .locals 4

    .line 1
    sget-object v0, Lqgh;->j:Lqgh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lqgh;->b:Lqgh;

    .line 8
    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :cond_1
    move v1, v2

    .line 25
    :cond_2
    return v1
.end method

.method public final ad(Lojl;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g(Lojl;)Lqgt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lojl;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0xdbba2

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ad(Lojl;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method protected final ae(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p3, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->p(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->R:Lfpw;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lfpw;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lfpw;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lfpw;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, p2, p1}, Lhli;->w(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, ""

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aQ(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljyz;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->w()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p2, p1, v0, v1}, Ljyz;-><init>(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->d(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Lhkj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->i:Lhkj;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->c()Lhkj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lhlm;

    .line 30
    .line 31
    invoke-direct {p2}, Lhlm;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->I:Lhlm;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lhlm;->h(Lhlg;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->I:Lhlm;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->J:Lfqs;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lhlm;->h(Lhlg;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lnpr;

    .line 47
    .line 48
    invoke-direct {p1}, Lnpr;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->c:Lnpr;

    .line 52
    .line 53
    return-void
.end method

.method protected final ag(Lqfb;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lfqc;->b(Lqfb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "\'"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    check-cast p1, Lhkq;

    .line 23
    .line 24
    iget-boolean v0, p1, Lhkq;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h()Lhlt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lhkq;->a()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-boolean v2, p1, Lhkq;->g:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->r(I)Lhlt;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eq v3, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->A(ILhlt;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lhkq;->x()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lhkq;->j:Lhlj;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-interface {p1, v0, v1}, Lhlj;->I(II)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->P(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean p0, p1, Lhkq;->g:Z

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lhkq;->t()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 79
    :cond_3
    return v1
.end method

.method public final ah()V
    .locals 1

    .line 1
    const-string v0, "FINISH_INPUT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final ai()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->au(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ar()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final aj()V
    .locals 1

    .line 1
    const-string v0, "FINISH_INPUT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final ak(J)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40000000000000L

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->S:Z

    .line 16
    .line 17
    if-eq p2, p1, :cond_2

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->p:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->B()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method protected al()Lgnc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Y:Lgnc;

    .line 2
    .line 3
    return-object p0
.end method

.method protected c()Lhkj;
    .locals 1

    .line 1
    new-instance v0, Lfqq;

    .line 2
    .line 3
    invoke-direct {v0}, Lfqq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->j:Lhlk;

    .line 7
    .line 8
    iput-object p0, v0, Lhkj;->d:Lhlk;

    .line 9
    .line 10
    return-object v0
.end method

.method protected d(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Lhkj;
    .locals 1

    .line 1
    new-instance v0, Lfqr;

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->j:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lfqr;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->j:Lhlk;

    .line 9
    .line 10
    iput-object p0, v0, Lhkj;->d:Lhlk;

    .line 11
    .line 12
    return-object v0
.end method

.method protected h()Lhlt;
    .locals 0

    .line 1
    sget-object p0, Lhlt;->b:Lhlt;

    .line 2
    .line 3
    return-object p0
.end method

.method protected i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lhli;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aT()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->E:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->w()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v0, v2, v3}, Ljyz;->d(Landroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lhli;->t()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->y:Lqzo;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v1, 0x7f140a41

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->u(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->v:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->t(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aP()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->C()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->U:Lmrf;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Lmrf;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->O(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->X:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Lmrf;->n(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method protected k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->k(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->K:Landroid/view/inputmethod/EditorInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->F:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aS(Lhli;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lsbr;->a:Lsbr;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lqhz;->h(Lqig;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 34
    .line 35
    invoke-virtual {v1}, Lsky;->t()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lsbn;->b:Lsbn;

    .line 44
    .line 45
    invoke-static {}, Lriz;->a()Lriz;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x4

    .line 50
    new-array v7, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    aput-object v6, v7, v8

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object p1, v7, p2

    .line 60
    .line 61
    aput-object v1, v7, v3

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    aput-object v6, v7, p1

    .line 65
    .line 66
    invoke-interface {v4, v5, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lyyn;->a:Lyyn;

    .line 70
    .line 71
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Lqhz;->g()Lqil;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v2}, Lqil;->a(Lqig;)Lqik;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lqik;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p1}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast p2, Lyyn;

    .line 97
    .line 98
    iget v4, p2, Lyyn;->b:I

    .line 99
    .line 100
    or-int/2addr v4, v3

    .line 101
    iput v4, p2, Lyyn;->b:I

    .line 102
    .line 103
    iput-wide v1, p2, Lyyn;->c:J

    .line 104
    .line 105
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lyyn;

    .line 110
    .line 111
    check-cast v0, Lhkq;

    .line 112
    .line 113
    iget-object p2, v0, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a:Lnjy;

    .line 116
    .line 117
    invoke-virtual {p2}, Lnjy;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p1}, Laavr;->j()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeBeginSession(J[B)V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D:Z

    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method protected m()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aQ(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->Y:Lgnc;

    .line 6
    .line 7
    iget-object v1, v1, Lgnc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfpy;

    .line 10
    .line 11
    iget-object v1, v1, Lfpy;->b:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->aS(Lhli;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    check-cast v1, Lhkq;

    .line 29
    .line 30
    iget-object v1, v1, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->b:Lrcr;

    .line 33
    .line 34
    sget-object v3, Lzie;->a:Lzie;

    .line 35
    .line 36
    const-class v3, Lzie;

    .line 37
    .line 38
    invoke-static {v3}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeGetAllPendingMetrics()[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v3, v4}, Lrcr;->a(Laayq;[B)Laayk;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lzie;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Lzie;->a:Lzie;

    .line 55
    .line 56
    :cond_0
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Lzie;->b:Laaxw;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lzif;

    .line 77
    .line 78
    iget-object v6, v5, Lzif;->g:Laaxw;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lsbn;->d:Lsbn;

    .line 91
    .line 92
    iget-object v5, v5, Lzif;->g:Laaxw;

    .line 93
    .line 94
    new-array v8, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v5, v8, v3

    .line 97
    .line 98
    invoke-interface {v6, v7, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    goto :goto_0

    .line 102
    :cond_2
    sget-object v2, Lyyq;->a:Lyyq;

    .line 103
    .line 104
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Lqhz;->g()Lqil;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lsbr;->a:Lsbr;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lqil;->a(Lqig;)Lqik;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lqik;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v2}, Laaxb;->O()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 130
    .line 131
    check-cast v5, Lyyq;

    .line 132
    .line 133
    iget v9, v5, Lyyq;->b:I

    .line 134
    .line 135
    or-int/2addr v9, v4

    .line 136
    iput v9, v5, Lyyq;->b:I

    .line 137
    .line 138
    iput-wide v7, v5, Lyyq;->c:J

    .line 139
    .line 140
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lyyq;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->a:Lnjy;

    .line 147
    .line 148
    invoke-virtual {v1}, Lnjy;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v2}, Laavr;->j()[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v4, v5, v1}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->nativeFinishSession(J[B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1, v6}, Lqhz;->j(Lqig;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->D:Z

    .line 167
    .line 168
    :cond_3
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->m()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->g:Lnju;

    .line 172
    .line 173
    invoke-virtual {v1}, Lnju;->close()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->h:Lnju;

    .line 177
    .line 178
    invoke-virtual {v1}, Lnju;->close()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->K:Landroid/view/inputmethod/EditorInfo;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->U:Lmrf;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->X:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 188
    .line 189
    invoke-interface {v0, p0}, Lmrf;->p(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method protected p(Z)Z
    .locals 0

    .line 1
    return p1
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected abstract r()I
.end method

.method protected abstract t(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;
.end method

.method protected abstract u(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;
.end method

.method protected abstract v()I
.end method

.method protected abstract w()I
.end method

.method public final x()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final y()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->I:Lhlm;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lhli;->K(Lhlg;)Ldis;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Ldis;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->H:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->i:Lhkj;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lhli;->K(Lhlg;)Ldis;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ldis;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/chinese/ime/hmm/AbstractHmmChineseDecodeProcessor;->l:Ljyz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljyz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
