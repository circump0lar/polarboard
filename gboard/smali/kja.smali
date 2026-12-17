.class public final Lkja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;
.implements Lryk;


# instance fields
.field public final a:Lmpj;


# direct methods
.method public constructor <init>(Lmpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkja;->a:Lmpj;

    .line 5
    .line 6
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
    move-result-object v0

    .line 5
    const-string v1, "RAMBLER_VOICE_MATERIALIZER"

    .line 6
    .line 7
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "^/rambler/v1$"

    .line 10
    .line 11
    iput-object v1, v0, Lyme;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljzl;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lyme;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyme;->l()Lryj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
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
    .locals 0

    .line 1
    const-string p0, "RamblerVoiceMaterializerProvider$ProviderModule.onCreate"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "jni_delight5decoder"

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/inputmethod/nativelib/NativeLibHelper;->c(Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final gc()V
    .locals 0

    .line 1
    const-string p0, "RamblerVoiceMaterializerProvider$ProviderModule.onDestroy"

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
