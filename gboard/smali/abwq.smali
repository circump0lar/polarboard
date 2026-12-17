.class public final Labwq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvff;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labwe;->b:Lucl;

    .line 2
    .line 3
    new-instance v1, Lvff;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v0, v2}, Lvff;-><init>(Lucl;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Labwq;->a:Lvff;

    .line 10
    .line 11
    iget-object v0, v1, Lvff;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    sput-object v0, Labwq;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    return-void
.end method
