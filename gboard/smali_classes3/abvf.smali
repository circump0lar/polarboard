.class public final Labvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lven;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Labvb;->b:Lucl;

    .line 2
    .line 3
    const-string v1, "45687057"

    .line 4
    .line 5
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lucl;->f(Ljava/lang/String;D)Lvex;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lven;

    .line 15
    .line 16
    sput-object v0, Labvf;->a:Lven;

    .line 17
    .line 18
    return-void
.end method
