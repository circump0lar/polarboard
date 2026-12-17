.class public final Lqda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lnrr;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lqhv;

.field private final d:Lactk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqda;->a:Lnrr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhv;)V
    .locals 1

    .line 1
    const-string v0, "clearcutAdapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqda;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lqda;->c:Lqhv;

    .line 12
    .line 13
    new-instance p1, Lkmx;

    .line 14
    .line 15
    const/16 p2, 0xd

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lkmx;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lactr;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lqda;->d:Lactk;

    .line 26
    .line 27
    return-void
.end method

.method private final d()Lqid;
    .locals 0

    .line 1
    iget-object p0, p0, Lqda;->d:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqid;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lxta;I)V
    .locals 7

    .line 1
    sget-object v0, Lxrb;->a:Lxrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "builder"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "value"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lxrb;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lxrb;->br:Lxta;

    .line 28
    .line 29
    iget p1, v2, Lxrb;->g:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    iput p1, v2, Lxrb;->g:I

    .line 34
    .line 35
    iget-object p1, p0, Lqda;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p1}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lqjt;->a:Lxtt;

    .line 42
    .line 43
    const-string v2, "getDefaultProductInfo(...)"

    .line 44
    .line 45
    invoke-static {p1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v1, Lxrb;

    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lxrb;->E:Lxtt;

    .line 62
    .line 63
    iget p1, v1, Lxrb;->b:I

    .line 64
    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    or-int/2addr p1, v2

    .line 68
    iput p1, v1, Lxrb;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "build(...)"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lxrb;

    .line 81
    .line 82
    invoke-direct {p0}, Lqda;->d()Lqid;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lqid;->c()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-direct {p0}, Lqda;->d()Lqid;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lqid;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-object v0, p0, Lqda;->c:Lqhv;

    .line 99
    .line 100
    move v2, p2

    .line 101
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "sessionInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqda;->d()Lqid;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic g(Lqib;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()[Lqif;
    .locals 0

    .line 1
    invoke-direct {p0}, Lqda;->d()Lqid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqid;->a()[Lqif;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
