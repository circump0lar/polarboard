.class public final Lqsw;
.super Lqss;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_perfetto_trigger"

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
    sput-object v0, Lqsw;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 2

    .line 1
    const-class p0, Lqsv;

    .line 2
    .line 3
    sget-object p1, Lqkx;->c:Lqkx;

    .line 4
    .line 5
    new-instance v0, Lqkw;

    .line 6
    .line 7
    const/16 v1, 0x166

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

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
    sget-object p1, Lqsw;->a:Lomj;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 25
    .line 26
    new-instance p0, Lqky;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
