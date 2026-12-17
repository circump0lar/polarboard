.class public abstract Lxfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxfv;


# instance fields
.field protected final b:Lxyy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxft;

    .line 2
    .line 3
    sget-object v1, Lxyy;->a:Lxyy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxfv;-><init>(Lxyy;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxfv;->a:Lxfv;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Lxyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfv;->b:Lxyy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lxyy;I)I
.end method
