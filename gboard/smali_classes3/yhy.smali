.class public final Lyhy;
.super Lymu;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Lyhu;

.field public final c:Lyhv;

.field public final d:Lyhw;

.field public final e:Lyhx;

.field public final f:Lydu;

.field public final g:Lypv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lygb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lygb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lylt;->a(Lyls;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    sput-object v0, Lyhy;->a:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lyhu;Lyhv;Lyhw;Lydu;Lyhx;Lypv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lymu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhy;->b:Lyhu;

    .line 5
    .line 6
    iput-object p2, p0, Lyhy;->c:Lyhv;

    .line 7
    .line 8
    iput-object p3, p0, Lyhy;->d:Lyhw;

    .line 9
    .line 10
    iput-object p4, p0, Lyhy;->f:Lydu;

    .line 11
    .line 12
    iput-object p5, p0, Lyhy;->e:Lyhx;

    .line 13
    .line 14
    iput-object p6, p0, Lyhy;->g:Lypv;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyhy;->e:Lyhx;

    .line 2
    .line 3
    sget-object v0, Lyhx;->c:Lyhx;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lyhy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lyhy;

    .line 7
    .line 8
    iget-object v0, p1, Lyhy;->b:Lyhu;

    .line 9
    .line 10
    iget-object v2, p0, Lyhy;->b:Lyhu;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lyhy;->c:Lyhv;

    .line 19
    .line 20
    iget-object v2, p0, Lyhy;->c:Lyhv;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lyhy;->d:Lyhw;

    .line 29
    .line 30
    iget-object v2, p0, Lyhy;->d:Lyhw;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lyhy;->f:Lydu;

    .line 39
    .line 40
    iget-object v2, p0, Lyhy;->f:Lydu;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p1, Lyhy;->e:Lyhx;

    .line 49
    .line 50
    iget-object v2, p0, Lyhy;->e:Lyhx;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p1, p1, Lyhy;->g:Lypv;

    .line 59
    .line 60
    iget-object p0, p0, Lyhy;->g:Lypv;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lyhy;->b:Lyhu;

    .line 2
    .line 3
    iget-object v1, p0, Lyhy;->c:Lyhv;

    .line 4
    .line 5
    iget-object v2, p0, Lyhy;->d:Lyhw;

    .line 6
    .line 7
    iget-object v3, p0, Lyhy;->f:Lydu;

    .line 8
    .line 9
    iget-object v4, p0, Lyhy;->e:Lyhx;

    .line 10
    .line 11
    iget-object p0, p0, Lyhy;->g:Lypv;

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const-class v6, Lyhy;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object v6, v5, v7

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v5, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v2, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v3, v5, v0

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object v4, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    aput-object p0, v5, v0

    .line 38
    .line 39
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lyhy;->b:Lyhu;

    .line 2
    .line 3
    iget-object v1, p0, Lyhy;->c:Lyhv;

    .line 4
    .line 5
    iget-object v2, p0, Lyhy;->d:Lyhw;

    .line 6
    .line 7
    iget-object v3, p0, Lyhy;->f:Lydu;

    .line 8
    .line 9
    iget-object v4, p0, Lyhy;->e:Lyhx;

    .line 10
    .line 11
    iget-object p0, p0, Lyhy;->g:Lypv;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v0, v5, v6

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v5, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v5, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v5, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v4, v5, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v5, v0

    .line 33
    .line 34
    const-string p0, "EciesParameters(curveType=%s, hashType=%s, pointFormat=%s, demParameters=%s, variant=%s, salt=%s)"

    .line 35
    .line 36
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
