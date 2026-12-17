.class public final Lfjj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:Landroid/content/Context;

.field public final c:Lsmq;

.field public final d:Lych;

.field public volatile e:Lkro;

.field public f:Landroid/view/inputmethod/EditorInfo;

.field public g:Z

.field public h:Lqgh;

.field public final i:Lqhz;

.field public final j:Lokk;

.field private final k:Lsmj;

.field private l:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticVoiceInputHandlerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfjj;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lokk;Lsmj;Lsmq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfjj;->i:Lqhz;

    .line 7
    .line 8
    iput-object p3, p0, Lfjj;->j:Lokk;

    .line 9
    .line 10
    iput-object p4, p0, Lfjj;->k:Lsmj;

    .line 11
    .line 12
    iput-object p5, p0, Lfjj;->c:Lsmq;

    .line 13
    .line 14
    sget-object p1, Lnqk;->a:Lnqk;

    .line 15
    .line 16
    iput-object p1, p0, Lfjj;->d:Lych;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lfjj;->e:Lkro;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lkti;
    .locals 0

    .line 1
    iget-object p0, p0, Lfjj;->e:Lkro;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkro;->e:Lksb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lksb;->b()Lkrz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkrz;->x:Lkti;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfjj;->f:Landroid/view/inputmethod/EditorInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lfjj;->h:Lqgh;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lfjj;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfjj;->j:Lokk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokk;->dB()Lmrf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkro;

    .line 8
    .line 9
    iget-object v2, p0, Lfjj;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v3, Lfji;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lfji;-><init>(Lfjj;Lmrf;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lfbg;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-direct {v6, p0, v0}, Lfbg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lfjj;->k:Lsmj;

    .line 24
    .line 25
    iget-object v5, p0, Lfjj;->c:Lsmq;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lkro;-><init>(Landroid/content/Context;Lsmk;Lsmj;Lsmq;Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfjj;->f:Landroid/view/inputmethod/EditorInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v2, p0, Lfjj;->g:Z

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkro;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lfjj;->h:Lqgh;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lkro;->d(Lqgh;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v1, p0, Lfjj;->e:Lkro;

    .line 47
    .line 48
    return-void
.end method

.method public final d(Lojl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfjj;->e:Lkro;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lkro;->g(Lojl;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfjj;->e:Lkro;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkro;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final f(Lsmg;)[B
    .locals 6

    .line 1
    iget-object p0, p0, Lfjj;->e:Lkro;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    sget-object v1, Lksb;->a:Lxhi;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxhf;

    .line 13
    .line 14
    const/16 v2, 0x103

    .line 15
    .line 16
    const-string v3, "VoiceInputManagerWrapper.java"

    .line 17
    .line 18
    const-string v4, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManagerWrapper"

    .line 19
    .line 20
    const-string v5, "getCachedData"

    .line 21
    .line 22
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxhf;

    .line 27
    .line 28
    const-string v2, "getCachedData() [Lite] type: %s"

    .line 29
    .line 30
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lkro;->e:Lksb;

    .line 34
    .line 35
    invoke-virtual {p0}, Lksb;->b()Lkrz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lkrz;->h:Lkqv;

    .line 42
    .line 43
    sget-object v1, Lsmg;->a:Lsmg;

    .line 44
    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lkqv;->g()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    iget-object v1, p0, Lkqv;->g:Lktj;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lktj;->m(Lsmg;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    sget-object v1, Lsmg;->b:Lsmg;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    array-length p1, v0

    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    iput-object v0, p0, Lkqv;->j:[B

    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lkqv;->j:[B

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    return-object v0

    .line 75
    :cond_4
    return-object v0
.end method

.method public final g(Lojl;)V
    .locals 4

    .line 1
    invoke-static {}, La;->ak()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfjj;->d(Lojl;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lfjj;->d:Lych;

    .line 12
    .line 13
    new-instance v1, Lffi;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lycd;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :goto_1
    return-void

    .line 34
    :catch_1
    goto :goto_0
.end method
