.class public final Lhcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;
.implements Lryk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lwyz;
    .locals 3

    .line 1
    invoke-static {}, Lryj;->a()Lyme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "EXPRESSION_PERSONALIZATION_MATERIALIZER"

    .line 6
    .line 7
    iput-object v0, p0, Lyme;->a:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v0, "^/expression/p13n/(gif|ek)$"

    .line 10
    .line 11
    iput-object v0, p0, Lyme;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lgsj;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgsj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyme;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyme;->l()Lryj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lryj;->a()Lyme;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "EMOJI_PROFILE_V1_MATERIALIZER"

    .line 31
    .line 32
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "^\\Q/expression/p13n/emoji_profile/v1\\E$"

    .line 35
    .line 36
    iput-object v1, v0, Lyme;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lgsj;

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lgsj;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lyme;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0}, Lyme;->l()Lryj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
    .locals 2

    .line 1
    const-string p0, "ExpressionMaterializerProvider$ProviderModule.onCreate"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ExpressionMaterializerProvider.java"

    .line 7
    .line 8
    const-string p1, "jni_delight5decoder"

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :try_start_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lhcy;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxhf;

    .line 24
    .line 25
    const-string p2, "com/google/android/apps/inputmethod/libs/expression/trainingcache/materializer/ExpressionMaterializerProvider$ProviderModule"

    .line 26
    .line 27
    const-string v0, "onCreate"

    .line 28
    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    invoke-interface {p1, p2, v0, v1, p0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string p1, "Failed to load jni_delight5decoder; emoji profile materialization will be skipped."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final gc()V
    .locals 0

    .line 1
    const-string p0, "ExpressionMaterializerProvider$ProviderModule.onDestroy"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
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
