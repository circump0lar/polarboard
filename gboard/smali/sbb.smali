.class public final Lsbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_lc_task_manager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lsbb;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnqc;->b(I)Lych;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v4, Lsaw;

    .line 16
    .line 17
    invoke-direct {v4, v1, v5}, Lsaw;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lsba;

    .line 21
    .line 22
    invoke-static {v1}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Lqbx;->a(Landroid/content/Context;)Lqbx;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct/range {v0 .. v6}, Lsba;-><init>(Landroid/content/Context;Lqbr;Lqbx;Lsaw;Ljava/util/concurrent/Executor;Lqhz;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 4

    .line 1
    const-class p0, Lsbc;

    .line 2
    .line 3
    const-class v0, Lsba;

    .line 4
    .line 5
    sget-object v1, Lqkx;->c:Lqkx;

    .line 6
    .line 7
    new-instance v2, Lqkw;

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-direct {v2, v3, p0, v0, v1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lqkt;->a:Lxhi;

    .line 15
    .line 16
    new-instance p0, Lqkq;

    .line 17
    .line 18
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [Lqpf;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    sget-object v3, Lnfm;->b:Lnfl;

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sget-object v3, Lrxv;->b:Lqpf;

    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    sget-object v3, Lrxv;->d:Lqpf;

    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lqkq;->h([Lqpf;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f140a41

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lqkq;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lsbb;->a:Lomj;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v2, Lqkw;->f:Lqkq;

    .line 62
    .line 63
    new-instance p0, Lqky;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lqky;-><init>(Lqkw;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
