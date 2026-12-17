.class public final Lsqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;

.field public static final p:Lswc;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lqhz;

.field public final e:Ltje;

.field public final f:Lsnb;

.field public volatile g:Ljava/io/InputStream;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile j:Ljava/lang/Integer;

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public volatile n:Lsmf;

.field public final o:Ltlc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lswc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqv;->p:Lswc;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/MicrophoneInputStreamWrapperImpl"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsqv;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqhz;Ltje;)V
    .locals 1

    .line 1
    const-string v0, "asrProviderChoice"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsqv;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lsqv;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p3, p0, Lsqv;->d:Lqhz;

    .line 14
    .line 15
    iput-object p4, p0, Lsqv;->e:Ltje;

    .line 16
    .line 17
    new-instance p2, Lsnb;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lsnb;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lsqv;->f:Lsnb;

    .line 23
    .line 24
    const-wide/16 p2, -0x1

    .line 25
    .line 26
    iput-wide p2, p0, Lsqv;->k:J

    .line 27
    .line 28
    iput-wide p2, p0, Lsqv;->l:J

    .line 29
    .line 30
    iput-wide p2, p0, Lsqv;->m:J

    .line 31
    .line 32
    new-instance p2, Ltlc;

    .line 33
    .line 34
    new-instance p3, Lnsh;

    .line 35
    .line 36
    const/16 p4, 0xa

    .line 37
    .line 38
    invoke-direct {p3, p0, p4}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p1, p3}, Ltlc;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lsqv;->o:Ltlc;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsqv;->g:Ljava/io/InputStream;

    .line 2
    .line 3
    sget-object v1, Lsqv;->a:Lxhi;

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/MicrophoneInputStreamWrapperImpl"

    .line 8
    .line 9
    const-string v4, "MicrophoneInputStreamWrapperImpl.kt"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x56

    .line 18
    .line 19
    invoke-interface {p0, v3, v2, v0, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string v0, "inputStream is null, Ignoring call to close [SD]"

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v6, 0x59

    .line 36
    .line 37
    invoke-interface {v5, v3, v2, v6, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lxhf;

    .line 42
    .line 43
    iget-object v6, p0, Lsqv;->h:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "Closing mic for: %s [SD]"

    .line 46
    .line 47
    invoke-interface {v5, v7, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lsqv;->n:Lsmf;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Lsmf;->c()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    iput-object v5, p0, Lsqv;->n:Lsmf;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lsqv;->g:Ljava/io/InputStream;

    .line 64
    .line 65
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x5d

    .line 70
    .line 71
    invoke-interface {v0, v3, v2, v1, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lxhf;

    .line 76
    .line 77
    iget-object v1, p0, Lsqv;->h:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "Releasing audio focus for: %s [SD]"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lsqv;->o:Ltlc;

    .line 85
    .line 86
    invoke-virtual {v0}, Ltlc;->a()V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lsqv;->h:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    return-void
.end method
