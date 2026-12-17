.class final Lnmw;
.super Lpvr;
.source "PG"


# instance fields
.field final synthetic a:Lnmx;


# direct methods
.method public constructor <init>(Lnmx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmw;->a:Lnmx;

    .line 5
    .line 6
    invoke-direct {p0}, Lpvr;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnmw;->a:Lnmx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnmx;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
