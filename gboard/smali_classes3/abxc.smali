.class public final Labxc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Labwe;->b:Lucl;

    .line 2
    .line 3
    new-instance v1, Labvn;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Labvn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "EOgHGAM"

    .line 11
    .line 12
    const-string v3, "17"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lucl;->j(Ljava/lang/String;Lvei;Ljava/lang/String;)Lvex;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Labxc;->a:Lvex;

    .line 19
    .line 20
    return-void
.end method
