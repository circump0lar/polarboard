.class public final Lacdz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laccn;

.field public static final b:Laccn;

.field public static final c:Labyx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laccn;

    .line 2
    .line 3
    const-string v1, "source-android-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laccn;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacdz;->a:Laccn;

    .line 9
    .line 10
    new-instance v0, Laccn;

    .line 11
    .line 12
    const-string v1, "target-android-user"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laccn;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lacdz;->b:Laccn;

    .line 18
    .line 19
    new-instance v0, Labyx;

    .line 20
    .line 21
    const-string v1, "pre-auth-server-override"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Labyx;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lacdz;->c:Labyx;

    .line 27
    .line 28
    return-void
.end method
