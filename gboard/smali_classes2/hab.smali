.class public final Lhab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:I

.field public final c:[I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/shared/CategoryPositionMapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhab;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lhab;->b:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lhab;->c:[I

    .line 12
    .line 13
    new-array p1, v0, [I

    .line 14
    .line 15
    iput-object p1, p0, Lhab;->d:[I

    .line 16
    .line 17
    invoke-direct {p0}, Lhab;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lhab;->b:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lhab;->d:[I

    .line 8
    .line 9
    aput v1, v2, v0

    .line 10
    .line 11
    iget-object v2, p0, Lhab;->c:[I

    .line 12
    .line 13
    aget v2, v2, v0

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    iget v2, p0, Lhab;->b:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lhab;->d:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    if-lt p1, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lhab;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhab;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lhab;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr p1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final c(I)I
    .locals 5

    .line 1
    iget v0, p0, Lhab;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhab;->a:Lxhi;

    .line 6
    .line 7
    sget-object v1, Loof;->a:Loof;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x79

    .line 14
    .line 15
    const-string v2, "CategoryPositionMapper.java"

    .line 16
    .line 17
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/shared/CategoryPositionMapper"

    .line 18
    .line 19
    const-string v4, "getCategoryStartPosition"

    .line 20
    .line 21
    invoke-interface {p0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string v1, "Too large categoryIndex (%s vs %s)"

    .line 28
    .line 29
    invoke-interface {p0, v1, p1, v0}, Lxhf;->z(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lhab;->d:[I

    .line 35
    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    :goto_0
    return p0
.end method

.method public final d(II)I
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lhab;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhab;->c:[I

    .line 8
    .line 9
    aget v1, v0, p1

    .line 10
    .line 11
    aput p2, v0, p1

    .line 12
    .line 13
    invoke-direct {p0}, Lhab;->f()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lhab;->a:Lxhi;

    .line 18
    .line 19
    sget-object p2, Loof;->a:Loof;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 p2, 0x2d

    .line 26
    .line 27
    const-string v0, "CategoryPositionMapper.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/apps/inputmethod/libs/expression/shared/CategoryPositionMapper"

    .line 30
    .line 31
    const-string v2, "updateCategorySize"

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxhf;

    .line 38
    .line 39
    const-string p2, "Invalid category index: %d"

    .line 40
    .line 41
    invoke-interface {p0, p2, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    return v1
.end method

.method public final e(II)V
    .locals 6

    .line 1
    iget v0, p0, Lhab;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhab;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lhab;->a:Lxhi;

    .line 16
    .line 17
    sget-object v2, Loof;->a:Loof;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x68

    .line 24
    .line 25
    const-string v3, "CategoryPositionMapper.java"

    .line 26
    .line 27
    const-string v4, "com/google/android/apps/inputmethod/libs/expression/shared/CategoryPositionMapper"

    .line 28
    .line 29
    const-string v5, "getCategorySize"

    .line 30
    .line 31
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lxhf;

    .line 36
    .line 37
    const-string v2, "Too large categoryIndex (%s vs %s)"

    .line 38
    .line 39
    invoke-interface {v1, v2, p1, v0}, Lxhf;->z(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lhab;->c:[I

    .line 45
    .line 46
    aget v0, v0, p1

    .line 47
    .line 48
    :goto_0
    const/4 v1, 0x1

    .line 49
    sub-int/2addr v0, p2

    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lhab;->d(II)I

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
