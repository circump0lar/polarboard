.class public final synthetic Lsqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmd;


# instance fields
.field public final synthetic a:Lsqv;

.field public final synthetic b:Lsqg;


# direct methods
.method public synthetic constructor <init>(Lsqv;Lsqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqt;->a:Lsqv;

    .line 5
    .line 6
    iput-object p2, p0, Lsqt;->b:Lsqg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsme;)V
    .locals 4

    .line 1
    sget-object p1, Lsqv;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x104

    .line 8
    .line 9
    const-string v1, "MicrophoneInputStreamWrapperImpl.kt"

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/MicrophoneInputStreamWrapperImpl"

    .line 12
    .line 13
    const-string v3, "startSilenceMonitoring$<anonymous>"

    .line 14
    .line 15
    invoke-interface {p1, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lxhf;

    .line 20
    .line 21
    const-string v0, "AudioSilenceMonitor detected silence! [SD]"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lsqi;

    .line 27
    .line 28
    iget-object v0, p0, Lsqt;->a:Lsqv;

    .line 29
    .line 30
    iget-object p0, p0, Lsqt;->b:Lsqg;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p1, v0, p0, v1}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lsqv;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
