.class public final Ladty;
.super Ladzt;
.source "PG"


# instance fields
.field final synthetic a:Ladud;

.field final synthetic b:Ladtz;

.field private d:Z


# direct methods
.method public constructor <init>(Laear;Ladud;Ladtz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladty;->a:Ladud;

    .line 2
    .line 3
    iput-object p3, p0, Ladty;->b:Ladtz;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ladzt;-><init>(Laear;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Ladzt;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ladty;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ladty;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Ladty;->a:Ladud;

    .line 12
    .line 13
    iget-object p0, p0, Ladty;->b:Ladtz;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v1, p0, Ladtz;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Ladtz;->h:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Ladtz;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ladud;->j(Ladtz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    return-void
.end method
