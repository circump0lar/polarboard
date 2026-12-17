.class public final Lunv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lunw;

    .line 2
    .line 3
    new-instance v1, Lpsh;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpsh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "adler32"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lunw;-><init>(Ljava/lang/String;Lwsm;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lunv;->a:Lunu;

    .line 16
    .line 17
    return-void
.end method
