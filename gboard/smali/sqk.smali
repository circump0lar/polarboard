.class public final Lsqk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lsqh;

.field public final d:Lucl;

.field public final e:Llhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/DictationManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsqk;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llhf;Ljava/util/concurrent/Executor;Lucl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqk;->e:Llhf;

    .line 5
    .line 6
    iput-object p2, p0, Lsqk;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lsqk;->d:Lucl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lycd;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqk;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lycd;
    .locals 2

    .line 1
    new-instance v0, Lryx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lryx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsqk;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
