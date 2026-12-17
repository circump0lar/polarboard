.class final Lxcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxcd;


# static fields
.field public static final a:Lxcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxcr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxcr;->a:Lxcr;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lxcu;Ljava/lang/Object;ILxct;)Lxct;
    .locals 1

    .line 1
    iget-object p0, p0, Lxcu;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lxct;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lxct;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lxcs;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lxcs;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILxct;)V

    .line 14
    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :goto_0
    return-object p3
.end method


# virtual methods
.method public final bridge synthetic a(Lxcg;Lxcc;Lxcc;)Lxcc;
    .locals 1

    .line 1
    check-cast p1, Lxcu;

    .line 2
    .line 3
    check-cast p2, Lxct;

    .line 4
    .line 5
    check-cast p3, Lxct;

    .line 6
    .line 7
    invoke-virtual {p2}, Lxbx;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p2, Lxct;->a:I

    .line 16
    .line 17
    invoke-static {p1, p0, v0, p3}, Lxcr;->g(Lxcu;Ljava/lang/Object;ILxct;)Lxct;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p2, Lxct;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lxct;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Lxcg;Ljava/lang/Object;ILxcc;)Lxcc;
    .locals 0

    .line 1
    check-cast p1, Lxcu;

    .line 2
    .line 3
    check-cast p4, Lxct;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Lxcr;->g(Lxcu;Ljava/lang/Object;ILxct;)Lxct;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic c(Lxdc;I)Lxcg;
    .locals 0

    .line 1
    new-instance p0, Lxcu;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxcu;-><init>(Lxdc;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lxci;
    .locals 0

    .line 1
    sget-object p0, Lxci;->b:Lxci;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lxci;
    .locals 0

    .line 1
    sget-object p0, Lxci;->a:Lxci;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic f(Lxcg;Lxcc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxcu;

    .line 2
    .line 3
    check-cast p2, Lxct;

    .line 4
    .line 5
    iput-object p3, p2, Lxct;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method
