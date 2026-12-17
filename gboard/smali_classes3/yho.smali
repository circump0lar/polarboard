.class public final Lyho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyle;


# static fields
.field public static final a:Lyho;

.field public static final b:Lylb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyho;->a:Lyho;

    .line 7
    .line 8
    new-instance v0, Lyeg;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lylb;

    .line 16
    .line 17
    const-class v2, Lykk;

    .line 18
    .line 19
    const-class v3, Lyde;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lyho;->b:Lylb;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lyde;

    .line 2
    .line 3
    return-object p0
.end method
