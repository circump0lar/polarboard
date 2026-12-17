.class public final Lolw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpf;

.field public static final b:Lkwi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lolw;->b:Lkwi;

    .line 7
    .line 8
    new-instance v0, Lolv;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lolw;->a:Lqpf;

    .line 14
    .line 15
    const-string v1, "TenorAnimationFeatureSplit_Installed"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
