.class final Lhxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomh;


# instance fields
.field final synthetic a:Lhxf;


# direct methods
.method public constructor <init>(Lhxf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxd;->a:Lhxf;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final flagUpdated(Lomj;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lhxd;->a:Lhxf;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lnqc;->c:Lych;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhxf;->b(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lhxf;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
