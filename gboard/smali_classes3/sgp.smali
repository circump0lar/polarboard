.class public final Lsgp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lnrr;


# instance fields
.field public final a:Laaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsgp;->b:Lnrr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laaxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgp;->a:Laaxb;

    .line 5
    .line 6
    return-void
.end method
