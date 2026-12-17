.class public Lacsh;
.super Lacsg;
.source "PG"


# instance fields
.field final synthetic a:Lacsi;


# direct methods
.method protected constructor <init>(Lacsi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacsh;->a:Lacsi;

    .line 5
    .line 6
    invoke-direct {p0}, Lacsg;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public f(Labzo;Lacbe;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacsh;->a:Lacsi;

    .line 2
    .line 3
    iget-object v0, p0, Lacsi;->c:Labzo;

    .line 4
    .line 5
    sget-object v1, Labzo;->e:Labzo;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lacsi;->c:Labzo;

    .line 10
    .line 11
    iput-object p2, p0, Lacsi;->d:Lacbe;

    .line 12
    .line 13
    iget-object p0, p0, Lacsi;->e:Lacsk;

    .line 14
    .line 15
    iget-boolean p1, p0, Lacsk;->i:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacsk;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final g()Lacay;
    .locals 0

    .line 1
    iget-object p0, p0, Lacsh;->a:Lacsi;

    .line 2
    .line 3
    iget-object p0, p0, Lacsi;->e:Lacsk;

    .line 4
    .line 5
    iget-object p0, p0, Lacsk;->h:Lacay;

    .line 6
    .line 7
    return-object p0
.end method
