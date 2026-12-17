.class public final Labxp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvex;

.field public static final b:Lvex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labxj;->b:Lucl;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lucl;->h(Ljava/lang/String;Ljava/lang/String;)Lvex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Labxp;->a:Lvex;

    .line 12
    .line 13
    const-string v1, "45403852"

    .line 14
    .line 15
    const-string v2, "1.13.531108431"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lucl;->h(Ljava/lang/String;Ljava/lang/String;)Lvex;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Labxp;->b:Lvex;

    .line 22
    .line 23
    return-void
.end method
