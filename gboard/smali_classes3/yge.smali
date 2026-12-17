.class public final Lyge;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykd;

.field public static final b:Lylb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyef;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyge;->a:Lykd;

    .line 9
    .line 10
    new-instance v0, Lyeg;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lylb;

    .line 18
    .line 19
    const-class v2, Lygd;

    .line 20
    .line 21
    const-class v3, Lydb;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyge;->b:Lylb;

    .line 27
    .line 28
    return-void
.end method
