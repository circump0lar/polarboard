.class public final Lmjb;
.super Lmjf;
.source "PG"


# instance fields
.field final synthetic a:Lmjc;


# direct methods
.method public constructor <init>(Lmjc;Llhf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjb;->a:Lmjc;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lmjf;-><init>(Llhf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmjb;->a:Lmjc;

    .line 2
    .line 3
    iget-object p1, p1, Lljo;->e:Lljg;

    .line 4
    .line 5
    check-cast p1, Lmjg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lmjg;->b:Lmjl;

    .line 9
    .line 10
    iget-object p0, p0, Lmjb;->c:Llhf;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Llhf;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
