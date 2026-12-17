.class final Laciq;
.super Lacbg;
.source "PG"


# instance fields
.field final synthetic f:Lacir;

.field private final g:Lacay;


# direct methods
.method public constructor <init>(Lacir;Lacay;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laciq;->f:Lacir;

    .line 5
    .line 6
    invoke-direct {p0}, Lacbg;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "helper"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lacay;

    .line 16
    .line 17
    iput-object p1, p0, Laciq;->g:Lacay;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lacbc;)Lacdj;
    .locals 2

    .line 1
    iget-object p1, p0, Laciq;->g:Lacay;

    .line 2
    .line 3
    iget-object p0, p0, Laciq;->f:Lacir;

    .line 4
    .line 5
    iget-object v0, p0, Lacir;->a:Labzo;

    .line 6
    .line 7
    iget-object v1, p0, Lacir;->b:Lacbe;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lacay;->f(Labzo;Lacbe;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacir;->c:Lacdj;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lacdj;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laciq;->g:Lacay;

    .line 2
    .line 3
    iget-object p0, p0, Laciq;->f:Lacir;

    .line 4
    .line 5
    iget-object v0, p0, Lacir;->a:Labzo;

    .line 6
    .line 7
    iget-object p0, p0, Lacir;->b:Lacbe;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lacay;->f(Labzo;Lacbe;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
