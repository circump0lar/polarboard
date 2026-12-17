.class public final Lmjh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrih;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lkts;

.field private static final c:Lkts;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmjh;->c:Lkts;

    .line 7
    .line 8
    new-instance v1, Lmje;

    .line 9
    .line 10
    invoke-direct {v1}, Lmje;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmjh;->b:Lkts;

    .line 14
    .line 15
    new-instance v2, Lrih;

    .line 16
    .line 17
    const-string v3, "UsageReporting.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrih;-><init>(Ljava/lang/String;Lkts;Lkts;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lmjh;->a:Lrih;

    .line 23
    .line 24
    return-void
.end method
