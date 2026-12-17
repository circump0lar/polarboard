.class public final Lhhe;
.super Lnqh;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqhz;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lhhh;

.field public final f:Lhjd;

.field public final g:Lsky;

.field public final h:Lhip;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lgqk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingModelLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhe;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsky;Lhjd;Lhhh;Lgqk;Lhip;Lqhz;ZLjava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "LoadHandwritingModel"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lnqh;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhhe;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhhe;->f:Lhjd;

    .line 9
    .line 10
    iput-object p5, p0, Lhhe;->k:Lgqk;

    .line 11
    .line 12
    iput-object p6, p0, Lhhe;->h:Lhip;

    .line 13
    .line 14
    iput-object p2, p0, Lhhe;->g:Lsky;

    .line 15
    .line 16
    iput-object p4, p0, Lhhe;->e:Lhhh;

    .line 17
    .line 18
    iput-object p7, p0, Lhhe;->b:Lqhz;

    .line 19
    .line 20
    iput-boolean p8, p0, Lhhe;->c:Z

    .line 21
    .line 22
    iput-object p9, p0, Lhhe;->j:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lfyy;)Ljava/io/File;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfyy;->b()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "extractFileForDirPack"

    .line 11
    .line 12
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingModelLoader"

    .line 13
    .line 14
    const-string v4, "HandwritingModelLoader.java"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lhhe;->a:Lxhi;

    .line 19
    .line 20
    sget-object v5, Loof;->a:Loof;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v5, 0xff

    .line 27
    .line 28
    invoke-interface {v0, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxhf;

    .line 33
    .line 34
    const-string v2, "extractFileForDirPack(): %s should be directory."

    .line 35
    .line 36
    invoke-interface {v0, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lfyy;->b()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    array-length v5, v0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v0, v0, v5

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lhhe;->a:Lxhi;

    .line 62
    .line 63
    sget-object v5, Loof;->a:Loof;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v5, 0x104

    .line 70
    .line 71
    invoke-interface {v0, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lxhf;

    .line 76
    .line 77
    const-string v2, "extractFileForDirPack(): %s missing files."

    .line 78
    .line 79
    invoke-interface {v0, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhhe;->f:Lhjd;

    .line 6
    .line 7
    invoke-virtual {v2}, Lhjd;->b()Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lhhd;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0, v1}, Lhhd;-><init>(Lhhe;J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhhe;->j:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v2, v3, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
