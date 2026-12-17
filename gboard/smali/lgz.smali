.class public final Llgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llic;

.field public static final b:Llic;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llic;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "log_error"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llgz;->a:Llic;

    .line 13
    .line 14
    new-instance v0, Llic;

    .line 15
    .line 16
    const-wide/16 v3, 0x2

    .line 17
    .line 18
    const-string v1, "client_side_batching"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llgz;->b:Llic;

    .line 24
    .line 25
    return-void
.end method
