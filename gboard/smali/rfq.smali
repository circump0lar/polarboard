.class public final Lrfq;
.super Lrfn;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lomj;

.field public static final b:Lpjk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrfq;->b:Lpjk;

    .line 7
    .line 8
    const-string v0, "top_rounded_keyboard"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpmb;->c(Lomj;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrfq;->a:Lomj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "applicationContext"

    .line 4
    .line 5
    invoke-static {p0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class p0, Lrfp;

    .line 9
    .line 10
    sget-object p1, Lqkx;->b:Lqkx;

    .line 11
    .line 12
    new-instance v0, Lqkw;

    .line 13
    .line 14
    const/16 v1, 0x188

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqkt;->a:Lxhi;

    .line 20
    .line 21
    new-instance p0, Lqkq;

    .line 22
    .line 23
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Lqpf;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lpmg;->a:Lqpf;

    .line 31
    .line 32
    aput-object v2, p1, v1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrfq;->a:Lomj;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 43
    .line 44
    new-instance p0, Lqky;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
