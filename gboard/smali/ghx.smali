.class public final Lghx;
.super Lojx;
.source "PG"

# interfaces
.implements Lghz;
.implements Lpwa;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public c:Lqzo;

.field d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lqgh;

.field public g:Lmus;

.field public h:Z

.field public i:Lcom/google/android/libraries/inputmethod/widgets/RingAnimationView;

.field public final j:Lqhz;

.field public final k:Lsgh;

.field public l:Lnrd;

.field private m:Lqpg;

.field private final n:Lojn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/emojimistap/EmojiMistapModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lghx;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x1f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lghx;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqhz;Lsgh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhho;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lhho;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lghx;->n:Lojn;

    .line 11
    .line 12
    iput-object p1, p0, Lghx;->j:Lqhz;

    .line 13
    .line 14
    iput-object p2, p0, Lghx;->k:Lsgh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lghx;->n:Lojn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lpwc;->q(Lpwa;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lghx;->m:Lqpg;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lqpg;->g()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lghx;->m:Lqpg;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final synthetic d(Lqgl;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lqgl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    sget-object p2, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lqgl;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p3, p0, Lghx;->d:Landroid/view/View;

    .line 11
    .line 12
    :cond_0
    sget-object p2, Lqgl;->b:Lqgl;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lqgl;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-object p3, p0, Lghx;->e:Landroid/view/View;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lghx;->n:Lojn;

    .line 9
    .line 10
    const/16 p2, 0x63

    .line 11
    .line 12
    invoke-virtual {p1, p0, p2}, Lokk;->Y(Lojn;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final synthetic g(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gw(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lqgh;->b:Lqgh;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lqgl;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lqgl;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p3, p0, Lghx;->d:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    sget-object p1, Lqgl;->b:Lqgl;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lqgl;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object p3, p0, Lghx;->e:Landroid/view/View;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final gx(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p2, Lqgh;->b:Lqgh;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lghx;->f:Lqgh;

    .line 7
    .line 8
    sget-object v0, Lqgh;->e:Lqgh;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lghx;->u()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-class v0, Lskb;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lskb;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lsjk;->b:Lsjk;

    .line 37
    .line 38
    const-class v1, Lsix;

    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Lskb;->d(Lsjk;Ljava/lang/Class;)Laayk;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lsix;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p2, Lsix;->d:Lsip;

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    sget-object p2, Lsip;->a:Lsip;

    .line 53
    .line 54
    :cond_0
    iget-boolean p2, p2, Lsip;->b:Z

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    :cond_1
    iput-object p1, p0, Lghx;->f:Lqgh;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lghx;->k:Lsgh;

    .line 64
    .line 65
    const-string p2, "emoji_mistap_banner_shown"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lfdy;

    .line 72
    .line 73
    const/16 p3, 0x11

    .line 74
    .line 75
    invoke-direct {p2, p0, p3}, Lfdy;-><init>(Lghx;I)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lnqk;->a:Lnqk;

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final hp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lghx;->n:Lojn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokk;->ak(Lojn;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lojx;->hp()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final if()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lghx;->c:Lqzo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lmus;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmus;

    .line 22
    .line 23
    iput-object v0, p0, Lghx;->g:Lmus;

    .line 24
    .line 25
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lpwc;->l(Lpwa;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lghx;->m:Lqpg;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lghe;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    sget-object v2, Lsmz;->b:Lqpf;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lghx;->m:Lqpg;

    .line 56
    .line 57
    sget-object p0, Lnqk;->b:Lnqk;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokk;->E()Lqxh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lghx;->i:Lcom/google/android/libraries/inputmethod/widgets/RingAnimationView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v1, v3, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lghx;->i:Lcom/google/android/libraries/inputmethod/widgets/RingAnimationView;

    .line 17
    .line 18
    return-void
.end method

.method public final u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lghx;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v1, 0x7f0b05ae

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const v1, 0x7f0b03c6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1404b9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lghx;->g:Lmus;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v2, Lmvi;->a:Lmvi;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lmus;->a(Lmvi;)Lwyz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lghx;->g:Lmus;

    .line 57
    .line 58
    sget-object v2, Lmvi;->c:Lmvi;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lmus;->a(Lmvi;)Lwyz;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lghx;->d:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    new-array v1, v1, [I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aget v1, v1, v0

    .line 82
    .line 83
    iget-object p0, p0, Lghx;->d:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const v2, 0x7f070163

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ge v1, p0, :cond_2

    .line 97
    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    :cond_2
    return v0
.end method
