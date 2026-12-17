.class public final Lacrc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladzm;

.field public static final b:Ladzm;

.field public static final c:Ladzm;

.field public static final d:Ladzm;

.field public static final e:Ladzm;


# instance fields
.field public final f:Ladzm;

.field public final g:Ladzm;

.field final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ladzm;->a:Ladzm;

    .line 2
    .line 3
    const-string v0, ":status"

    .line 4
    .line 5
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacrc;->a:Ladzm;

    .line 10
    .line 11
    const-string v0, ":method"

    .line 12
    .line 13
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lacrc;->b:Ladzm;

    .line 18
    .line 19
    const-string v0, ":path"

    .line 20
    .line 21
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lacrc;->c:Ladzm;

    .line 26
    .line 27
    const-string v0, ":scheme"

    .line 28
    .line 29
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lacrc;->d:Ladzm;

    .line 34
    .line 35
    const-string v0, ":authority"

    .line 36
    .line 37
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lacrc;->e:Ladzm;

    .line 42
    .line 43
    const-string v0, ":host"

    .line 44
    .line 45
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 46
    .line 47
    .line 48
    const-string v0, ":version"

    .line 49
    .line 50
    invoke-static {v0}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ladzm;Ladzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrc;->f:Ladzm;

    .line 5
    .line 6
    iput-object p2, p0, Lacrc;->g:Ladzm;

    .line 7
    .line 8
    invoke-virtual {p1}, Ladzm;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    invoke-virtual {p2}, Ladzm;->c()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p1, p2

    .line 19
    iput p1, p0, Lacrc;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ladzm;Ljava/lang/String;)V
    .locals 1

    .line 22
    sget-object v0, Ladzm;->a:Ladzm;

    .line 23
    invoke-static {p2}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lacrc;-><init>(Ladzm;Ladzm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    sget-object v0, Ladzm;->a:Ladzm;

    .line 26
    invoke-static {p1}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    move-result-object p1

    invoke-static {p2}, Laeaa;->f(Ljava/lang/String;)Ladzm;

    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Lacrc;-><init>(Ladzm;Ladzm;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lacrc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lacrc;

    .line 7
    .line 8
    iget-object v0, p0, Lacrc;->f:Ladzm;

    .line 9
    .line 10
    iget-object v2, p1, Lacrc;->f:Ladzm;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ladzm;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lacrc;->g:Ladzm;

    .line 19
    .line 20
    iget-object p1, p1, Lacrc;->g:Ladzm;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ladzm;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacrc;->f:Ladzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladzm;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    iget-object p0, p0, Lacrc;->g:Ladzm;

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p0}, Ladzm;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lacrc;->f:Ladzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladzm;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object p0, p0, Lacrc;->g:Ladzm;

    .line 14
    .line 15
    invoke-virtual {p0}, Ladzm;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    const-string p0, "%s: %s"

    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
