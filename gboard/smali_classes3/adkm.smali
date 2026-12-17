.class public final Ladkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwa;
.implements Lacws;


# instance fields
.field private final a:Lacwa;

.field private final b:Lacwf;


# direct methods
.method public constructor <init>(Lacwa;Lacwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladkm;->a:Lacwa;

    .line 5
    .line 6
    iput-object p2, p0, Ladkm;->b:Lacwf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dm()Lacwf;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkm;->b:Lacwf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final dn()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final do()Lacws;
    .locals 1

    .line 1
    iget-object p0, p0, Ladkm;->a:Lacwa;

    .line 2
    .line 3
    instance-of v0, p0, Lacws;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lacws;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final dp(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladkm;->a:Lacwa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacwa;->dp(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
