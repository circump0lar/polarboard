.class public final Lkri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktj;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lycd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeRecognizer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkri;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkri;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkti;
    .locals 0

    .line 1
    sget-object p0, Lkti;->g:Lkti;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lsnc;)V
    .locals 2

    .line 1
    sget-object v0, Lsnc;->i:Lsnc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkri;->b:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const v1, 0x7f1416bf

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkri;->c:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lkri;->c:Lycd;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic m(Lsmg;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lswc;->l(Lsmh;Lsmg;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic n([BLktv;Lksn;Lkth;)V
    .locals 0

    .line 1
    invoke-static {p4}, Lkvo;->c(Lkth;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lktv;Lksn;Lkth;)V
    .locals 5

    .line 1
    sget-object p1, Lkri;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceImeRecognizer"

    .line 12
    .line 13
    const-string v3, "startRecognition"

    .line 14
    .line 15
    const-string v4, "VoiceImeRecognizer.java"

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "startRecognition()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lksn;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lksn;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object p1, Lnqk;->a:Lnqk;

    .line 41
    .line 42
    new-instance p2, Ljxj;

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    invoke-direct {p2, p0, p3, v0}, Ljxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lych;->hV(Ljava/lang/Runnable;)Lycd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lkri;->c:Lycd;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxhf;

    .line 61
    .line 62
    const/16 p1, 0x30

    .line 63
    .line 64
    invoke-interface {p0, v2, v3, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxhf;

    .line 69
    .line 70
    const-string p1, "startRecognition(): Cannot run with %s"

    .line 71
    .line 72
    invoke-interface {p0, p1, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
