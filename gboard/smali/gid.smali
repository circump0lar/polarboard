.class public final Lgid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lonc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "urgent_signals"

    .line 2
    .line 3
    sget-object v1, Lgii;->a:Lgii;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgid;->a:Lonc;

    .line 10
    .line 11
    return-void
.end method
