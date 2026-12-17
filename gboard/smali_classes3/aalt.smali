.class public final Laalt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Laalt;->b:Ljava/lang/Object;

    sget-object v0, Ladbk;->a:Ladbk;

    .line 123
    new-instance v1, Ladbj;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ladbj;-><init>(Ljava/lang/Object;Laczc;)V

    iput-object v1, p0, Laalt;->a:Ljava/lang/Object;

    .line 124
    new-instance v1, Ladbh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ladbh;-><init>(ILaczc;)V

    iput-object v1, p0, Laalt;->c:Ljava/lang/Object;

    new-instance v1, Ladbh;

    invoke-direct {v1, v2, v0}, Ladbh;-><init>(ILaczc;)V

    iput-object v1, p0, Laalt;->e:Ljava/lang/Object;

    new-instance v1, Ladbh;

    invoke-direct {v1, v2, v0}, Ladbh;-><init>(ILaczc;)V

    iput-object v1, p0, Laalt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laals;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laals;->a:Ljava/lang/Object;

    iput-object v0, p0, Laalt;->a:Ljava/lang/Object;

    iget-object v0, p1, Laals;->b:Ljava/lang/Object;

    iput-object v0, p0, Laalt;->b:Ljava/lang/Object;

    iget-object v0, p1, Laals;->c:Ljava/lang/Object;

    iput-object v0, p0, Laalt;->c:Ljava/lang/Object;

    iget-object v0, p1, Laals;->d:Ljava/lang/Object;

    iput-object v0, p0, Laalt;->d:Ljava/lang/Object;

    iget-object p1, p1, Laals;->e:Ljava/lang/Object;

    iput-object p1, p0, Laalt;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacrv;Lacbk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laalt;->a:Ljava/lang/Object;

    iput-object p2, p0, Laalt;->c:Ljava/lang/Object;

    iput-object p3, p0, Laalt;->b:Ljava/lang/Object;

    iput-object p4, p0, Laalt;->d:Ljava/lang/Object;

    iput-object p5, p0, Laalt;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laekq;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalt;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lvxg;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvxd;

    .line 20
    .line 21
    iget-byte v0, v0, Lvxd;->b:B

    .line 22
    .line 23
    new-array v2, v0, [Ljava/lang/String;

    .line 24
    .line 25
    move v3, v1

    .line 26
    :goto_0
    add-int/lit8 v4, v0, -0x1

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "?"

    .line 35
    .line 36
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v2, v3

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "color"

    .line 51
    .line 52
    aput-object v0, v2, v4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-array v2, v1, [Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    invoke-direct {p1, v1, v2}, Lvxg;-><init>(Z[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Laalt;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lvxg;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Ljava/lang/String;

    .line 69
    .line 70
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v1, v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lvxd;

    .line 81
    .line 82
    iget-object v2, v2, Lvxd;->d:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v1, 0x1

    .line 90
    invoke-direct {p1, v1, v0}, Lvxg;-><init>(Z[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Laalt;->e:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Lvxi;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lvxi;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Laalt;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p1, Lvxe;

    .line 103
    .line 104
    const/16 p2, 0x120

    .line 105
    .line 106
    invoke-virtual {p0}, Laalt;->e()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0x200

    .line 111
    .line 112
    invoke-direct {p1, v1, p2, v0}, Lvxe;-><init>(SSI)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Laalt;->d:Ljava/lang/Object;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 127
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Laalt;->e:Ljava/lang/Object;

    .line 128
    new-instance v0, Lzpm;

    invoke-direct {v0, p0}, Lzpm;-><init>(Laalt;)V

    iput-object v0, p0, Laalt;->d:Ljava/lang/Object;

    iput-object p1, p0, Laalt;->a:Ljava/lang/Object;

    .line 129
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Laalt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lina;Ltcv;Ltca;Lszc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laalt;->d:Ljava/lang/Object;

    iput-object p2, p0, Laalt;->c:Ljava/lang/Object;

    iput-object p3, p0, Laalt;->e:Ljava/lang/Object;

    iput-object p4, p0, Laalt;->a:Ljava/lang/Object;

    iput-object p5, p0, Laalt;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laalt;->c:Ljava/lang/Object;

    iput-object p2, p0, Laalt;->e:Ljava/lang/Object;

    iput-object p3, p0, Laalt;->d:Ljava/lang/Object;

    iput-object p4, p0, Laalt;->a:Ljava/lang/Object;

    iput-object p5, p0, Laalt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltac;Ljava/util/concurrent/Executor;Labsr;Lina;Lyld;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laalt;->e:Ljava/lang/Object;

    iput-object p1, p0, Laalt;->c:Ljava/lang/Object;

    iput-object p3, p0, Laalt;->d:Ljava/lang/Object;

    iput-object p4, p0, Laalt;->b:Ljava/lang/Object;

    iput-object p5, p0, Laalt;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ltbz;)Lkyg;
    .locals 2

    .line 1
    iget-object p0, p0, Ltbz;->c:Ltas;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltas;

    .line 19
    .line 20
    iget-object p0, p0, Ltas;->a:Ltjp;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltjp;

    .line 37
    .line 38
    iget-object p0, p0, Ltjp;->h:Lkyg;

    .line 39
    .line 40
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    sget-object v0, Lkyg;->a:Lkyg;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lkyg;

    .line 51
    .line 52
    return-object p0
.end method

.method public static k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    sget-object v1, Lydx;->d:Lydx;

    .line 5
    .line 6
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string p1, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    sget-object v1, Lydx;->d:Lydx;

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x21

    .line 39
    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x7e

    .line 43
    .line 44
    if-gt v1, v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string p2, "typeURL "

    .line 52
    .line 53
    const-string p3, " contains non-ascii character at position "

    .line 54
    .line 55
    invoke-static {v0, p0, p2, p3}, Ldkc;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance v0, Laalt;

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p3

    .line 69
    move-object v5, p4

    .line 70
    invoke-direct/range {v0 .. v5}, Laalt;-><init>(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string p1, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ladbh;

    .line 4
    .line 5
    iget v0, v0, Ladbh;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Laalt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ladbh;

    .line 10
    .line 11
    iget p0, p0, Ladbh;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final b(Ladnd;)Ladnd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laalt;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p1, Ladnd;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laalt;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ladbh;

    .line 16
    .line 17
    invoke-virtual {v0}, Ladbh;->c()I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ladbh;

    .line 23
    .line 24
    iget v2, v0, Ladbh;->b:I

    .line 25
    .line 26
    and-int/2addr v2, v1

    .line 27
    :goto_0
    iget-object v1, p0, Laalt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ladbh;->c()I

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :cond_2
    return-object p1
.end method

.method public final c()Ladnd;
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Laalt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Laalt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ladbh;

    .line 6
    .line 7
    iget v2, v0, Ladbh;->b:I

    .line 8
    .line 9
    check-cast v1, Ladbh;

    .line 10
    .line 11
    iget v1, v1, Ladbh;->b:I

    .line 12
    .line 13
    sub-int v1, v2, v1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    and-int/lit8 v1, v2, 0x7f

    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v2, v4}, Ladbh;->d(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Laalt;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Ladnd;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-boolean v0, v3, Ladnd;->h:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Laalt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ladbh;

    .line 48
    .line 49
    invoke-virtual {p0}, Ladbh;->a()I

    .line 50
    .line 51
    .line 52
    sget-boolean p0, Ladcn;->a:Z

    .line 53
    .line 54
    :cond_0
    return-object v3

    .line 55
    :cond_1
    goto :goto_0
.end method

.method public final d(IZ)Ladnd;
    .locals 4

    .line 1
    iget-object v0, p0, Laalt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x7f

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ladnd;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v1, Ladnd;->h:Z

    .line 17
    .line 18
    if-ne v3, p2, :cond_1

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Laalt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ladbh;

    .line 31
    .line 32
    invoke-virtual {p0}, Ladbh;->a()I

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Laalt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvxi;

    .line 4
    .line 5
    iget-object v1, v0, Lvxi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvxi;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    check-cast v1, Lvxh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lvxh;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Laalt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvxg;

    .line 21
    .line 22
    iget v1, v1, Lvxg;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Laalt;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lvxg;

    .line 27
    .line 28
    add-int/lit16 v1, v1, 0x120

    .line 29
    .line 30
    iget p0, p0, Lvxg;->a:I

    .line 31
    .line 32
    add-int/2addr v1, p0

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final g(Ltas;)Ltbz;
    .locals 1

    .line 1
    sget-object v0, Lwor;->a:Lwor;

    .line 2
    .line 3
    iget-object p0, p0, Laalt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyld;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lyld;->q(Ltas;Lwor;)Ltbz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Ltas;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Lspe;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laalt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Ltas;->b:Lycd;

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i(Ltas;)Lycd;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Laalt;->g(Ltas;)Ltbz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lina;->i(Ltbz;)Lkyg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lvkl;->bf(Lkyg;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Laalt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ltaw;->b:Ltaw;

    .line 18
    .line 19
    check-cast v2, Lina;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lina;->j(Ltbz;Ltaw;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    check-cast v1, Lina;

    .line 28
    .line 29
    iget-object v3, v1, Lina;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lina;

    .line 32
    .line 33
    iget-object v3, v3, Lina;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v4, Lrkr;

    .line 36
    .line 37
    check-cast v3, Ltct;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x14

    .line 41
    .line 42
    invoke-direct {v4, v3, v0, v5, v6}, Lrkr;-><init>(Ltct;Ltbz;Lacwa;I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Ltct;->a:Ladcl;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-static {v3, v5, v4, v6}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Llbg;

    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-direct {v4, v2, v0, v5}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lina;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-virtual {p0, p1, v0}, Laalt;->j(Ltas;Lycd;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final j(Ltas;Lycd;)Lycd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ltas;->a()Lkxg;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Ltas;->c()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-boolean v4, p1, Ltas;->k:Z

    .line 10
    .line 11
    new-instance v0, Livz;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Livz;-><init>(Laalt;Lkxg;Ljava/util/Locale;ZI)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lyax;->a:Lyax;

    .line 19
    .line 20
    invoke-static {p2, v0, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
