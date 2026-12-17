.class public final Lfxw;
.super Lfxy;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static volatile i:Lfxw;


# instance fields
.field public b:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/crank/expressiveconcepttriggering/ExpressiveConceptTriggeringModelManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfxw;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfzc;Lycg;)V
    .locals 2

    .line 1
    const-string v0, "ExpressiveConceptTriggeringModelManager"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lfxy;-><init>(Ljava/lang/String;Lfzc;Lycg;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class p2, Lphi;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lphi;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lphi;->a:Lphr;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lphi;->f(Lphr;)Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    const/4 p2, 0x1

    .line 35
    new-array v0, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-static {v0, p2}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lxef;

    .line 44
    .line 45
    invoke-direct {p1, v0, p2}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lfxw;->b:Lwyz;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Landroid/content/Context;)Lfxw;
    .locals 5

    .line 1
    sget-object v0, Lfxw;->i:Lfxw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lfxw;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lfxw;->i:Lfxw;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfxw;

    .line 13
    .line 14
    sget v2, Lfzb;->a:I

    .line 15
    .line 16
    sget-object v2, Lfzc;->b:Lnim;

    .line 17
    .line 18
    new-instance v3, Lfdr;

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lfdr;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lfzc;

    .line 30
    .line 31
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lnqc;->d:Lych;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lfxw;-><init>(Lfzc;Lycg;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfxw;->i:Lfxw;

    .line 41
    .line 42
    :cond_0
    monitor-exit v1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method protected final b()Lfzv;
    .locals 1

    .line 1
    new-instance p0, Lfzu;

    .line 2
    .line 3
    const-string v0, "expressive_concepts_triggering"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    iput v0, p0, Lfzu;->e:I

    .line 11
    .line 12
    iput v0, p0, Lfzu;->f:I

    .line 13
    .line 14
    new-instance v0, Lfzv;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfzv;-><init>(Lfzu;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c()Lomj;
    .locals 0

    .line 1
    sget-object p0, Lfxl;->b:Lomj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()Lomj;
    .locals 0

    .line 1
    sget-object p0, Lfxl;->ac:Lomj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final e()Lomj;
    .locals 0

    .line 1
    sget-object p0, Lfxl;->aa:Lomj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final f()Lomj;
    .locals 0

    .line 1
    sget-object p0, Lfxl;->ab:Lomj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g()Luia;
    .locals 1

    .line 1
    new-instance v0, Lfxz;

    .line 2
    .line 3
    iget-object p0, p0, Lfxw;->b:Lwyz;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfxz;-><init>(Lwyz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "expressive_concepts_triggering"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "expressive_concepts_triggering"

    .line 2
    .line 3
    return-object p0
.end method
