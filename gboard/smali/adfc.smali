.class public Ladfc;
.super Ladbl;
.source "PG"

# interfaces
.implements Lades;


# direct methods
.method public constructor <init>(Lacwf;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Ladbl;-><init>(Lacwf;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final Q(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladbl;->a:Lacwf;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ladco;->n(Lacwf;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final bridge dn()Ljava/lang/StackTraceElement;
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

.method public final bridge do()Lacws;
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

.method public final bridge l()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Ladfa;->b:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method
