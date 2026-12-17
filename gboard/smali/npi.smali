.class final Lnpi;
.super Lmtr;
.source "PG"


# instance fields
.field final synthetic a:Lnpj;


# direct methods
.method public constructor <init>(Lnpj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnpi;->a:Lnpj;

    .line 5
    .line 6
    invoke-direct {p0}, Lmtr;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmsc;Lmsc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnpi;->a:Lnpj;

    .line 2
    .line 3
    iput-object p2, p0, Lnpj;->a:Lmsc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnpj;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
