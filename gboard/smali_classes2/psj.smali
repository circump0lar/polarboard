.class final Lpsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpue;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lprc;


# direct methods
.method public constructor <init>(Lpsg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpsj;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpsj;->a:Lprc;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpsm;I)V
    .locals 0

    .line 12
    iput p2, p0, Lpsj;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpsj;->a:Lprc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpti;
    .locals 1

    .line 1
    iget v0, p0, Lpsj;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lpsj;->a:Lprc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lpsg;

    .line 8
    .line 9
    iget-object p0, p0, Lpsg;->g:Lpti;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lpsm;

    .line 13
    .line 14
    iget-object p0, p0, Lpsm;->g:Lpti;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lpsj;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lpsj;->a:Lprc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lpsg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpsg;->ad()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Lpsm;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpsm;->ad()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method
