.class public final Lpxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Loml;

.field private final c:Landroid/content/Context;

.field private final d:Lqzo;

.field private e:Lpxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/keypresseffect/module/PressEffectPlayerModuleProvider$Module"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpxs;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Levm;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpxs;->b:Loml;

    .line 12
    .line 13
    iput-object p1, p0, Lpxs;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lpxs;->d:Lqzo;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpxs;->e:Lpxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpxs;->e:Lpxr;

    .line 12
    .line 13
    iget-object p0, p0, Lpxs;->c:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v1, Lroo;->l:Lpjk;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lpjk;->bO(Landroid/content/Context;)Lroo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lroo;->c()Lomj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v0, Lpxr;->g:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpxs;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lpxq;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iget-object p0, p0, Lpxs;->d:Lqzo;

    .line 15
    .line 16
    const v0, 0x7f140977

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcgm;->q(IZ)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lpxs;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxhf;

    .line 29
    .line 30
    const/16 v0, 0x5b

    .line 31
    .line 32
    const-string v2, "PressEffectPlayerModuleProvider.java"

    .line 33
    .line 34
    const-string v3, "com/google/android/libraries/inputmethod/keypresseffect/module/PressEffectPlayerModuleProvider$Module"

    .line 35
    .line 36
    const-string v4, "updateVibrationPreference"

    .line 37
    .line 38
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxhf;

    .line 43
    .line 44
    const-string v0, "vibration enabled updated: %s"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 0

    .line 1
    const-string p2, "PressEffectPlayerModuleProvider$Module.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p2, Lpxr;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lpxr;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lpxs;->e:Lpxr;

    .line 12
    .line 13
    invoke-static {p2}, Lpxn;->b(Lpxp;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpxs;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lpxs;->b:Loml;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lpxq;->a(Landroid/content/Context;Loml;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpxs;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "PressEffectPlayerModuleProvider$Module.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lpxp;->a:Lpxp;

    .line 7
    .line 8
    invoke-static {v0}, Lpxn;->b(Lpxp;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpxs;->b:Loml;

    .line 12
    .line 13
    invoke-static {p0}, Lomm;->l(Loml;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
