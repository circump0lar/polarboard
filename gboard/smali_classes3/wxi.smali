.class final Lwxi;
.super Lxak;
.source "PG"


# static fields
.field static final a:Lwxi;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwxi;

    .line 2
    .line 3
    invoke-direct {v0}, Lwxi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwxi;->a:Lwxi;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lxek;->b:Lwzg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lxak;-><init>(Lwzg;ILjava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lwxi;->a:Lwxi;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic h()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzw;->map:Lwzg;

    .line 2
    .line 3
    return-object p0
.end method
