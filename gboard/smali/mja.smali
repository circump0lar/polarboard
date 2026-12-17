.class public final Lmja;
.super Lmjf;
.source "PG"


# instance fields
.field final synthetic a:Lmjc;

.field final synthetic b:Lmjl;


# direct methods
.method public constructor <init>(Lmjc;Llhf;Lmjl;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmja;->b:Lmjl;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmja;->a:Lmjc;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lmjf;-><init>(Llhf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmja;->a:Lmjc;

    .line 2
    .line 3
    iget-object p1, p1, Lljo;->e:Lljg;

    .line 4
    .line 5
    check-cast p1, Lmjg;

    .line 6
    .line 7
    iget-object v0, p0, Lmja;->b:Lmjl;

    .line 8
    .line 9
    iput-object v0, p1, Lmjg;->b:Lmjl;

    .line 10
    .line 11
    iget-object p0, p0, Lmja;->c:Llhf;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Llhf;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
