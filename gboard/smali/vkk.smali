.class public final Lvkk;
.super Lacrs;
.source "PG"


# direct methods
.method public constructor <init>(Labzd;Labzc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacrs;-><init>(Labzd;Labzc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a(Labzd;Labzc;)Lacrv;
    .locals 0

    .line 1
    new-instance p0, Lvkk;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacrv;-><init>(Labzd;Labzc;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lacsf;)Lacsf;
    .locals 4

    .line 1
    sget-object v0, Lvkl;->m:Lacch;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lvkl;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lvkl;->m:Lacch;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lacch;->c()Lacce;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Laccg;->d:Laccg;

    .line 17
    .line 18
    iput-object v2, v0, Lacce;->c:Laccg;

    .line 19
    .line 20
    const-string v2, "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"

    .line 21
    .line 22
    const-string v3, "RecognitionSession"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lacch;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lacce;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lacce;->b()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lvlf;->a:Lvlf;

    .line 34
    .line 35
    sget-object v3, Lacrr;->a:Laawv;

    .line 36
    .line 37
    new-instance v3, Lacrp;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lacrp;-><init>(Laayk;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lacce;->a:Laccf;

    .line 43
    .line 44
    sget-object v2, Lvln;->a:Lvln;

    .line 45
    .line 46
    new-instance v3, Lacrp;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lacrp;-><init>(Laayk;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lacce;->b:Laccf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lacce;->a()Lacch;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvkl;->m:Lacch;

    .line 58
    .line 59
    :cond_0
    monitor-exit v1

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    iget-object v1, p0, Lacrv;->a:Labzd;

    .line 66
    .line 67
    iget-object p0, p0, Lacrv;->b:Labzc;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p0}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, p1}, Lacsc;->b(Lzxb;Lacsf;)Lacsf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final c(Lvku;Lacsf;)V
    .locals 4

    .line 1
    sget-object v0, Lvkl;->l:Lacch;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lvkl;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lvkl;->l:Lacch;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lacch;->c()Lacce;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Laccg;->c:Laccg;

    .line 17
    .line 18
    iput-object v2, v0, Lacce;->c:Laccg;

    .line 19
    .line 20
    const-string v2, "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"

    .line 21
    .line 22
    const-string v3, "DownloadModel"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lacch;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lacce;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lacce;->b()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lvku;->a:Lvku;

    .line 34
    .line 35
    sget-object v3, Lacrr;->a:Laawv;

    .line 36
    .line 37
    new-instance v3, Lacrp;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lacrp;-><init>(Laayk;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lacce;->a:Laccf;

    .line 43
    .line 44
    sget-object v2, Lvky;->a:Lvky;

    .line 45
    .line 46
    new-instance v3, Lacrp;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lacrp;-><init>(Laayk;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lacce;->b:Laccf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lacce;->a()Lacch;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvkl;->l:Lacch;

    .line 58
    .line 59
    :cond_0
    monitor-exit v1

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    iget-object v1, p0, Lacrv;->a:Labzd;

    .line 66
    .line 67
    iget-object p0, p0, Lacrv;->b:Labzc;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p0}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p0, p1, p2, v0}, Lacsc;->d(Lzxb;Ljava/lang/Object;Lacsf;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
