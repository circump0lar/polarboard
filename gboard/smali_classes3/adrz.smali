.class public final Ladrz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladtx;

.field public final b:Laeap;

.field public c:Z

.field final synthetic d:Ladsa;

.field private final e:Laeap;


# direct methods
.method public constructor <init>(Ladsa;Ladtx;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ladrz;->d:Ladsa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ladrz;->a:Ladtx;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Ladtx;->a(I)Laeap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ladrz;->e:Laeap;

    .line 14
    .line 15
    new-instance v0, Ladry;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, p2}, Ladry;-><init>(Ladsa;Ladrz;Laeap;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ladrz;->b:Laeap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladrz;->d:Ladsa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ladrz;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Ladrz;->c:Z

    .line 12
    .line 13
    iget v2, v0, Ladsa;->c:I

    .line 14
    .line 15
    add-int/2addr v2, v1

    .line 16
    iput v2, v0, Ladsa;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Ladrz;->e:Laeap;

    .line 20
    .line 21
    invoke-static {v0}, Ladtr;->j(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    :try_start_2
    iget-object p0, p0, Ladrz;->a:Ladtx;

    .line 25
    .line 26
    invoke-virtual {p0}, Ladtx;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method
