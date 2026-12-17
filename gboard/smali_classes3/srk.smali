.class final Lsrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgj;


# instance fields
.field private final a:Lacjy;

.field private final b:Lacjy;


# direct methods
.method public constructor <init>(Lacjy;Lacjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrk;->b:Lacjy;

    .line 5
    .line 6
    iput-object p2, p0, Lsrk;->a:Lacjy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwok;)Lycd;
    .locals 5

    .line 1
    sget-object v0, Labap;->a:Labap;

    .line 2
    .line 3
    const-class v0, Labap;

    .line 4
    .line 5
    const-string v1, "dictate_args"

    .line 6
    .line 7
    invoke-static {v0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v1, v0}, Lswl;->f(Lwok;Ljava/lang/String;Laayq;)Laayk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Labap;

    .line 16
    .line 17
    iget-object p1, p1, Labap;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lkxz;->a:Lkxz;

    .line 20
    .line 21
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Labid;->a:Labid;

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Laaxb;->O()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 35
    .line 36
    check-cast v2, Labid;

    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Labid;->b:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    or-int/2addr v3, v4

    .line 45
    iput v3, v2, Labid;->b:I

    .line 46
    .line 47
    iput-object p1, v2, Labid;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Laaxb;->O()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 53
    .line 54
    check-cast p1, Labid;

    .line 55
    .line 56
    iget v2, p1, Labid;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    iput v2, p1, Labid;->b:I

    .line 61
    .line 62
    iput-boolean v4, p1, Labid;->d:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Laaxb;->dk(Laaxb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkxz;

    .line 72
    .line 73
    iget-object v0, p0, Lsrk;->a:Lacjy;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lacjy;->o(Lkxz;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lsrk;->b:Lacjy;

    .line 79
    .line 80
    invoke-virtual {p0}, Lacjy;->E()V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lvgk;->a:Lwol;

    .line 84
    .line 85
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
