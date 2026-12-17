.class public final Lqrc;
.super Lqqy;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqra;->a:Lomj;

    .line 2
    .line 3
    sput-object v0, Lqrc;->a:Lomj;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 3

    .line 1
    const-class p0, Lqqz;

    .line 2
    .line 3
    const-class p1, Lqrd;

    .line 4
    .line 5
    sget-object v0, Lqkx;->b:Lqkx;

    .line 6
    .line 7
    new-instance v1, Lqkw;

    .line 8
    .line 9
    const/16 v2, 0x9e

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lqkt;->a:Lxhi;

    .line 15
    .line 16
    new-instance p0, Lqkq;

    .line 17
    .line 18
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [Lqpf;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sget-object v2, Lnfm;->b:Lnfl;

    .line 26
    .line 27
    aput-object v2, p1, v0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lqrc;->a:Lomj;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 38
    .line 39
    new-instance p0, Lqky;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
