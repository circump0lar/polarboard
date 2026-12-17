.class public final Ljyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljyh;


# instance fields
.field public final b:Lxae;

.field public final c:Lxae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljyh;

    .line 2
    .line 3
    sget-object v1, Lxae;->a:Lxae;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ljyh;-><init>(Lxae;Lxae;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljyh;->a:Ljyh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxae;Lxae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyh;->b:Lxae;

    .line 5
    .line 6
    iput-object p2, p0, Ljyh;->c:Lxae;

    .line 7
    .line 8
    return-void
.end method
