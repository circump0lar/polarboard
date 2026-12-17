.class public final Lirz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# instance fields
.field public final a:Laaxb;

.field private final b:Lqhv;

.field private final c:Landroid/content/Context;

.field private d:Lqid;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxrb;->a:Lxrb;

    .line 5
    .line 6
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lirz;->a:Laaxb;

    .line 11
    .line 12
    iput-object p1, p0, Lirz;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lirz;->b:Lqhv;

    .line 15
    .line 16
    return-void
.end method

.method private final d()Lqid;
    .locals 1

    .line 1
    iget-object v0, p0, Lirz;->d:Lqid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lisa;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lisa;-><init>(Lirz;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lirz;->d:Lqid;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lirz;->d:Lqid;

    .line 13
    .line 14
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

.method public final c(Laaxb;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 2
    .line 3
    check-cast v0, Lxrb;

    .line 4
    .line 5
    iget v0, v0, Lxrb;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lirz;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lqjt;->a:Lxtt;

    .line 19
    .line 20
    invoke-virtual {p1}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v2, Lxrb;

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lxrb;->E:Lxtt;

    .line 31
    .line 32
    iget v0, v2, Lxrb;->b:I

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    iput v0, v2, Lxrb;->b:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lirz;->b:Lqhv;

    .line 38
    .line 39
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lxrb;

    .line 44
    .line 45
    iget-object p0, p0, Lirz;->d:Lqid;

    .line 46
    .line 47
    check-cast p0, Lqhm;

    .line 48
    .line 49
    iget-wide v3, p0, Lqhm;->c:J

    .line 50
    .line 51
    iget-wide v5, p0, Lqhm;->d:J

    .line 52
    .line 53
    move v2, p2

    .line 54
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Laaxb;->R()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lirz;->d()Lqid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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
    invoke-direct {p0}, Lirz;->d()Lqid;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lisa;->a:[Lqif;

    .line 5
    .line 6
    return-object p0
.end method
