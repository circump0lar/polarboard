.class public final Lwdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwdg;


# instance fields
.field final a:I

.field final b:Lwdi;

.field final c:[[I

.field final d:[Lwdi;

.field final e:Lwdu;

.field final f:Lwdu;

.field final g:Lwdu;

.field final h:Lwdu;


# direct methods
.method public constructor <init>(Lwdv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lwdv;->a:I

    .line 5
    .line 6
    iput v0, p0, Lwdw;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lwdv;->b:Lwdi;

    .line 9
    .line 10
    iput-object v0, p0, Lwdw;->b:Lwdi;

    .line 11
    .line 12
    iget-object v0, p1, Lwdv;->c:[[I

    .line 13
    .line 14
    iput-object v0, p0, Lwdw;->c:[[I

    .line 15
    .line 16
    iget-object v0, p1, Lwdv;->d:[Lwdi;

    .line 17
    .line 18
    iput-object v0, p0, Lwdw;->d:[Lwdi;

    .line 19
    .line 20
    iget-object v0, p1, Lwdv;->e:Lwdu;

    .line 21
    .line 22
    iput-object v0, p0, Lwdw;->e:Lwdu;

    .line 23
    .line 24
    iget-object v0, p1, Lwdv;->f:Lwdu;

    .line 25
    .line 26
    iput-object v0, p0, Lwdw;->f:Lwdu;

    .line 27
    .line 28
    iget-object v0, p1, Lwdv;->g:Lwdu;

    .line 29
    .line 30
    iput-object v0, p0, Lwdw;->g:Lwdu;

    .line 31
    .line 32
    iget-object p1, p1, Lwdv;->h:Lwdu;

    .line 33
    .line 34
    iput-object p1, p0, Lwdw;->h:Lwdu;

    .line 35
    .line 36
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lwdw;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "xml"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lwdv;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lwdv;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lwdv;->a()Lwdw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method private final h([I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lwdw;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lwdw;->c:[[I

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Lwdi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdw;->g()Lwdi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b([I)Lwdi;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lwdw;->h([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lwdw;->h([I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    iget-object v1, p0, Lwdw;->e:Lwdu;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lwdw;->f:Lwdu;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lwdw;->g:Lwdu;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lwdw;->h:Lwdu;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lwdw;->d:[Lwdi;

    .line 30
    .line 31
    aget-object p0, p0, v0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lwdw;->d:[Lwdi;

    .line 35
    .line 36
    aget-object v0, v2, v0

    .line 37
    .line 38
    new-instance v2, Lwdh;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lwdh;-><init>(Lwdi;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lwdu;->a([I)Lwct;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v2, Lwdh;->a:Lwct;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lwdw;->f:Lwdu;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lwdu;->a([I)Lwct;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v2, Lwdh;->b:Lwct;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lwdw;->g:Lwdu;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lwdu;->a([I)Lwct;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, Lwdh;->d:Lwct;

    .line 70
    .line 71
    :cond_4
    iget-object p0, p0, Lwdw;->h:Lwdu;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lwdu;->a([I)Lwct;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v2, Lwdh;->c:Lwct;

    .line 80
    .line 81
    :cond_5
    new-instance p0, Lwdi;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lwdi;-><init>(Lwdh;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object p0
.end method

.method public final c(F)Lwdi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdw;->g()Lwdi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lwdi;->c(F)Lwdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lwdw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lwdw;->e:Lwdu;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lwdu;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwdw;->f:Lwdu;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lwdu;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lwdw;->g:Lwdu;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lwdu;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lwdw;->h:Lwdu;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lwdu;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    :cond_3
    move v1, v0

    .line 48
    :cond_4
    return v1
.end method

.method public final e()[Lwdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdw;->d:[Lwdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lwdi;
    .locals 3

    .line 1
    iget-object v0, p0, Lwdw;->e:Lwdu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwdw;->f:Lwdu;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwdw;->g:Lwdu;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lwdw;->h:Lwdu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwdw;->b:Lwdi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lwdw;->b:Lwdi;

    .line 21
    .line 22
    new-instance v2, Lwdh;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lwdh;-><init>(Lwdi;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lwdu;->b:Lwct;

    .line 30
    .line 31
    iput-object v0, v2, Lwdh;->a:Lwct;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lwdw;->f:Lwdu;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lwdu;->b:Lwct;

    .line 38
    .line 39
    iput-object v0, v2, Lwdh;->b:Lwct;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lwdw;->g:Lwdu;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lwdu;->b:Lwct;

    .line 46
    .line 47
    iput-object v0, v2, Lwdh;->d:Lwct;

    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lwdw;->h:Lwdu;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lwdu;->b:Lwct;

    .line 54
    .line 55
    iput-object p0, v2, Lwdh;->c:Lwct;

    .line 56
    .line 57
    :cond_4
    new-instance p0, Lwdi;

    .line 58
    .line 59
    invoke-direct {p0, v2}, Lwdi;-><init>(Lwdh;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p0
.end method
