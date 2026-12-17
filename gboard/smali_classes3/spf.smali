.class public final Lspf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsou;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lj$/util/Optional;

.field final c:Llun;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/biasing/learning/correctioncache/ProtoDataCorrectionCacheImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lspf;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llun;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lspf;->c:Llun;

    .line 5
    .line 6
    iput-object p2, p0, Lspf;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lspf;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwyz;)Lycd;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lybz;->a:Lycd;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lspf;->c:Llun;

    .line 11
    .line 12
    new-instance v1, Lhgg;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lhgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llun;->i(Lbms;)Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrzo;

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lrzo;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lspf;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Liwg;

    .line 36
    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v3}, Liwg;-><init>(Lspf;Lwyz;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lwcv;->J(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final b()Lycd;
    .locals 3

    .line 1
    new-instance v0, Lfhv;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lfhv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lspf;->c:Llun;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Llun;->i(Lbms;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lrzo;

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrzo;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lspf;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c()Lycd;
    .locals 3

    .line 1
    new-instance v0, Lflf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lflf;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lspf;->c:Llun;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Llun;->i(Lbms;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lspe;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lspe;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lspf;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d()Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Lspf;->c:Llun;

    .line 2
    .line 3
    invoke-virtual {v0}, Llun;->h()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lspe;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lspe;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lspf;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
