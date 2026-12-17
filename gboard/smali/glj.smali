.class public final Lglj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_expression_content_cache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lglj;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 1

    .line 1
    new-instance p0, Lglh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Lglh;-><init>(Landroid/content/Context;Lqhz;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 5

    .line 1
    const-class p0, Lglh;

    .line 2
    .line 3
    sget-object v0, Lqkx;->c:Lqkx;

    .line 4
    .line 5
    new-instance v1, Lqkw;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p0, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqkt;->a:Lxhi;

    .line 13
    .line 14
    new-instance p0, Lqkq;

    .line 15
    .line 16
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lglj;->a:Lomj;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqkq;->k(Lomj;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lojr;->c:Lomj;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lqkq;->k(Lomj;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lgli;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p1, v2}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqkq;->n:Ljava/util/function/Predicate;

    .line 36
    .line 37
    sget-object p1, Lojr;->b:Lomj;

    .line 38
    .line 39
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Lqkq;->f:J

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    new-array p1, p1, [Lqpf;

    .line 53
    .line 54
    sget-object v0, Lpmg;->b:Lqpf;

    .line 55
    .line 56
    aput-object v0, p1, v2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    sget-object v2, Lrjq;->a:Lrjq;

    .line 60
    .line 61
    aput-object v2, p1, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    sget-object v2, Lpjb;->a:Lpjb;

    .line 65
    .line 66
    aput-object v2, p1, v0

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 72
    .line 73
    new-instance p0, Lqky;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
