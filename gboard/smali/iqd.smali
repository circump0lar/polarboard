.class final Liqd;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Liqi;

.field private b:Lpga;

.field private c:Lpga;

.field private d:Landroid/view/inputmethod/EditorInfo;


# direct methods
.method public constructor <init>(Liqi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqd;->a:Liqi;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 7

    .line 1
    iget-object v0, p0, Liqd;->a:Liqi;

    .line 2
    .line 3
    iget-object v1, v0, Liqi;->d:Liqr;

    .line 4
    .line 5
    iget-object v1, v1, Liqr;->l:Lipo;

    .line 6
    .line 7
    iget-object v1, v1, Lipo;->i:Lkxi;

    .line 8
    .line 9
    iget-boolean v1, v1, Lkxi;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Liqd;->b:Lpga;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lluw;->J(Lpga;Lpga;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lipq;->a()Lipo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v1, v1, Lipo;->f:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Liqi;->h:Lite;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Liqi;->m:Landroid/view/inputmethod/EditorInfo;

    .line 34
    .line 35
    iget-object v3, p0, Liqd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v4}, Lodk;->ag(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Liqi;->a:Lxhi;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lxhf;

    .line 51
    .line 52
    const/16 v3, 0xda

    .line 53
    .line 54
    const-string v4, "NgaExtension.java"

    .line 55
    .line 56
    const-string v5, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension$2"

    .line 57
    .line 58
    const-string v6, "onAppInputContextChanged"

    .line 59
    .line 60
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lxhf;

    .line 65
    .line 66
    const-string v3, "Detected that a message was sent [SDG]"

    .line 67
    .line 68
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkys;->d:Lkys;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lite;->i(Lkys;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iput-object p1, p0, Liqd;->b:Lpga;

    .line 77
    .line 78
    iget-object p1, v0, Liqi;->m:Landroid/view/inputmethod/EditorInfo;

    .line 79
    .line 80
    iput-object p1, p0, Liqd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 81
    .line 82
    return-void
.end method

.method protected final b(Lpga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqd;->c:Lpga;

    .line 2
    .line 3
    return-void
.end method

.method protected final gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Liqd;->c:Lpga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liqd;->a:Liqi;

    .line 6
    .line 7
    iget-object v0, v0, Liqi;->h:Lite;

    .line 8
    .line 9
    sget-object v1, Lkys;->e:Lkys;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lite;->i(Lkys;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Liqd;->c:Lpga;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
