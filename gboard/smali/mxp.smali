.class public final Lmxp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lxhi;


# instance fields
.field public final a:Lomh;

.field public final b:Lqpo;

.field public final c:Loaq;

.field public d:Z

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointNewUserChecker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmxp;->e:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfhn;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmxp;->a:Lomh;

    .line 12
    .line 13
    new-instance v1, Lizk;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lizk;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lmxp;->b:Lqpo;

    .line 20
    .line 21
    new-instance v2, Lmxo;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lmxo;-><init>(Lmxp;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lmxp;->c:Loaq;

    .line 27
    .line 28
    iput-object p1, p0, Lmxp;->f:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-static {}, Lmxp;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lmxp;->d:Z

    .line 35
    .line 36
    sget-object p0, Lmvg;->k:Lomj;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lomj;->i(Lomh;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-class p1, Lnfr;

    .line 46
    .line 47
    sget-object v0, Lnqk;->a:Lnqk;

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Loaq;->d(Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static b()Z
    .locals 2

    .line 1
    invoke-static {}, Loar;->a()Loao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loao;->a:Loao;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lmui;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmxp;->d:Z

    .line 2
    .line 3
    invoke-static {}, Lmxp;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lmxp;->d:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmxp;->e:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    .line 18
    .line 19
    const/16 v1, 0x33

    .line 20
    .line 21
    const-string v2, "AccessPointNewUserChecker.java"

    .line 22
    .line 23
    const-string v3, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointNewUserChecker"

    .line 24
    .line 25
    const-string v4, "checkAndUpdateIsNewUserEnabled"

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    iget-boolean v1, p0, Lmxp;->d:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "new user enable state changed: %b"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lmxp;->f:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
