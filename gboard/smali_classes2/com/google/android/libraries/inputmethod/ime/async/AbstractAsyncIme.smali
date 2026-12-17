.class public abstract Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;
.super Lcom/google/android/libraries/inputmethod/ime/AbstractIme;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lpay;

.field c:J

.field d:J

.field e:Z

.field private final f:Lpbo;

.field private final g:Lpax;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpax;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lpax;-><init>(Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->g:Lpax;

    .line 10
    .line 11
    new-instance p2, Lpay;

    .line 12
    .line 13
    invoke-direct {p2}, Lpay;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->b:Lpay;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p2, Lpay;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance p2, Lpbo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, p1, v0, p3}, Lpbo;-><init>(Lpax;Lqhz;Lpaf;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->f:Lpbo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lpax;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->f:Lpbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpbo;->s()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 18
    .line 19
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->j:I

    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->i:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->l:I

    .line 25
    .line 26
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->m:I

    .line 27
    .line 28
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->n:I

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 31
    .line 32
    return-void
.end method

.method private final D(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->f:Lpbo;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lpbo;->w(IILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->j:I

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public abstract B()Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->C(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lojl;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final fJ(Lozp;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpaz;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lpaz;-><init>(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public final fL(Lqef;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fM(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final fN()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fN()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->C(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final fO([Landroid/view/inputmethod/CompletionInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fP(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fQ(Lqgh;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final fR(JJ)V
    .locals 1

    .line 1
    sget-object v0, Lpbf;->a:Lbmv;

    .line 2
    .line 3
    invoke-interface {v0}, Lbmv;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpbf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lpbf;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-wide p1, v0, Lpbf;->b:J

    .line 17
    .line 18
    iput-wide p3, v0, Lpbf;->c:J

    .line 19
    .line 20
    const/16 p1, 0xc

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 0

    .line 1
    sget-object p5, Lpbk;->a:Lbmv;

    .line 2
    .line 3
    invoke-interface {p5}, Lbmv;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lpbk;

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    new-instance p5, Lpbk;

    .line 12
    .line 13
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p5, Lpbk;->b:Lpgf;

    .line 17
    .line 18
    iput p2, p5, Lpbk;->c:I

    .line 19
    .line 20
    iput p3, p5, Lpbk;->d:I

    .line 21
    .line 22
    iput p4, p5, Lpbk;->e:I

    .line 23
    .line 24
    const/16 p1, 0xb

    .line 25
    .line 26
    invoke-direct {p0, p1, p5}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final fT(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/16 v0, 0x79

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final fV()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->m:I

    .line 2
    .line 3
    sget-object v0, Lpbd;->a:Lbmv;

    .line 4
    .line 5
    invoke-interface {v0}, Lbmv;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpbd;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpbd;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput p1, v0, Lpbd;->b:I

    .line 19
    .line 20
    iput p2, v0, Lpbd;->c:I

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onClosing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->f:Lpbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpbo;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->g:Lpax;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpax;->close()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->j:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->i:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 19
    .line 20
    return-void
.end method

.method public p(Lojl;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->B()Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/ime/processor/ProcessorBasedIme;->a:Lpcm;

    .line 9
    .line 10
    iget-object v2, v0, Lpcm;->b:[Lpck;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    move v4, v1

    .line 14
    :goto_0
    const/4 v5, 0x1

    .line 15
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v6, v2, v4

    .line 18
    .line 19
    invoke-interface {v6, p1}, Lpck;->ad(Lojl;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    invoke-virtual {p1}, Lojl;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const/16 v4, -0x273a

    .line 38
    .line 39
    if-eq v3, v4, :cond_6

    .line 40
    .line 41
    :cond_2
    iget v4, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    if-ne v4, v6, :cond_3

    .line 45
    .line 46
    iget v4, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->i:I

    .line 47
    .line 48
    iget v6, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->h:I

    .line 49
    .line 50
    if-ne v4, v6, :cond_3

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v4, v5

    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    iget-object v0, v0, Lpcm;->c:Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/processor/core/BaseDecodeProcessor;->ay()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move v0, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v0, v1

    .line 69
    :goto_3
    or-int/2addr v2, v0

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    const v0, -0x493e7

    .line 73
    .line 74
    .line 75
    if-ne v3, v0, :cond_6

    .line 76
    .line 77
    :cond_5
    new-instance v0, Lpbe;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lpbe;-><init>(Lojl;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x7

    .line 83
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v1, v5

    .line 87
    :cond_6
    return v1
.end method

.method public final s(Lozp;Z)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, p2, v0}, Lpbj;->a(Lozp;IZ)Lpbj;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x9

    .line 9
    .line 10
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lozp;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->l:I

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Lpbj;->a(Lozp;IZ)Lpbj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0xa

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract x(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)Lpab;
.end method

.method public final y(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpbc;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 15
    .line 16
    iget-object v0, p1, Lpbc;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget p1, p1, Lpbc;->b:I

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lpaf;->d(Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 33
    .line 34
    invoke-interface {p0}, Lpaf;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 39
    .line 40
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Lpaf;->g(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 49
    .line 50
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lpaf;->L(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/view/inputmethod/CompletionInfo;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lpaf;->gs(Landroid/view/inputmethod/CompletionInfo;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 69
    .line 70
    invoke-interface {p0}, Lpaf;->I()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lpbh;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 79
    .line 80
    iget v0, p1, Lpbh;->b:I

    .line 81
    .line 82
    iget p1, p1, Lpbh;->c:I

    .line 83
    .line 84
    invoke-interface {p0, v0, p1}, Lpaf;->n(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lpbn;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 93
    .line 94
    iget v1, p1, Lpbn;->b:I

    .line 95
    .line 96
    iget v2, p1, Lpbn;->c:I

    .line 97
    .line 98
    iget-object v3, p1, Lpbn;->d:Ljava/lang/CharSequence;

    .line 99
    .line 100
    iget-object v4, p1, Lpbn;->e:Ljava/lang/CharSequence;

    .line 101
    .line 102
    iget-object v5, p1, Lpbn;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iget-object v6, p1, Lpbn;->g:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v7, p1, Lpbn;->h:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-interface/range {v0 .. v7}, Lpaf;->z(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_9
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 113
    .line 114
    invoke-interface {p0}, Lpaf;->i()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_a
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 119
    .line 120
    invoke-interface {p0}, Lpaf;->b()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lpbl;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 129
    .line 130
    iget v2, p1, Lpbl;->b:I

    .line 131
    .line 132
    iget v3, p1, Lpbl;->c:I

    .line 133
    .line 134
    iget-object p1, p1, Lpbl;->d:Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-interface {v0, v2, v3, p1}, Lpaf;->t(IILjava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_c
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 143
    .line 144
    invoke-interface {p1}, Lpaf;->j()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    iput-boolean p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 152
    .line 153
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->i:I

    .line 154
    .line 155
    iget v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 156
    .line 157
    if-ne p1, v0, :cond_0

    .line 158
    .line 159
    const/4 p1, -0x1

    .line 160
    iput p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->k:I

    .line 161
    .line 162
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->c:J

    .line 163
    .line 164
    cmp-long p1, v0, v2

    .line 165
    .line 166
    if-gtz p1, :cond_1

    .line 167
    .line 168
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->d:J

    .line 169
    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-lez v0, :cond_7

    .line 173
    .line 174
    :cond_1
    if-lez p1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    sget-object v0, Lqin;->g:Lqin;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    sget-object v0, Lqin;->j:Lqin;

    .line 188
    .line 189
    :goto_0
    iget-wide v4, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->c:J

    .line 190
    .line 191
    invoke-interface {p1, v0, v4, v5}, Lqhz;->p(Lqii;J)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->D:Lqka;

    .line 195
    .line 196
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->c:J

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lqka;->a(J)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->d:J

    .line 202
    .line 203
    cmp-long p1, v0, v2

    .line 204
    .line 205
    if-lez p1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    sget-object v0, Lqin;->h:Lqin;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    sget-object v0, Lqin;->k:Lqin;

    .line 219
    .line 220
    :goto_1
    iget-wide v4, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->d:J

    .line 221
    .line 222
    invoke-interface {p1, v0, v4, v5}, Lqhz;->p(Lqii;J)V

    .line 223
    .line 224
    .line 225
    :cond_5
    iput-wide v2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->c:J

    .line 226
    .line 227
    iput-wide v2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->d:J

    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lpbb;

    .line 233
    .line 234
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 235
    .line 236
    iget-wide v0, p1, Lpbb;->b:J

    .line 237
    .line 238
    iget-boolean p1, p1, Lpbb;->c:Z

    .line 239
    .line 240
    invoke-interface {p0, v0, v1, p1}, Lpaf;->gr(JZ)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lpbi;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 249
    .line 250
    iget v1, p1, Lpbi;->b:I

    .line 251
    .line 252
    iget v2, p1, Lpbi;->c:I

    .line 253
    .line 254
    iget-object v3, p1, Lpbi;->d:Ljava/lang/CharSequence;

    .line 255
    .line 256
    iget-boolean v4, p1, Lpbi;->e:Z

    .line 257
    .line 258
    iget-boolean v5, p1, Lpbi;->f:Z

    .line 259
    .line 260
    invoke-interface/range {v0 .. v5}, Lpaf;->r(IILjava/lang/CharSequence;ZZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lpbc;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 269
    .line 270
    iget-object v0, p1, Lpbc;->a:Ljava/lang/CharSequence;

    .line 271
    .line 272
    iget p1, p1, Lpbc;->b:I

    .line 273
    .line 274
    invoke-interface {p0, v0, p1}, Lpaf;->e(Ljava/lang/CharSequence;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_11
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 279
    .line 280
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lojl;

    .line 283
    .line 284
    invoke-interface {p0, p1}, Lpaf;->h(Lojl;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_12
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 289
    .line 290
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->n:I

    .line 291
    .line 292
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 293
    .line 294
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {p0, p1}, Lpaf;->N(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_13
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 303
    .line 304
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->l:I

    .line 305
    .line 306
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lpba;

    .line 309
    .line 310
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 311
    .line 312
    iget-object v0, p1, Lpba;->b:Ljava/util/List;

    .line 313
    .line 314
    iget-object v1, p1, Lpba;->c:Lozp;

    .line 315
    .line 316
    iget-boolean p1, p1, Lpba;->d:Z

    .line 317
    .line 318
    invoke-interface {p0, v0, v1, p1}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_14
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 323
    .line 324
    iput v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->m:I

    .line 325
    .line 326
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lpbm;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 331
    .line 332
    iget-boolean v1, p1, Lpbm;->a:Z

    .line 333
    .line 334
    invoke-interface {v0, v1}, Lpaf;->x(Z)V

    .line 335
    .line 336
    .line 337
    iget-wide v0, p1, Lpbm;->b:J

    .line 338
    .line 339
    cmp-long v4, v0, v2

    .line 340
    .line 341
    if-lez v4, :cond_6

    .line 342
    .line 343
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    sub-long/2addr v4, v0

    .line 348
    iput-wide v4, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->c:J

    .line 349
    .line 350
    :cond_6
    iget-wide v0, p1, Lpbm;->c:J

    .line 351
    .line 352
    cmp-long p1, v0, v2

    .line 353
    .line 354
    if-lez p1, :cond_7

    .line 355
    .line 356
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    sub-long/2addr v2, v0

    .line 361
    iput-wide v2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->d:J

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :pswitch_15
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 365
    .line 366
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Ljava/lang/CharSequence;

    .line 369
    .line 370
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->G:Lpaf;

    .line 371
    .line 372
    invoke-interface {v2, p1, v0}, Lpaf;->u(Ljava/lang/CharSequence;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    xor-int/2addr p1, v1

    .line 380
    iput-boolean p1, p0, Lcom/google/android/libraries/inputmethod/ime/async/AbstractAsyncIme;->e:Z

    .line 381
    .line 382
    :cond_7
    :goto_2
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
