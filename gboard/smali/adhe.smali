.class final Ladhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladhg;


# instance fields
.field public final a:Lacxv;

.field public final b:Lacxz;

.field private final c:Ladhg;


# direct methods
.method public constructor <init>(Ladhg;Lacxv;Lacxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladhe;->c:Ladhg;

    .line 5
    .line 6
    iput-object p2, p0, Ladhe;->a:Lacxv;

    .line 7
    .line 8
    iput-object p3, p0, Ladhe;->b:Lacxz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jT(Ladhh;Lacwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ladkh;->a:Ladmh;

    .line 7
    .line 8
    iput-object v1, v0, Lacza;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ladhd;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Ladhd;-><init>(Ladhe;Lacza;Ladhh;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ladhe;->c:Ladhg;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lacwi;->a:Lacwi;

    .line 22
    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lacua;->a:Lacua;

    .line 26
    .line 27
    :cond_0
    return-object p0
.end method
