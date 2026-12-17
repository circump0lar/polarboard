.class public final Lrvl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnyr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnyr;

    .line 2
    .line 3
    new-instance v1, Lnrr;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnyr;-><init>(Lnrr;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrvl;->a:Lnyr;

    .line 12
    .line 13
    return-void
.end method
