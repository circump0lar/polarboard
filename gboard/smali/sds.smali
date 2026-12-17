.class public final Lsds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrrh;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrrh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "enable_transparent_side"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lomf;->a(Ljava/lang/String;Ljava/util/function/Function;)Lomf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsds;->a:Lomf;

    .line 15
    .line 16
    return-void
.end method
