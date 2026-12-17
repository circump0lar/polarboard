.class final Lxcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxcd;


# static fields
.field public static final a:Lxcl;

.field public static final b:Lxcl;

.field public static final c:Lxcl;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxcl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lxcl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxcl;->c:Lxcl;

    .line 8
    .line 9
    new-instance v0, Lxcl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxcl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxcl;->b:Lxcl;

    .line 16
    .line 17
    new-instance v0, Lxcl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lxcl;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxcl;->a:Lxcl;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Ljava/lang/Object;ILxcn;)Lxcn;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lxcn;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lxcn;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lxcm;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lxcm;-><init>(Ljava/lang/Object;ILxcn;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :goto_0
    return-object p2
.end method

.method public static final h(Ljava/lang/Object;ILxck;)Lxck;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lxck;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lxcj;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lxcj;-><init>(Ljava/lang/Object;ILxck;)V

    .line 12
    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :goto_0
    return-object p2
.end method

.method public static final i(Lxcx;Ljava/lang/Object;ILxcw;)Lxcw;
    .locals 1

    .line 1
    iget-object p0, p0, Lxcx;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lxcw;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lxcw;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lxcv;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lxcv;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILxcw;)V

    .line 14
    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :goto_0
    return-object p3
.end method


# virtual methods
.method public final synthetic a(Lxcg;Lxcc;Lxcc;)Lxcc;
    .locals 2

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lxcx;

    .line 10
    .line 11
    check-cast p2, Lxcw;

    .line 12
    .line 13
    check-cast p3, Lxcw;

    .line 14
    .line 15
    invoke-virtual {p2}, Lxbx;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-static {p2}, Lxcg;->m(Lxcc;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget v0, p2, Lxcw;->a:I

    .line 28
    .line 29
    invoke-static {p1, p0, v0, p3}, Lxcl;->i(Lxcx;Ljava/lang/Object;ILxcw;)Lxcw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p2, Lxcw;->b:Lxcz;

    .line 34
    .line 35
    iget-object p1, p1, Lxcx;->h:Ljava/lang/ref/ReferenceQueue;

    .line 36
    .line 37
    invoke-interface {p0, p1, v0}, Lxcz;->b(Ljava/lang/ref/ReferenceQueue;Lxcc;)Lxcz;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lxcw;->b:Lxcz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast p2, Lxck;

    .line 45
    .line 46
    check-cast p3, Lxck;

    .line 47
    .line 48
    iget-object p0, p2, Lxck;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget p1, p2, Lxck;->b:I

    .line 51
    .line 52
    invoke-static {p0, p1, p3}, Lxcl;->h(Ljava/lang/Object;ILxck;)Lxck;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p2, Lxck;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, v0, Lxck;->c:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    check-cast p1, Lxco;

    .line 62
    .line 63
    check-cast p2, Lxcn;

    .line 64
    .line 65
    check-cast p3, Lxcn;

    .line 66
    .line 67
    invoke-static {p2}, Lxcg;->m(Lxcc;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    iget-object p0, p2, Lxcn;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, p2, Lxcn;->b:I

    .line 76
    .line 77
    invoke-static {p0, v0, p3}, Lxcl;->g(Ljava/lang/Object;ILxcn;)Lxcn;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p2, Lxcn;->c:Lxcz;

    .line 82
    .line 83
    iget-object p1, p1, Lxco;->g:Ljava/lang/ref/ReferenceQueue;

    .line 84
    .line 85
    invoke-interface {p0, p1, v0}, Lxcz;->b(Ljava/lang/ref/ReferenceQueue;Lxcc;)Lxcz;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lxcn;->c:Lxcz;

    .line 90
    .line 91
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final synthetic b(Lxcg;Ljava/lang/Object;ILxcc;)Lxcc;
    .locals 1

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxcx;

    .line 9
    .line 10
    check-cast p4, Lxcw;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lxcl;->i(Lxcx;Ljava/lang/Object;ILxcw;)Lxcw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p4, Lxck;

    .line 18
    .line 19
    invoke-static {p2, p3, p4}, Lxcl;->h(Ljava/lang/Object;ILxck;)Lxck;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p1, Lxco;

    .line 25
    .line 26
    check-cast p4, Lxcn;

    .line 27
    .line 28
    invoke-static {p2, p3, p4}, Lxcl;->g(Ljava/lang/Object;ILxcn;)Lxcn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lxdc;I)Lxcg;
    .locals 1

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lxcx;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lxcx;-><init>(Lxdc;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lxcg;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lxcg;-><init>(Lxdc;I[B)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Lxco;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lxco;-><init>(Lxdc;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final d()Lxci;
    .locals 1

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lxci;->b:Lxci;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lxci;->a:Lxci;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final e()Lxci;
    .locals 1

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lxci;->a:Lxci;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lxci;->b:Lxci;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final synthetic f(Lxcg;Lxcc;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Lxcl;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lxcx;

    .line 9
    .line 10
    check-cast p2, Lxcw;

    .line 11
    .line 12
    iget-object p0, p2, Lxcw;->b:Lxcz;

    .line 13
    .line 14
    iget-object p1, p1, Lxcx;->h:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    new-instance v0, Lxda;

    .line 17
    .line 18
    invoke-direct {v0, p1, p3, p2}, Lxda;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lxcc;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lxcw;->b:Lxcz;

    .line 22
    .line 23
    invoke-interface {p0}, Lxcz;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p2, Lxck;

    .line 28
    .line 29
    iput-object p3, p2, Lxck;->c:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast p1, Lxco;

    .line 33
    .line 34
    check-cast p2, Lxcn;

    .line 35
    .line 36
    iget-object p0, p2, Lxcn;->c:Lxcz;

    .line 37
    .line 38
    iget-object p1, p1, Lxco;->g:Ljava/lang/ref/ReferenceQueue;

    .line 39
    .line 40
    new-instance v0, Lxda;

    .line 41
    .line 42
    invoke-direct {v0, p1, p3, p2}, Lxda;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lxcc;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p2, Lxcn;->c:Lxcz;

    .line 46
    .line 47
    invoke-interface {p0}, Lxcz;->clear()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
