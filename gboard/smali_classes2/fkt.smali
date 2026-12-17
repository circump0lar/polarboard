.class public final Lfkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqhv;

.field public c:Lqib;

.field private final d:Ljava/util/function/Supplier;

.field private e:Lqid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/agenticdictation/metrics/AgenticDictationMetricsProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfkt;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqhv;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkt;->b:Lqhv;

    .line 5
    .line 6
    iput-object p2, p0, Lfkt;->d:Ljava/util/function/Supplier;

    .line 7
    .line 8
    return-void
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

.method public final c()Lqid;
    .locals 1

    .line 1
    iget-object v0, p0, Lfkt;->e:Lqid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfku;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfku;-><init>(Lfkt;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfkt;->e:Lqid;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lfkt;->e:Lqid;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Laaxb;
    .locals 3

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
    iget-object p0, p0, Lfkt;->d:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxtt;

    .line 14
    .line 15
    invoke-virtual {v0}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast v1, Lxrb;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lxrb;->E:Lxtt;

    .line 26
    .line 27
    iget p0, v1, Lxrb;->b:I

    .line 28
    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    or-int/2addr p0, v2

    .line 32
    iput p0, v1, Lxrb;->b:I

    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Laaxb;)V
    .locals 7

    .line 1
    sget-object v0, Lfkt;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x95

    .line 10
    .line 11
    const-string v2, "AgenticDictationMetricsProcessor.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/metrics/AgenticDictationMetricsProcessor"

    .line 14
    .line 15
    const-string v4, "logJetsonMetadata"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v1, Lxsc;

    .line 26
    .line 27
    iget v1, v1, Lxsc;->c:I

    .line 28
    .line 29
    invoke-static {v1}, Lxsb;->b(I)Lxsb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lxsb;->a:Lxsb;

    .line 36
    .line 37
    :cond_0
    const-string v2, "Logging event type %s"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lfkt;->b:Lqhv;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfkt;->d()Laaxb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxsc;

    .line 53
    .line 54
    invoke-virtual {v1}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast v2, Lxrb;

    .line 60
    .line 61
    sget-object v3, Lxrb;->a:Lxrb;

    .line 62
    .line 63
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iput-object p1, v2, Lxrb;->bo:Lxsc;

    .line 67
    .line 68
    iget p1, v2, Lxrb;->g:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, v2, Lxrb;->g:I

    .line 73
    .line 74
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lxrb;

    .line 80
    .line 81
    invoke-virtual {p0}, Lfkt;->c()Lqid;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lqhm;

    .line 86
    .line 87
    iget-wide v3, p1, Lqhm;->c:J

    .line 88
    .line 89
    invoke-virtual {p0}, Lfkt;->c()Lqid;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lqhm;

    .line 94
    .line 95
    iget-wide v5, p0, Lqhm;->d:J

    .line 96
    .line 97
    const/16 v2, 0x1e1

    .line 98
    .line 99
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfkt;->c()Lqid;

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

.method public final g(Lqib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfkt;->c:Lqib;

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lfkt;->c()Lqid;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lfku;->a:[Lqif;

    .line 5
    .line 6
    return-object p0
.end method
