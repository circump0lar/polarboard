.class public final Lifp;
.super Lpgo;
.source "PG"


# instance fields
.field final synthetic a:Lifq;


# direct methods
.method public constructor <init>(Lifq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lifp;->a:Lifq;

    .line 5
    .line 6
    invoke-direct {p0}, Lpgo;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lpga;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lpga;->b:Lpgf;

    .line 2
    .line 3
    invoke-static {p1}, Lpgf;->c(Lpgf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lpgf;->i:Lpge;

    .line 10
    .line 11
    sget-object v0, Lpge;->c:Lpge;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lifp;->a:Lifq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lifq;->t()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
