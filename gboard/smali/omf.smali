.class public final Lomf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/function/Function;

.field private volatile b:Lomj;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomf;->a:Ljava/util/function/Function;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/function/Function;)Lomf;
    .locals 3

    .line 1
    new-instance v0, Ljjt;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljjt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lomf;

    .line 8
    .line 9
    new-instance v2, Lomd;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0, p1}, Lomd;-><init>(Ljava/util/function/Function;Ljava/lang/String;Ljava/util/function/Function;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lomf;-><init>(Ljava/util/function/Function;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lomf;
    .locals 2

    .line 1
    new-instance v0, Lomf;

    .line 2
    .line 3
    new-instance v1, Lomd;

    .line 4
    .line 5
    invoke-direct {v1, p2, p0, p1}, Lomd;-><init>(Ljava/util/function/Function;Ljava/lang/String;Ljava/util/function/Function;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lomf;-><init>(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(I)Lomf;
    .locals 2

    .line 1
    new-instance v0, Lomf;

    .line 2
    .line 3
    new-instance v1, Lome;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lome;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lomf;-><init>(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Lomj;
    .locals 1

    .line 1
    iget-object v0, p0, Lomf;->b:Lomj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lomf;->b:Lomj;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lomf;->a:Ljava/util/function/Function;

    .line 11
    .line 12
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lomj;

    .line 17
    .line 18
    iput-object p1, p0, Lomf;->b:Lomj;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    :cond_1
    return-object v0

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method
