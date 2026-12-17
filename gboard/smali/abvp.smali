.class public final Labvp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvff;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Labvg;->b:Lucl;

    .line 2
    .line 3
    new-instance v1, Lvff;

    .line 4
    .line 5
    const/16 v2, 0x89

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lvff;-><init>(Lucl;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Labvp;->a:Lvff;

    .line 11
    .line 12
    iget-object v0, v1, Lvff;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    sput-object v0, Labvp;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method
