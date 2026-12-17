.class public Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;
.super Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;
.source "PG"

# interfaces
.implements Lpah;


# static fields
.field private static final e:Lxhi;

.field private static final f:[F

.field private static final g:[F


# instance fields
.field private final C:Ljava/util/List;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:J

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Liff;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Ljava/lang/String;

.field private O:I

.field protected a:J

.field protected b:Ljava/lang/String;

.field public c:Lhks;

.field protected d:Z

.field private final h:Lnju;

.field private i:Lhlm;

.field private final j:Lhkk;

.field private final k:Lhlg;

.field private final l:[Lqfb;

.field private final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->e:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->f:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g:[F

    .line 23
    .line 24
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
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 11
    .line 12
    new-instance v0, Liev;

    .line 13
    .line 14
    invoke-direct {v0}, Lhkk;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->j:Lhkk;

    .line 18
    .line 19
    new-instance v0, Lieu;

    .line 20
    .line 21
    invoke-direct {v0}, Lieu;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->k:Lhlg;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Lqfb;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->l:[Lqfb;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->m:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->D:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v1, v2

    .line 16
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->w(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->k:Lhlg;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lhli;->K(Lhlg;)Ldis;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ldis;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0
.end method

.method private final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1}, Lhli;->w(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 8
    .line 9
    invoke-interface {p1}, Lhli;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lwyz;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lwyz;->E(I)Lxfr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final r(Ljava/lang/String;ZLjava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 8
    .line 9
    invoke-interface {v0}, Lhli;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 22
    .line 23
    invoke-interface {v2}, Lhli;->v()V

    .line 24
    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lhld;->n:Lhld;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    new-array p2, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0, p1, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method protected final C(Ljava/lang/String;Z)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->i:Lhlm;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lhli;->K(Lhlg;)Ldis;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ldis;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->j:Lhkk;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2}, Lhkk;->l()Lhks;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->t()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 37
    .line 38
    invoke-virtual {v2}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lhks;->b:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    array-length v4, v3

    .line 51
    if-ne v4, v9, :cond_0

    .line 52
    .line 53
    aget-object v3, v3, v1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v9, :cond_0

    .line 60
    .line 61
    iget-object v3, v0, Lhks;->b:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v3, v3, v1

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Lfhh;->bi(C)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    :cond_0
    iget-object v1, v0, Lhks;->b:[Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lhks;->c:[I

    .line 78
    .line 79
    iget-object v4, v0, Lhks;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v6, v0, Lhks;->e:Z

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3, v4, v6}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->b([Ljava/lang/String;[ILjava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->c:Lhks;

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 92
    .line 93
    invoke-interface {v0}, Lhli;->A()Z

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v3, p0

    .line 100
    move-object v4, p1

    .line 101
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aG(Ljava/lang/String;Ljava/lang/String;III)V

    .line 102
    .line 103
    .line 104
    xor-int/lit8 p0, p2, 0x1

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    invoke-virtual {v3, v5, p1, p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-direct {v3, v5}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move v1, v9

    .line 116
    :cond_3
    return v1
.end method

.method protected final D(Lojl;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->e()Lhkp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lhkp;->N()Lhmi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->M:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const v0, 0x7f1411e7

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v2, v0, v3}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->M:Z

    .line 34
    .line 35
    :cond_0
    move v1, v2

    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->t()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 41
    .line 42
    iget-object v3, p1, Lojl;->g:[F

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    if-le v4, v1, :cond_4

    .line 46
    .line 47
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->m:Ljava/util/List;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_0
    if-ge v7, v4, :cond_3

    .line 59
    .line 60
    aget-object v8, v0, v7

    .line 61
    .line 62
    invoke-static {v8}, Lfhh;->bh(Lqfb;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    aget v8, v3, v7

    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eq v7, v4, :cond_4

    .line 88
    .line 89
    sget-object v0, Lqfb;->b:[Lqfb;

    .line 90
    .line 91
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Lqfb;

    .line 96
    .line 97
    invoke-static {v6}, Lswx;->j(Ljava/util/Collection;)[F

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_4
    aget-object v4, v0, v2

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->hg(Lqfb;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Lifc;->c(C)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const v6, 0x7fffffff

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-static {v4}, Lifc;->a(C)C

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 129
    .line 130
    invoke-interface {v7, v2}, Lhli;->z(Z)Z

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 134
    .line 135
    invoke-interface {v7}, Lhli;->a()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->l:[Lqfb;

    .line 140
    .line 141
    new-instance v9, Lqfb;

    .line 142
    .line 143
    sget-object v10, Lqfa;->b:Lqfa;

    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v9, v2, v10, v5, v6}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    aput-object v9, v8, v2

    .line 153
    .line 154
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 155
    .line 156
    sget-object v9, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g:[F

    .line 157
    .line 158
    check-cast v5, Lhkq;

    .line 159
    .line 160
    invoke-virtual {v5, v8, v9}, Lhkq;->I([Lqfb;[F)Z

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 164
    .line 165
    check-cast v5, Lhkq;

    .line 166
    .line 167
    invoke-virtual {v5, v8, v9}, Lhkq;->I([Lqfb;[F)Z

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 171
    .line 172
    invoke-interface {v5}, Lhli;->a()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    new-instance v8, Lqfb;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v8, v2, v10, v4, v6}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 186
    .line 187
    sget-object v4, Lhll;->a:Lhll;

    .line 188
    .line 189
    invoke-interface {v2, v7, v5, v8, v4}, Lhli;->H(IILqfb;Lhll;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->H:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Lifc;->c(C)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-static {v5}, Lifc;->a(C)C

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ne v7, v4, :cond_6

    .line 212
    .line 213
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 214
    .line 215
    invoke-interface {v7, v2}, Lhli;->z(Z)Z

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 219
    .line 220
    invoke-interface {v7, v2}, Lhli;->z(Z)Z

    .line 221
    .line 222
    .line 223
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 224
    .line 225
    invoke-interface {v7}, Lhli;->a()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    new-instance v8, Lqfb;

    .line 230
    .line 231
    sget-object v9, Lqfa;->b:Lqfa;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v8, v2, v9, v4, v6}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lqfb;

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v4, v2, v9, v5, v6}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->l:[Lqfb;

    .line 250
    .line 251
    aput-object v8, v5, v2

    .line 252
    .line 253
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 254
    .line 255
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g:[F

    .line 256
    .line 257
    check-cast v2, Lhkq;

    .line 258
    .line 259
    invoke-virtual {v2, v5, v6}, Lhkq;->I([Lqfb;[F)Z

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 263
    .line 264
    invoke-interface {v2}, Lhli;->a()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int/lit8 v5, v2, 0x1

    .line 269
    .line 270
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 271
    .line 272
    sget-object v9, Lhll;->a:Lhll;

    .line 273
    .line 274
    invoke-interface {v6, v7, v5, v4, v9}, Lhli;->H(IILqfb;Lhll;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v2, 0x2

    .line 278
    .line 279
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 280
    .line 281
    invoke-interface {v7, v2, v6, v4, v9}, Lhli;->H(IILqfb;Lhll;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 285
    .line 286
    invoke-interface {v2, v5, v6, v8, v9}, Lhli;->H(IILqfb;Lhll;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 290
    .line 291
    iget v4, p1, Lojl;->h:I

    .line 292
    .line 293
    check-cast v2, Lhkq;

    .line 294
    .line 295
    invoke-virtual {v2, v0, v3}, Lhkq;->I([Lqfb;[F)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    iget-wide v2, p1, Lojl;->j:J

    .line 302
    .line 303
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->P(J)V

    .line 304
    .line 305
    .line 306
    :cond_7
    return v1
.end method

.method protected final J(Lqgh;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->j:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "FINISH_INPUT"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->p:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 29
    .line 30
    check-cast p1, Lhkq;

    .line 31
    .line 32
    iget-object p1, p1, Lhkq;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aK(Z)V

    .line 39
    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aN(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->P(J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected final L()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhmm;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final M(Lpgf;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->M(Lpgf;III)V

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
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final P(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->au(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lqin;->d:Lqin;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, p1

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->B()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ax(Ljava/util/Iterator;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final X(Lozp;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lhli;->d(Lozp;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnju;->a()Ljava/lang/AutoCloseable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lhli;->j(Lozp;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->P(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    :goto_0
    return p0
.end method

.method protected final Z(Lozp;Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 9
    .line 10
    check-cast v1, Lhkq;

    .line 11
    .line 12
    iget-boolean v1, v1, Lhkq;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lhli;->m(Lozp;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->g()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->au(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x3

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lhli;->C(Lozp;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_7

    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 56
    .line 57
    check-cast p2, Lhkq;

    .line 58
    .line 59
    iget-boolean v4, p2, Lhkq;->c:Z

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, p1, Lozp;->m:Ljava/lang/Object;

    .line 64
    .line 65
    instance-of v5, v4, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object p2, p2, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p2, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->B(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v4, 0x5

    .line 82
    if-eq p2, v4, :cond_1

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    if-eq p2, v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v4, Lhld;->e:Lhld;

    .line 92
    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, v3, v0

    .line 96
    .line 97
    const-string v0, "TEXT"

    .line 98
    .line 99
    aput-object v0, v3, v1

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    aput-object v0, v3, v2

    .line 104
    .line 105
    invoke-interface {p2, v4, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v4, Lhld;->e:Lhld;

    .line 114
    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v3, v0

    .line 118
    .line 119
    const-string v0, "AUTO_COMPLETION"

    .line 120
    .line 121
    aput-object v0, v3, v1

    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object v0, v3, v2

    .line 126
    .line 127
    invoke-interface {p2, v4, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Lhli;->u(Lozp;)V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 136
    .line 137
    const-string p2, "SELECT_CANDIDATE"

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string p1, "candidate.data is not an Integer"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p1, "mCandidateListEnabled is false"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_4
    iget-object p2, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 168
    .line 169
    xor-int/2addr p2, v1

    .line 170
    invoke-virtual {p0, v6, v3, p2}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 171
    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 175
    .line 176
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object v4, Lhld;->e:Lhld;

    .line 183
    .line 184
    new-array v3, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p1, v3, v0

    .line 187
    .line 188
    const-string p1, "PREDICT"

    .line 189
    .line 190
    aput-object p1, v3, v1

    .line 191
    .line 192
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    aput-object p1, v3, v2

    .line 195
    .line 196
    invoke-interface {p2, v4, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 200
    .line 201
    invoke-interface {p1}, Lhli;->A()Z

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const-string v5, "SELECT_CANDIDATE"

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v4, p0

    .line 210
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aG(Ljava/lang/String;Ljava/lang/String;III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->t()V

    .line 214
    .line 215
    .line 216
    iget-boolean p0, v4, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 217
    .line 218
    if-eqz p0, :cond_5

    .line 219
    .line 220
    invoke-direct {v4, v6}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_1
    move v0, v1

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->e:Lxhi;

    .line 226
    .line 227
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lxhf;

    .line 232
    .line 233
    const/16 p1, 0x302

    .line 234
    .line 235
    const-string p2, "HmmKoreanDecodeProcessor.java"

    .line 236
    .line 237
    const-string v1, "com/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor"

    .line 238
    .line 239
    const-string v2, "onSelectTextCandidate"

    .line 240
    .line 241
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lxhf;

    .line 246
    .line 247
    const-string p1, "Older verion of candidates selected"

    .line 248
    .line 249
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_2
    return v0
.end method

.method public final af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->af(Landroid/content/Context;Lpcm;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lhlm;

    .line 5
    .line 6
    invoke-direct {p2}, Lhlm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->i:Lhlm;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->k:Lhlg;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lhlm;->h(Lhlg;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->i:Lhlm;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->j:Lhkk;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lhlm;->h(Lhlg;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Liff;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 26
    .line 27
    invoke-direct {p2, p1, p0, v0}, Liff;-><init>(Landroid/content/Context;Lpah;Lqzo;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->K:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->p()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p3, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 43
    .line 44
    const p3, 0x7f0b02db

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3, p1}, Lqeo;->d(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :cond_0
    move p1, v0

    .line 54
    :cond_1
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->K:Z

    .line 55
    .line 56
    return-void
.end method

.method public final ah()V
    .locals 2

    .line 1
    const-string v0, "FINISH_INPUT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aj()V
    .locals 2

    .line 1
    const-string v0, "FINISH_INPUT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ar()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ar()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 9
    .line 10
    return-void
.end method

.method public final e()Lhkp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lifi;->n(Landroid/content/Context;)Lifi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final et(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->L:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected hg(Lqfb;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v0, p1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lifc;->b(C)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->a:J

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->G:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long v4, p1

    .line 41
    const/4 p1, 0x1

    .line 42
    shl-long/2addr v4, p1

    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    move v1, p1

    .line 52
    :cond_0
    return v1
.end method

.method protected i(Lojl;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 2
    .line 3
    invoke-virtual {v0}, Liff;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lojl;->a:Lqec;

    .line 7
    .line 8
    sget-object v1, Lqec;->g:Lqec;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lhli;->z(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->D(Lojl;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/2addr v0, v2

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lifi;->n(Landroid/content/Context;)Lifi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v1, v2}, Lhkp;->H(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lhli;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 18
    .line 19
    invoke-interface {v0}, Lhli;->J()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 23
    .line 24
    const v1, 0x7f140a41

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Lcgm;->x(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v1}, Lifi;->n(Landroid/content/Context;)Lifi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Lhkp;->O(I)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->I:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v1}, Lifi;->n(Landroid/content/Context;)Lifi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-boolean v0, v1, Lifi;->a:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Lhkp;->F()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 63
    .line 64
    invoke-interface {v0}, Lhli;->s()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 68
    .line 69
    invoke-virtual {v0}, Lhmm;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 75
    .line 76
    iput-object p0, v0, Lhmm;->b:Lhli;

    .line 77
    .line 78
    return-void
.end method

.method protected k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 2
    .line 3
    const v1, 0x7f140a15

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcgm;->x(IZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 15
    .line 16
    const v4, 0x7f140a8c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v2}, Lcgm;->x(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lodk;->aj(Landroid/view/inputmethod/EditorInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v2

    .line 34
    :goto_0
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->I:Z

    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->k(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->E:Z

    .line 40
    .line 41
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 42
    .line 43
    const/high16 p2, 0x10000

    .line 44
    .line 45
    and-int/2addr p1, p2

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v2

    .line 51
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->D:Z

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->E()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 57
    .line 58
    const p2, 0x7f140a14

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v1}, Lcgm;->x(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->F:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 72
    .line 73
    const p2, 0x7f0b02e6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v1}, Lqeo;->d(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y:Lqzo;

    .line 83
    .line 84
    const p2, 0x7f140a38

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v2}, Lcgm;->x(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    move v2, v1

    .line 94
    :cond_3
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 95
    .line 96
    return-void
.end method

.method protected final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->ap()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhmm;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhmm;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnju;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Lqfb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final o(Lojl;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x2747

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_19

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->J:Liff;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lhmm;->h(Lojl;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lojl;->a:Lqec;

    .line 28
    .line 29
    sget-object v4, Lqec;->h:Lqec;

    .line 30
    .line 31
    if-eq v0, v4, :cond_19

    .line 32
    .line 33
    sget-object v4, Lqec;->i:Lqec;

    .line 34
    .line 35
    if-eq v0, v4, :cond_19

    .line 36
    .line 37
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    iget v4, v0, Lqfb;->c:I

    .line 42
    .line 43
    const/16 v5, 0x43

    .line 44
    .line 45
    if-ne v4, v5, :cond_a

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->B:Lpcm;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/16 v6, 0x15

    .line 67
    .line 68
    invoke-static {v6, p0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput p1, v6, Lpcn;->u:I

    .line 73
    .line 74
    iput v2, v6, Lpcn;->v:I

    .line 75
    .line 76
    iput-object v1, v6, Lpcn;->p:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lpcm;->a(Lpcn;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 82
    .line 83
    move v0, v2

    .line 84
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v0, v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->l:[Lqfb;

    .line 99
    .line 100
    new-instance v8, Lqfb;

    .line 101
    .line 102
    sget-object v9, Lqfa;->b:Lqfa;

    .line 103
    .line 104
    const v10, 0x7fffffff

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v2, v9, v6, v10}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    aput-object v8, v7, v2

    .line 111
    .line 112
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 113
    .line 114
    sget-object v8, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->f:[F

    .line 115
    .line 116
    check-cast v6, Lhkq;

    .line 117
    .line 118
    invoke-virtual {v6, v7, v8}, Lhkq;->I([Lqfb;[F)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 125
    .line 126
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 129
    .line 130
    check-cast p1, Lhkq;

    .line 131
    .line 132
    iget-boolean v0, p1, Lhkq;->c:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p1, Lhkq;->k:Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;->b()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-lez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lhkq;->l(I)V

    .line 145
    .line 146
    .line 147
    iput v2, p1, Lhkq;->a:I

    .line 148
    .line 149
    invoke-virtual {p0, v4, v5}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->P(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lhld;->l:Lhld;

    .line 157
    .line 158
    new-array v0, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->p:Z

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v0, Lhld;->i:Lhld;

    .line 191
    .line 192
    new-array v4, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->q:Z

    .line 201
    .line 202
    if-eqz p1, :cond_19

    .line 203
    .line 204
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->c:Lhks;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->h:Lnju;

    .line 209
    .line 210
    new-instance v0, Lhix;

    .line 211
    .line 212
    const/16 v1, 0x11

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->t()V

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 231
    .line 232
    invoke-interface {p1, v3}, Lhli;->z(Z)Z

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 236
    .line 237
    check-cast p1, Lhkq;

    .line 238
    .line 239
    iget-boolean p1, p1, Lhkq;->g:Z

    .line 240
    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    invoke-virtual {p0, v4, v5}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->P(J)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_9
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->t()V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->N:Ljava/lang/String;

    .line 257
    .line 258
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->O:I

    .line 259
    .line 260
    const-class v5, Lqgt;

    .line 261
    .line 262
    const/16 v6, -0x279d

    .line 263
    .line 264
    invoke-virtual {p1, v5, v6}, Lojl;->h(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lqgt;

    .line 269
    .line 270
    if-nez v5, :cond_17

    .line 271
    .line 272
    const/16 v5, 0x3e

    .line 273
    .line 274
    if-ne v4, v5, :cond_e

    .line 275
    .line 276
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_b

    .line 284
    .line 285
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 286
    .line 287
    .line 288
    return v2

    .line 289
    :cond_b
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 290
    .line 291
    check-cast p1, Lhkq;

    .line 292
    .line 293
    iget-boolean p1, p1, Lhkq;->c:Z

    .line 294
    .line 295
    const-string v0, " "

    .line 296
    .line 297
    const-string v1, "SPACE"

    .line 298
    .line 299
    if-nez p1, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->K:Z

    .line 308
    .line 309
    if-eqz p1, :cond_c

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->an()Lqhz;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget-object v4, Lhld;->n:Lhld;

    .line 319
    .line 320
    new-array v2, v2, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p1, v4, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_18

    .line 330
    .line 331
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->d:Z

    .line 332
    .line 333
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->K:Z

    .line 334
    .line 335
    if-eq v3, v2, :cond_d

    .line 336
    .line 337
    const-string v0, ""

    .line 338
    .line 339
    :cond_d
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->r(Ljava/lang/String;ZLjava/lang/CharSequence;Z)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_e
    const/16 v5, 0x42

    .line 345
    .line 346
    if-ne v4, v5, :cond_11

    .line 347
    .line 348
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    const-string v0, "ENTER"

    .line 356
    .line 357
    const-string v4, "\n"

    .line 358
    .line 359
    if-eqz p1, :cond_f

    .line 360
    .line 361
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 362
    .line 363
    check-cast p1, Lhkq;

    .line 364
    .line 365
    iget-boolean p1, p1, Lhkq;->c:Z

    .line 366
    .line 367
    if-nez p1, :cond_f

    .line 368
    .line 369
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C(Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_10

    .line 382
    .line 383
    invoke-direct {p0, v0, v2, v4, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->r(Ljava/lang/String;ZLjava/lang/CharSequence;Z)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_10
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_11
    iget-object v5, v0, Lqfb;->e:Ljava/lang/Object;

    .line 393
    .line 394
    instance-of v6, v5, Ljava/lang/String;

    .line 395
    .line 396
    const-string v7, "PUNCTUATION"

    .line 397
    .line 398
    if-eqz v6, :cond_14

    .line 399
    .line 400
    move-object v6, v5

    .line 401
    check-cast v6, Ljava/lang/String;

    .line 402
    .line 403
    const-string v8, ".\t ,;:!?\n()[]*&@{}/<>_+=|\"\'"

    .line 404
    .line 405
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_14

    .line 410
    .line 411
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 415
    .line 416
    if-eqz p1, :cond_12

    .line 417
    .line 418
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 419
    .line 420
    check-cast p1, Lhkq;

    .line 421
    .line 422
    iget-boolean p1, p1, Lhkq;->c:Z

    .line 423
    .line 424
    if-nez p1, :cond_12

    .line 425
    .line 426
    invoke-virtual {p0, v7, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v6}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_13

    .line 438
    .line 439
    invoke-direct {p0, v7, v2, v6, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->r(Ljava/lang/String;ZLjava/lang/CharSequence;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_13
    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_14
    invoke-static {v0}, Lfhh;->bh(Lqfb;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_15

    .line 452
    .line 453
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->i(Lojl;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    goto :goto_2

    .line 458
    :cond_15
    invoke-virtual {p0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->y(Lojl;Z)V

    .line 459
    .line 460
    .line 461
    iget-object p1, v0, Lqfb;->d:Lqfa;

    .line 462
    .line 463
    if-eqz p1, :cond_19

    .line 464
    .line 465
    invoke-virtual {p0, v7, v2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->u(Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    sget-object p1, Lqfd;->a:Lqfc;

    .line 469
    .line 470
    invoke-static {v4}, Lqfc;->e(I)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_16

    .line 475
    .line 476
    const/16 p1, 0x49

    .line 477
    .line 478
    if-ne v4, p1, :cond_19

    .line 479
    .line 480
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {p0, v5}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aq(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_17
    iget-object p1, v5, Lqgt;->c:Ljava/lang/CharSequence;

    .line 487
    .line 488
    iget v0, v5, Lqgt;->b:I

    .line 489
    .line 490
    iget v1, v5, Lqgt;->a:I

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->aJ(IILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_18
    :goto_1
    move v2, v3

    .line 500
    :cond_19
    :goto_2
    return v2
.end method

.method protected p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s()Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lifi;->n(Landroid/content/Context;)Lifi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lifi;->o()Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->c:Lhks;

    .line 3
    .line 4
    return-void
.end method

.method protected final u(Ljava/lang/String;Z)V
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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->C(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/apps/inputmethod/libs/hmm/AbstractHmmDecodeProcessor;->aD(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->n:Lhli;

    .line 6
    .line 7
    check-cast p0, Lhkq;

    .line 8
    .line 9
    iput-boolean p1, p0, Lhkq;->c:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lhkq;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final y(Lojl;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lojl;->b:[Lqfb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->H:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->G:J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->a:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, v1, Lqfb;->e:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v2, v1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->a:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->G:J

    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->H:Ljava/lang/String;

    .line 42
    .line 43
    :cond_3
    iget-wide p1, p1, Lojl;->i:J

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->a:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    return-void
.end method
