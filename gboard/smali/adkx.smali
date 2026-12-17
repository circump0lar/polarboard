.class public final Ladkx;
.super Ladbl;
.source "PG"

# interfaces
.implements Lades;


# instance fields
.field public final b:Ladkw;


# direct methods
.method public constructor <init>(Lacwf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ladbl;-><init>(Lacwf;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ladkw;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ladkw;-><init>(Laddv;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladkx;->b:Ladkw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic dn()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    invoke-static {p0}, Ladez;->a(Ladfb;)Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic do()Lacws;
    .locals 0

    .line 1
    invoke-static {p0}, Lzyz;->d(Lades;)Lacws;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final jK(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladkx;->b:Ladkw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladkw;->c(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final jL(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladkx;->b:Ladkw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladkw;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic l()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Ladfa;->d:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method
