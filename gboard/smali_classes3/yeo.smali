.class public final Lyeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyle;


# static fields
.field public static final a:Lyeo;

.field public static final b:Lylb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyeo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyeo;->a:Lyeo;

    .line 7
    .line 8
    new-instance v0, Lyeg;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lylb;

    .line 15
    .line 16
    const-class v2, Lykk;

    .line 17
    .line 18
    const-class v3, Lydb;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Lylb;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lyla;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyeo;->b:Lylb;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lydb;

    .line 2
    .line 3
    return-object p0
.end method
