.class public final Llbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Llaz;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lyce;

.field public final g:Lxnw;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Llbn;

.field private final k:Llbt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llbd;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llbd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 20
    .line 21
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Llbd;->b:Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v2, "UTC"

    .line 29
    .line 30
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_0
.end method

.method public constructor <init>(Llbn;Llaz;Llbt;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llal;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Llal;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyce;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lyce;-><init>(Ljava/util/concurrent/Callable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Llbd;->f:Lyce;

    .line 16
    .line 17
    new-instance v0, Lxnw;

    .line 18
    .line 19
    invoke-direct {v0}, Lxnw;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Llbd;->g:Lxnw;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llbd;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Llbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iput-object p1, p0, Llbd;->j:Llbn;

    .line 40
    .line 41
    iput-object p2, p0, Llbd;->d:Llaz;

    .line 42
    .line 43
    iput-object p3, p0, Llbd;->k:Llbt;

    .line 44
    .line 45
    iput-object p4, p0, Llbd;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Llbw;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Llbw;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Last-Modified"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Llbd;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    sget-object v1, Llbd;->b:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    div-long/2addr v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_2
    new-instance v0, Llax;

    .line 51
    .line 52
    const-string v1, "Invalid Last-Modified header: "

    .line 53
    .line 54
    invoke-static {p0, v1}, La;->cn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Llax;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "Invalid Last-Modified header: "

    .line 72
    .line 73
    new-instance v2, Llax;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v2, p0, v0}, Llax;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_1
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    :goto_1
    return-wide v0
.end method

.method public static varargs c(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Llax;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public final b(Llbw;Ljava/lang/String;)Lycd;
    .locals 6

    .line 1
    invoke-interface {p1}, Llbw;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x190

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Llbd;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v2, p0, Llbd;->j:Llbn;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x2

    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aput-object p2, v3, v4

    .line 49
    .line 50
    const-string p2, "Redirect detected by response code (%d), handling redirect (%d/%d) uri=%s"

    .line 51
    .line 52
    invoke-virtual {v2, p2, v3}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-interface {p1}, Llbw;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    if-le v1, v0, :cond_0

    .line 59
    .line 60
    new-instance p0, Llax;

    .line 61
    .line 62
    const-string p1, "Too many redirects"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p1}, Llbw;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    new-instance p0, Llax;

    .line 83
    .line 84
    const-string p1, "Redirect response with no redirect url given"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :try_start_1
    new-instance p2, Ljava/net/URI;

    .line 95
    .line 96
    invoke-interface {p1}, Llbw;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Llbd;->d(Ljava/net/URI;)Lybx;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Llax;

    .line 110
    .line 111
    const-string p2, "Unable to parse redirect url"

    .line 112
    .line 113
    invoke-direct {p1, p2, p0}, Llax;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception p0

    .line 122
    new-instance p1, Llax;

    .line 123
    .line 124
    const-string p2, "Unable to close response for redirect"

    .line 125
    .line 126
    invoke-direct {p1, p2, p0}, Llax;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/net/URI;)Lybx;
    .locals 7

    .line 1
    iget-object v0, p0, Llbd;->k:Llbt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Llbt;->a(Ljava/lang/String;)Llbu;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, p0, Llbd;->d:Llaz;

    .line 12
    .line 13
    iget-object v1, v0, Llaz;->b:Lwzw;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwzw;->k()Lwyp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lwyp;->k()Lxfq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v4, v2}, Llbu;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v1, v0, Llaz;->d:I

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v1}, Llbu;->c(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, v0, Llaz;->f:Lvnq;

    .line 59
    .line 60
    invoke-virtual {v0}, Lvnq;->b()Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v0, Llbb;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v0 .. v5}, Llbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Llbd;->e:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {v6, v0, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Llba;

    .line 84
    .line 85
    invoke-direct {v0, v4}, Llba;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lyax;->a:Lyax;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v5}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Llba;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v0, v6}, Llba;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljzl;

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v3, v6}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v5}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Llba;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v0, v3}, Llba;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-class v3, Ljava/io/IOException;

    .line 122
    .line 123
    invoke-virtual {p1, v3, v0, v5}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Llbg;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v0, v1, v2, v4, v3}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Llba;

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-direct {v0, v3}, Llba;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Llbc;

    .line 148
    .line 149
    invoke-direct {v3, v1, p1, v2}, Llbc;-><init>(Llbd;Lybx;Ljava/net/URI;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
