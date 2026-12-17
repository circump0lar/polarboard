.class public final Llwn;
.super Lmbw;
.source "PG"


# instance fields
.field final synthetic a:Llwr;


# direct methods
.method public constructor <init>(Llwr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwn;->a:Llwr;

    .line 5
    .line 6
    invoke-direct {p0}, Lmbw;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lvib;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llwn;->a:Llwr;

    .line 2
    .line 3
    iget-object p0, p0, Llwr;->c:Llub;

    .line 4
    .line 5
    invoke-interface {p0}, Llub;->at()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p0, p1, Lvib;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p0, p1, Lvib;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p0, p1, Lvib;->e:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p0, p1, Lvib;->f:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object p0, Lvic;->a:Lvic;

    .line 25
    .line 26
    new-instance p0, Lwzc;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-direct {p0, v0}, Lwzc;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lvia;->a:Lvia;

    .line 33
    .line 34
    new-instance v1, Lcdy;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcdy;-><init>(Lvia;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lvgh;->h(Lwzc;)Lvic;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-boolean v0, p1, Lvib;->d:Z

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    xor-int/2addr v0, v1

    .line 52
    const-string v2, "addBroadcastReceiver() cannot be called more than once"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p1, Lvib;->d:Z

    .line 58
    .line 59
    iput-object p0, p1, Lvib;->c:Lvic;

    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llwn;->a:Llwr;

    .line 14
    .line 15
    sget-object p1, Lufm;->f:Lufm;

    .line 16
    .line 17
    iget-object v0, p0, Llwr;->b:Lluj;

    .line 18
    .line 19
    check-cast v0, Lluo;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lluo;->g(Lufm;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Llwr;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
