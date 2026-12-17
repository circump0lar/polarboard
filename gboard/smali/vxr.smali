.class public final Lvxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvxo;

.field public static final c:Lwcv;


# instance fields
.field public final b:Lvxo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvxr;->a:Lvxo;

    .line 7
    .line 8
    new-instance v0, Lwcv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lwcv;-><init>([C)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvxr;->c:Lwcv;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lxyv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lxyv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lvxr;->b:Lvxo;

    .line 7
    .line 8
    return-void
.end method
