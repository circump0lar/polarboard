.class public final Lhth;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final i:Lfhh;


# instance fields
.field public final b:Lqhz;

.field public c:Lovy;

.field public d:Z

.field public e:Lycd;

.field public f:Lycd;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lacjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhth;->i:Lfhh;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/WritingToolsStyleRequestController"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhth;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqhz;Lacjy;)V
    .locals 1

    .line 1
    const-string v0, "metrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhth;->b:Lqhz;

    .line 10
    .line 11
    iput-object p2, p0, Lhth;->h:Lacjy;

    .line 12
    .line 13
    sget-object p1, Lovy;->a:Lovy;

    .line 14
    .line 15
    iput-object p1, p0, Lhth;->c:Lovy;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhth;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic e(Lhth;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhth;->e:Lycd;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhth;->f:Lycd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhth;->f:Lycd;

    .line 11
    .line 12
    iget-object v2, p0, Lhth;->e:Lycd;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Lycd;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lycd;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lhth;->e:Lycd;

    .line 26
    .line 27
    iget-object p0, p0, Lhth;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lycd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lycd;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lhth;->f:Lycd;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lhth;->f:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Lovy;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhth;->c:Lovy;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lycd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhth;->e:Lycd;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
