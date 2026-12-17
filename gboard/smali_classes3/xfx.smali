.class final Lxfx;
.super Lxgb;
.source "PG"


# static fields
.field static final a:Lxfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxfx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxfx;->a:Lxfx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Lxgq;
    .locals 2

    .line 1
    new-instance v0, Lxfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxfw;-><init>(Lxfx;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lxgq;->f(Ljava/lang/Iterable;Lwrc;)Lxgq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
