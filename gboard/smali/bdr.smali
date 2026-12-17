.class public final Lbdr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladci;

.field private static final b:Lbdq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbdq;

    .line 2
    .line 3
    invoke-direct {v0}, Lbdq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbdr;->b:Lbdq;

    .line 7
    .line 8
    sget-object v0, Ladda;->b:Ladci;

    .line 9
    .line 10
    sput-object v0, Lbdr;->a:Ladci;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lacwf;Lacxz;)Lycd;
    .locals 3

    .line 1
    sget-object v0, Lbdr;->b:Lbdq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1, p1}, Laczc;->k(Ladcl;Lacwf;ILacxz;)Ladcr;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lbdp;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lbdp;-><init>(Ladcr;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lchr;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v1, v2}, Lchr;-><init>(Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lacwh;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lzwu;->B(Lacxv;Lacwa;)Lacwa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzwu;->D(Lacwa;)Lacwa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lacwi;->a:Lacwi;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lacwh;-><init>(Lacwa;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lacua;->a:Lacua;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lacwa;->dp(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
