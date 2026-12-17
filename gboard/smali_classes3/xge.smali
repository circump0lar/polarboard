.class final Lxge;
.super Lxls;
.source "PG"


# static fields
.field static final a:Lxge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxge;

    .line 2
    .line 3
    invoke-direct {v0}, Lxge;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxge;->a:Lxge;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxls;-><init>([C)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
