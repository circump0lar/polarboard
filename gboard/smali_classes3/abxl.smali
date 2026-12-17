.class public final Labxl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvex;

.field public static final b:Lvej;

.field public static final c:Lvej;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labxj;->b:Lucl;

    .line 2
    .line 3
    const-string v1, "7"

    .line 4
    .line 5
    const-string v2, "SURVEYS"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lucl;->h(Ljava/lang/String;Ljava/lang/String;)Lvex;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Labxl;->a:Lvex;

    .line 12
    .line 13
    const-string v1, "9"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lucl;->i(Ljava/lang/String;Z)Lvex;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvej;

    .line 21
    .line 22
    sput-object v1, Labxl;->b:Lvej;

    .line 23
    .line 24
    const-string v1, "6"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lucl;->i(Ljava/lang/String;Z)Lvex;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lvej;

    .line 32
    .line 33
    sput-object v0, Labxl;->c:Lvej;

    .line 34
    .line 35
    return-void
.end method
