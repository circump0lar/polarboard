.class public final Lyhp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lygb;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lygb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lylt;->a(Lyls;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyhl;

    .line 13
    .line 14
    sput-object v0, Lyhp;->a:Lyhl;

    .line 15
    .line 16
    return-void
.end method
