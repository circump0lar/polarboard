.class final Lptt;
.super Lojz;
.source "PG"


# instance fields
.field final synthetic a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptt;->a:Lpty;

    .line 5
    .line 6
    invoke-direct {p0}, Lojz;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lptt;->a:Lpty;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpty;->ag()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const-class v0, Lpvj;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lpty;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of v0, p2, Lpvj;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p2, Lpvj;

    .line 32
    .line 33
    invoke-interface {p2}, Lpvj;->G()Lxah;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Lpvj;->gi:Lxah;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p2, Lxel;->a:Lxel;

    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, Lpty;->l:Lxah;

    .line 44
    .line 45
    invoke-virtual {p0}, Lpty;->ag()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lpty;->aa()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
