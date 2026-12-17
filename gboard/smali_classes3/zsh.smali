.class public final Lzsh;
.super Lzvb;
.source "PG"


# instance fields
.field public final a:Lzsn;

.field public final b:Ljava/lang/String;

.field public final c:Lzsh;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzsn;Ljava/lang/String;Lzsh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzvb;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzsh;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lzsh;->a:Lzsn;

    .line 8
    .line 9
    iput-object p3, p0, Lzsh;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lzsh;->c:Lzsh;

    .line 12
    .line 13
    return-void
.end method

.method private final k()Lzsh;
    .locals 1

    .line 1
    iget-object v0, p0, Lzsh;->c:Lzsh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0}, Lzsh;->k()Lzsh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lzsj;)Lzsh;
    .locals 3

    .line 1
    iget-object v0, p0, Lzsh;->a:Lzsn;

    .line 2
    .line 3
    iget-object p1, p1, Lzsj;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "position"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzsh;

    .line 11
    .line 12
    iget-object v2, p0, Lzsh;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, p1, p0}, Lzsh;-><init>(Ljava/lang/String;Lzsn;Ljava/lang/String;Lzsh;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lzsh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzsh;

    .line 10
    .line 11
    iget-object v1, p0, Lzsh;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lzsh;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzsh;->a:Lzsn;

    .line 22
    .line 23
    iget-object v3, p1, Lzsh;->a:Lzsn;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lzsh;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lzsh;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lzsh;->c:Lzsh;

    .line 42
    .line 43
    iget-object p1, p1, Lzsh;->c:Lzsh;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzsh;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lzsh;->a:Lzsn;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzsn;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lzsh;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object p0, p0, Lzsh;->c:Lzsh;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lzsh;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_1
    add-int/2addr v0, v2

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lzsh;->k()Lzsh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzsh;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lwlc;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwlc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lzyv;->d(Ljava/lang/Object;Lacxv;)Ladak;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lwlc;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lwlc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ladaj;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v1, v3}, Ladaj;-><init>(Ladak;Lacxv;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lzyv;->g(Ladak;)Ladak;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lzyv;->f(Ladak;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "\n  at "

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
