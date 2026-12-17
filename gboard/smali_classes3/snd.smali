.class public final Lsnd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/audio/OggOpusEncoders"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsnd;->a:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lsnd;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lsnd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lsnd;->b:Z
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
    :try_start_1
    new-instance v1, Lswc;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lfpv;

    .line 16
    .line 17
    invoke-direct {v2}, Lfpv;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lfpv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "ogg_opus_encoder"

    .line 23
    .line 24
    invoke-virtual {v2, p0, v1}, Lfpv;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    sput-boolean p0, Lsnd;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    :goto_0
    return-void

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1
.end method

.method public static b(Landroid/content/Context;I)Lcom/google/audio/hearing/common/OggOpusEncoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lsnd;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/google/audio/hearing/common/OggOpusEncoder;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/audio/hearing/common/OggOpusEncoder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/audio/hearing/common/OggOpusEncoder;->c(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
