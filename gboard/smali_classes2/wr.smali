.class public final Lwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsw;

.field public final b:Lasv;

.field public final c:Lwu;

.field public final d:Lactg;

.field public final e:Lactg;

.field public final f:Lactg;

.field public final g:Ladbg;

.field public final h:Lactk;

.field public final i:Laalv;

.field private final j:I

.field private final k:Lactk;

.field private final l:Lactk;


# direct methods
.method public constructor <init>(Lsw;Laalv;Lasv;Lwu;Lactg;Lactg;Lactg;)V
    .locals 1

    .line 1
    const-string v0, "useCaseCameraContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestControl"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwr;->a:Lsw;

    .line 20
    .line 21
    iput-object p2, p0, Lwr;->i:Laalv;

    .line 22
    .line 23
    iput-object p3, p0, Lwr;->b:Lasv;

    .line 24
    .line 25
    iput-object p4, p0, Lwr;->c:Lwu;

    .line 26
    .line 27
    iput-object p5, p0, Lwr;->d:Lactg;

    .line 28
    .line 29
    iput-object p6, p0, Lwr;->e:Lactg;

    .line 30
    .line 31
    iput-object p7, p0, Lwr;->f:Lactg;

    .line 32
    .line 33
    sget-object p1, Lws;->a:Ladbh;

    .line 34
    .line 35
    invoke-virtual {p1}, Ladbh;->c()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lwr;->j:I

    .line 40
    .line 41
    sget-object p1, Ladbk;->a:Ladbk;

    .line 42
    .line 43
    new-instance p2, Ladbg;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p3, p1}, Ladbg;-><init>(ZLaczc;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lwr;->g:Ladbg;

    .line 50
    .line 51
    const-string p1, "CXCP"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-static {p1, p2}, Lamq;->f(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance p1, Lsu;

    .line 64
    .line 65
    const/4 p2, 0x4

    .line 66
    invoke-direct {p1, p0, p2}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lactr;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lwr;->k:Lactk;

    .line 75
    .line 76
    new-instance p1, Lsu;

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p0, p2}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lactr;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lwr;->l:Lactk;

    .line 88
    .line 89
    new-instance p1, Lsu;

    .line 90
    .line 91
    const/4 p2, 0x6

    .line 92
    invoke-direct {p1, p0, p2}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lactr;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lwr;->h:Lactk;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()Lql;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr;->l:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lql;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lxq;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr;->k:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr;->i:Laalv;

    .line 2
    .line 3
    iget-object v0, v0, Laalv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Lkng;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3, p0, p1, v2}, Lkng;-><init>(Lacwa;Lwr;ZI)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v0, v3, p1, v1, p0}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UseCaseCamera-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lwr;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
