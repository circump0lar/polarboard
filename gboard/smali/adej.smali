.class public final Ladej;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Ladmh;

.field public static final d:Ladmh;

.field public static final e:Ladmh;

.field public static final f:Ladmh;

.field public static final g:Ladmh;

.field public static final h:Laddf;

.field public static final i:Laddf;

.field public static final j:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "kotlinx.coroutines.fast.path.cancellation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Laeaa;->v(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Ladej;->a:Z

    .line 9
    .line 10
    const-string v0, "kotlinx.coroutines.job.propagation.trampoline"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2}, Laeaa;->v(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Ladej;->b:Z

    .line 18
    .line 19
    new-instance v0, Ladmh;

    .line 20
    .line 21
    const-string v3, "COMPLETING_ALREADY"

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ladej;->c:Ladmh;

    .line 27
    .line 28
    new-instance v0, Ladmh;

    .line 29
    .line 30
    const-string v3, "COMPLETING_WAITING_CHILDREN"

    .line 31
    .line 32
    invoke-direct {v0, v3}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ladej;->d:Ladmh;

    .line 36
    .line 37
    new-instance v0, Ladmh;

    .line 38
    .line 39
    const-string v3, "COMPLETING_RETRY"

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ladej;->e:Ladmh;

    .line 45
    .line 46
    new-instance v0, Ladmh;

    .line 47
    .line 48
    const-string v3, "TOO_LATE_TO_CANCEL"

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ladej;->f:Ladmh;

    .line 54
    .line 55
    new-instance v0, Ladmh;

    .line 56
    .line 57
    const-string v3, "SEALED"

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ladmh;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ladej;->g:Ladmh;

    .line 63
    .line 64
    new-instance v0, Laddf;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Laddf;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ladej;->h:Laddf;

    .line 70
    .line 71
    new-instance v0, Laddf;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Laddf;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ladej;->i:Laddf;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ladej;->j:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Laddr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ladds;

    .line 6
    .line 7
    check-cast p0, Laddr;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ladds;-><init>(Laddr;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ladds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ladds;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Ladds;->a:Laddr;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :cond_1
    return-object p0
.end method
