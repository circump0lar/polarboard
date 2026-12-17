.class public final Lngp;
.super Lojx;
.source "PG"

# interfaces
.implements Lmvy;


# static fields
.field static final a:Landroid/content/ComponentName;

.field public static final b:Lxhi;

.field public static final c:Lj$/time/Duration;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lqhz;

.field public final f:Lskt;

.field public g:Lmvz;

.field public h:Ljava/lang/Runnable;

.field public i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Landroid/content/BroadcastReceiver;

.field public m:Z

.field private final n:Lrfg;

.field private final o:Lycg;

.field private final p:Lplp;

.field private final q:Lpml;

.field private final r:Lpvr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms"

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.autofill.service.AutofillInputMethodServiceProxy"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lngp;->a:Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v0, "com/google/android/libraries/inputmethod/autofill/AutofillAccessPointProviderModule"

    .line 13
    .line 14
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lngp;->b:Lxhi;

    .line 19
    .line 20
    const-wide/16 v0, 0x3c

    .line 21
    .line 22
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lngp;->c:Lj$/time/Duration;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lskt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnfu;->e:Lomj;

    .line 5
    .line 6
    sget-object v1, Lrfm;->a:Lrfm;

    .line 7
    .line 8
    new-instance v2, Lrfg;

    .line 9
    .line 10
    new-instance v3, Lwrw;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lrfj;->j()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lngp;->n:Lrfg;

    .line 26
    .line 27
    sget-boolean v0, Lsko;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lyay;

    .line 32
    .line 33
    invoke-direct {v0}, Lyay;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lnqc;->c()Lych;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, Lngp;->o:Lycg;

    .line 46
    .line 47
    new-instance v0, Lngk;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lngk;-><init>(Lngp;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lngp;->l:Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    new-instance v0, Lngl;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lngl;-><init>(Lngp;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lngp;->p:Lplp;

    .line 60
    .line 61
    new-instance v0, Lngm;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lngm;-><init>(Lngp;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lngp;->q:Lpml;

    .line 67
    .line 68
    new-instance v0, Lngn;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lngn;-><init>(Lngp;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lngp;->r:Lpvr;

    .line 74
    .line 75
    iput-object p1, p0, Lngp;->d:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p2, p0, Lngp;->e:Lqhz;

    .line 78
    .line 79
    iput-object p3, p0, Lngp;->f:Lskt;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lngp;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lnfz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnfz;-><init>(Lngp;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lngp;->o:Lycg;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lngp;->e()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lngt;->a:Lngt;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lngp;->t(Lngt;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "autofill_banner_fallback_toast"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, v1}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lngp;->q:Lpml;

    .line 26
    .line 27
    invoke-virtual {v0}, Lpml;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lngp;->p:Lplp;

    .line 31
    .line 32
    invoke-virtual {v0}, Lplp;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lngp;->r:Lpvr;

    .line 36
    .line 37
    invoke-virtual {v0}, Lpvr;->d()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljuq;

    .line 41
    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljuq;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lngp;->g:Lmvz;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lmvz;->a()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lngp;->g:Lmvz;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lngp;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lngp;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final gi(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lngp;->n:Lrfg;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final gj()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lngp;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lpvs;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final gy(Lqgh;)V
    .locals 0

    .line 1
    sget-object p1, Lngt;->a:Lngt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lngp;->t(Lngt;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "autofill_banner_fallback_toast"

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p0, p1, p1}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final if()V
    .locals 3

    .line 1
    new-instance v0, Lngg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lngg;-><init>(Lngp;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lngp;->o:Lycg;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lngp;->u()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lngp;->p:Lplp;

    .line 15
    .line 16
    sget-object v1, Lyax;->a:Lyax;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lplp;->c(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lngp;->r:Lpvr;

    .line 22
    .line 23
    sget-object v2, Lnqk;->a:Lnqk;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lpvr;->c(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lngp;->q:Lpml;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lpml;->e(Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(Lngt;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lngp;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lngt;->a:Lngt;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lngp;->e:Lqhz;

    .line 11
    .line 12
    sget-object v0, Lngs;->h:Lngs;

    .line 13
    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p0, "autofill_banner"

    .line 23
    .line 24
    invoke-static {p0, v1, v1}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Lngh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lngh;-><init>(Lngp;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lngp;->o:Lycg;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lngo;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lngo;-><init>(Lngp;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lnqk;->a:Lnqk;

    .line 18
    .line 19
    new-instance v2, Lybr;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lngp;->m:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.settings.INPUT_METHOD_SETTINGS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x10000000

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, ":settings:fragment_args_key"

    .line 22
    .line 23
    const-string v3, "com.google.android.gms/.autofill.service.AutofillInputMethodServiceProxy"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, ":settings:show_fragment_args"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lngp;->d:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
