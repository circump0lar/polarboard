.class final Ladxj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Ladxj;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ladxj;

    iput-object v0, p0, Ladxj;->a:[Ladxj;

    const/4 v0, 0x0

    iput v0, p0, Ladxj;->b:I

    iput v0, p0, Ladxj;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ladxj;->a:[Ladxj;

    .line 6
    .line 7
    iput p1, p0, Ladxj;->b:I

    .line 8
    .line 9
    and-int/lit8 p2, p2, 0x7

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    :cond_0
    iput p2, p0, Ladxj;->c:I

    .line 16
    .line 17
    return-void
.end method
