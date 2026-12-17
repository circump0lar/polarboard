.class public final Lznd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laazu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lznc;->a:Lznc;

    .line 2
    .line 3
    const-class v0, Lznc;

    .line 4
    .line 5
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v1, -0x25505e0a0046d830L    # -6.852102924765744E128

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Laazw;->d(JLaayq;)Laazu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lznd;->a:Laazu;

    .line 19
    .line 20
    return-void
.end method
