.class public final Labxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvej;

.field public static final b:Lvex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Labwe;->b:Lucl;

    .line 2
    .line 3
    const-string v1, "45782874"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lucl;->i(Ljava/lang/String;Z)Lvex;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvej;

    .line 11
    .line 12
    sput-object v1, Labxe;->a:Lvej;

    .line 13
    .line 14
    new-instance v1, Labvn;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v1, v2}, Labvn;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "EOgHGAQ"

    .line 22
    .line 23
    const-string v3, "9"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lucl;->j(Ljava/lang/String;Lvei;Ljava/lang/String;)Lvex;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Labxe;->b:Lvex;

    .line 30
    .line 31
    return-void
.end method
