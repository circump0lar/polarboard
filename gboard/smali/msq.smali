.class public Lmsq;
.super Lojx;
.source "PG"

# interfaces
.implements Lojn;
.implements Lnzh;


# static fields
.field public static final a:Lxhi;

.field private static final c:Lxah;


# instance fields
.field public final b:Lmsm;

.field private final d:Lpml;

.field private final e:Lplr;

.field private final f:Lphh;

.field private final g:Lpgo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x73

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xd3

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xd4

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xda

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lxah;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lmsq;->c:Lxah;

    .line 30
    .line 31
    const-string v0, "com/google/android/libraries/inputmethod/accessory/indicator/PkIndicatorController"

    .line 32
    .line 33
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lmsq;->a:Lxhi;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lqhz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmsn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmsn;-><init>(Lmsq;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmsq;->d:Lpml;

    .line 10
    .line 11
    new-instance v0, Lplr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lplr;-><init>(Lmsq;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmsq;->e:Lplr;

    .line 17
    .line 18
    new-instance v0, Lmso;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lmso;-><init>(Lmsq;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmsq;->f:Lphh;

    .line 24
    .line 25
    new-instance v0, Lmsp;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lmsp;-><init>(Lmsq;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmsq;->g:Lpgo;

    .line 31
    .line 32
    new-instance v0, Lmsm;

    .line 33
    .line 34
    new-instance v1, Lpju;

    .line 35
    .line 36
    invoke-direct {v1}, Lpjt;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lmsm;-><init>(Lpjt;Lqhz;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmsq;->b:Lmsm;

    .line 43
    .line 44
    return-void
.end method

.method public static e(Z)Lmsg;
    .locals 2

    .line 1
    invoke-static {}, Lmsg;->a()Lmse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmsf;->a:Lmsf;

    .line 6
    .line 7
    iput-object v1, v0, Lmse;->a:Lmsf;

    .line 8
    .line 9
    const v1, 0x7f080480

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmse;->d(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lmse;->b(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmse;->a()Lmsg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmsq;->g:Lpgo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpgo;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmsq;->f:Lphh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lphh;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmsq;->d:Lpml;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpml;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmsq;->e:Lplr;

    .line 17
    .line 18
    const-class v1, Lpls;

    .line 19
    .line 20
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmsq;->b:Lmsm;

    .line 28
    .line 29
    iget-object v1, v0, Lmsm;->e:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmsm;->e(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lmsm;->j:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-static {v1}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lmsm;->k:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-static {v1}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lmsm;->l:Lokk;

    .line 46
    .line 47
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lokk;->d(Lnzh;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final if()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmsq;->d:Lpml;

    .line 2
    .line 3
    sget-object v1, Lnqk;->a:Lnqk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpml;->f(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lmsq;->e:Lplr;

    .line 13
    .line 14
    const-class v3, Lpls;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmsq;->f:Lphh;

    .line 20
    .line 21
    sget-object v2, Lnqk;->b:Lnqk;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lphh;->g(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmsq;->g:Lpgo;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lpgo;->i(Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmsq;->b:Lmsm;

    .line 32
    .line 33
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lmsm;->l:Lokk;

    .line 38
    .line 39
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lokk;->b(Lnzh;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lojl;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lojl;->a:Lqec;

    .line 12
    .line 13
    sget-object v2, Lqec;->i:Lqec;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lmsq;->c:Lxah;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lmsq;->b:Lmsm;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmsm;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, -0x27d7

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v0, p1, Lmsg;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Lmsg;

    .line 52
    .line 53
    iget-object p0, p0, Lmsq;->b:Lmsm;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmsm;->i(Lmsg;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    :goto_1
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-static {}, Lpls;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmsq;->b:Lmsm;

    .line 8
    .line 9
    iget-object v0, v0, Lmsm;->f:Lmsg;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lokk;->o()Landroid/view/inputmethod/EditorInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lodk;->X(Landroid/view/inputmethod/EditorInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final z(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmsq;->b:Lmsm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmsm;->g(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lrkl;->o(Landroid/content/Context;Landroid/view/inputmethod/CursorAnchorInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lmsq;->t()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-static {p0}, Lmsq;->e(Z)Lmsg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lmsm;->i(Lmsg;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
