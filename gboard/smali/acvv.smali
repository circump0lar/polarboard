.class public Lacvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwd;


# instance fields
.field private final key:Lacwe;


# direct methods
.method public constructor <init>(Lacwe;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacvv;->key:Lacwe;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lacxz;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "operation"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p1, p0}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public bridge get(Lacwe;)Lacwd;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzwu;->E(Lacwd;Lacwe;)Lacwd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Lacwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lacvv;->key:Lacwe;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lacwe;)Lacwf;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzwu;->F(Lacwd;Lacwe;)Lacwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public plus(Lacwf;)Lacwf;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1}, Lzwu;->H(Lacwf;Lacwf;)Lacwf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
