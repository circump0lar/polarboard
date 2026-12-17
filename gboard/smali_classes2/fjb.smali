.class public final Lfjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lfjc;


# direct methods
.method public constructor <init>(Lfjc;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput p2, p0, Lfjb;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lfjb;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfjb;->c:Lfjc;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
