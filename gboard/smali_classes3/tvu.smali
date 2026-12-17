.class public final Ltvu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Lbar;

.field public c:I

.field public d:J

.field public e:Z

.field private f:Z

.field private final g:Ltvn;

.field private final h:Ltrh;


# direct methods
.method public varargs constructor <init>([Ltvr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltvs;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltvs;-><init>(Ltvu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltvu;->h:Ltrh;

    .line 10
    .line 11
    new-instance v1, Ltvt;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ltvt;-><init>(Ltvu;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltvu;->g:Ltvn;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltvu;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v1, Lbar;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltvu;->b:Lbar;

    .line 32
    .line 33
    iput v2, p0, Ltvu;->c:I

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    aget-object v2, p1, p0

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ltvr;->f(Ltrh;)V

    .line 39
    .line 40
    .line 41
    aget-object p0, p1, p0

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1, p0, p1}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltvu;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltvu;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ltvu;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ltvu;->e:Z

    .line 15
    .line 16
    iget-object p0, p0, Ltvu;->g:Ltvn;

    .line 17
    .line 18
    invoke-static {}, Ltvp;->c()Ltvp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Ltvp;->a(Ltvn;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltvu;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltvu;->f:Z

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Ltvu;->d:J

    .line 11
    .line 12
    invoke-virtual {p0}, Ltvu;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltvu;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ltvu;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Ltvu;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Ltvu;->g:Ltvn;

    .line 13
    .line 14
    invoke-static {}, Ltvp;->c()Ltvp;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Ltvp;->b(Ltvn;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean v1, p0, Ltvu;->f:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method
