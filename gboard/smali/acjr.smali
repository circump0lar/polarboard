.class final Lacjr;
.super Laciu;
.source "PG"


# instance fields
.field public final a:Lacgu;

.field private final b:Lachr;


# direct methods
.method public constructor <init>(Lachr;Lacgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laciu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacjr;->b:Lachr;

    .line 5
    .line 6
    iput-object p2, p0, Lacjr;->a:Lacgu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()Lachr;
    .locals 0

    .line 1
    iget-object p0, p0, Lacjr;->b:Lachr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lacch;Laccd;Labzc;[Labzi;)Lache;
    .locals 1

    .line 1
    iget-object v0, p0, Lacjr;->b:Lachr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lachr;->b(Lacch;Laccd;Labzc;[Labzi;)Lache;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lacjq;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lacjq;-><init>(Lacjr;Lache;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
