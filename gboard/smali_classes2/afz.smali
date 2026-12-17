.class public final Lafz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladbh;

.field public static final b:Ladbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ladbk;->a:Ladbk;

    .line 2
    .line 3
    new-instance v1, Ladbh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v0}, Ladbh;-><init>(ILaczc;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lafz;->a:Ladbh;

    .line 10
    .line 11
    sget-object v0, Ladbk;->a:Ladbk;

    .line 12
    .line 13
    new-instance v1, Ladbh;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Ladbh;-><init>(ILaczc;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lafz;->b:Ladbh;

    .line 19
    .line 20
    return-void
.end method
