.class public final Lnbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpo;


# instance fields
.field final synthetic a:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Lfcf;Landroidx/preference/Preference;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnbl;->a:Landroidx/preference/Preference;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lnbn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnbl;->a:Landroidx/preference/Preference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lfcf;->d(Landroidx/preference/Preference;Lnbn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p1, "AccountStateNotification$Listener.onClear"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lnbn;->a:Lnbn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnbl;->c(Lnbn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final synthetic ej(Lqpk;)V
    .locals 1

    .line 1
    const-string v0, "AccountStateNotification$Listener.onReceive"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lnbn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnbl;->c(Lnbn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
