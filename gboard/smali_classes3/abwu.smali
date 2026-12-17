.class public final Labwu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvej;

.field public static final b:Lvej;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labwe;->b:Lucl;

    .line 2
    .line 3
    const-string v1, "45874148"

    .line 4
    .line 5
    const/4 v2, 0x0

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
    sput-object v1, Labwu;->a:Lvej;

    .line 13
    .line 14
    const-string v1, "36"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lucl;->i(Ljava/lang/String;Z)Lvex;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvej;

    .line 22
    .line 23
    sput-object v0, Labwu;->b:Lvej;

    .line 24
    .line 25
    return-void
.end method
