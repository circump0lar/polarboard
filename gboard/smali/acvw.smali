.class public final Lacvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwe;


# instance fields
.field private final a:Lacxv;

.field private final b:Lacwe;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    sget-object v0, Lacwb;->b:Lcin;

    new-instance v1, Lexv;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lexv;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lacvw;-><init>(Lacwe;Lacxv;)V

    return-void
.end method

.method public constructor <init>(Lacwe;Lacxv;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "baseKey"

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
    iput-object p2, p0, Lacvw;->a:Lacxv;

    .line 12
    .line 13
    instance-of p2, p1, Lacvw;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lacvw;

    .line 18
    .line 19
    iget-object p1, p1, Lacvw;->b:Lacwe;

    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lacvw;->b:Lacwe;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lacwd;)Lacwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lacvw;->a:Lacxv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacwd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lacwe;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eq p1, p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacvw;->b:Lacwe;

    .line 9
    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method
