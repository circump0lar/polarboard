.class final Lxgj;
.super Lxgi;
.source "PG"


# static fields
.field static final a:Lxgj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxgj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxgj;->a:Lxgj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(C)I
    .locals 0

    .line 1
    and-int/lit8 p0, p1, -0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x80

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x81

    .line 2
    .line 3
    return p0
.end method
