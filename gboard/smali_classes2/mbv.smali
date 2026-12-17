.class public final Lmbv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lmbv;

.field public static final b:Lkvo;

.field private static final c:Lmbv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbv;->b:Lkvo;

    .line 7
    .line 8
    new-instance v0, Lmbv;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmbv;->c:Lmbv;

    .line 14
    .line 15
    sput-object v0, Lmbv;->a:Lmbv;

    .line 16
    .line 17
    return-void
.end method
