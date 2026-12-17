.class public final Lhir;
.super Lhja;
.source "PG"


# static fields
.field private static final a:Lxhi;


# instance fields
.field private b:Lhjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingOfflineSuperpacks"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhir;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfzc;Ljava/util/concurrent/ExecutorService;Lhip;)V
    .locals 1

    .line 1
    const-string v0, "handwriting_recognition_offline"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lhja;-><init>(Lfzc;Ljava/util/concurrent/ExecutorService;Lhip;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhja;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Lhiy;
    .locals 0

    .line 1
    sget-object p0, Lhiy;->b:Lhiy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "local://handwriting.superpack_manifest.local.json"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhja;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lhir;->b:Lhjg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhjg;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lhir;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    const/16 v0, 0x50

    .line 24
    .line 25
    const-string v1, "HandwritingOfflineSuperpacks.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingOfflineSuperpacks"

    .line 28
    .line 29
    const-string v3, "syncInternal"

    .line 30
    .line 31
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string v0, "no bundled lm for handwriting."

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lhja;->j()Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lhiq;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v1, p0, v3, v2}, Lhiq;-><init>(Lhir;I[B)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lhir;->h:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lhiq;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, p0, v4}, Lhiq;-><init>(Lhir;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lhas;

    .line 75
    .line 76
    invoke-direct {v1, p0, v3}, Lhas;-><init>(Lhir;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Lfzv;
    .locals 4

    .line 1
    new-instance v0, Lhjg;

    .line 2
    .line 3
    sget-object v1, Lskr;->b:Lskr;

    .line 4
    .line 5
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lnqc;->b:Lych;

    .line 10
    .line 11
    iget-object v3, p0, Lhja;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Lhjg;-><init>(Lskr;Ljava/lang/String;Lycg;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhir;->b:Lhjg;

    .line 17
    .line 18
    new-instance v0, Lfzu;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lfzu;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhir;->b:Lhjg;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lfzu;->a(Luln;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x1f4

    .line 29
    .line 30
    iput p0, v0, Lfzu;->e:I

    .line 31
    .line 32
    iput p0, v0, Lfzu;->f:I

    .line 33
    .line 34
    new-instance p0, Lfzv;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lfzv;-><init>(Lfzu;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
