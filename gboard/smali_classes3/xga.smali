.class final Lxga;
.super Lxgb;
.source "PG"


# static fields
.field static final a:Lxgb;


# instance fields
.field private final b:Lxgx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxga;

    .line 2
    .line 3
    invoke-direct {v0}, Lxga;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxga;->a:Lxgb;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxgb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxgg;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lxgg;-><init>(Lxga;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxga;->b:Lxgx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Lxgq;
    .locals 1

    .line 1
    new-instance v0, Lxgm;

    .line 2
    .line 3
    iget-object p0, p0, Lxga;->b:Lxgx;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lxgq;->d(Ljava/lang/Iterable;Lxgx;)Lxdp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p0}, Lxgm;-><init>(Lxdp;Lxgx;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
