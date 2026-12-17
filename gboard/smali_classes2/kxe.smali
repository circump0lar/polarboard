.class public final Lkxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ladcl;

.field public d:Lkxa;

.field public final e:Ladbi;

.field public final f:Ladbg;

.field public final g:Ladbg;

.field public final h:Ladjg;

.field public final i:Lenj;

.field public final j:Lkpr;

.field public final k:Lwiq;

.field private final l:Lacwf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/pixel/merlin/tiktok/mythweaver/client/impl/MythweaverClientImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkxe;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacwf;Lkpr;)V
    .locals 2

    .line 1
    const-string v0, "blockingContext"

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
    iput-object p1, p0, Lkxe;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lkxe;->l:Lacwf;

    .line 12
    .line 13
    iput-object p3, p0, Lkxe;->j:Lkpr;

    .line 14
    .line 15
    new-instance p1, Ladfe;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p3}, Laddx;-><init>(Laddv;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lkxe;->c:Ladcl;

    .line 30
    .line 31
    sget-object p1, Lkwx;->b:Lkwx;

    .line 32
    .line 33
    invoke-static {p1}, Ladjh;->a(Ljava/lang/Object;)Ladjg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkxe;->h:Ladjg;

    .line 38
    .line 39
    new-instance p1, Lwiq;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lwiq;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lkxe;->k:Lwiq;

    .line 45
    .line 46
    sget-object p1, Ladbk;->a:Ladbk;

    .line 47
    .line 48
    new-instance p2, Ladbi;

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-direct {p2, v0, v1, p1}, Ladbi;-><init>(JLaczc;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lkxe;->e:Ladbi;

    .line 56
    .line 57
    new-instance p2, Ladbg;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p2, p3, p1}, Ladbg;-><init>(ZLaczc;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lkxe;->f:Ladbg;

    .line 64
    .line 65
    new-instance p2, Ladbg;

    .line 66
    .line 67
    invoke-direct {p2, p3, p1}, Ladbg;-><init>(ZLaczc;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lkxe;->g:Ladbg;

    .line 71
    .line 72
    new-instance p1, Lenj;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p0, p2}, Lenj;-><init>(Lkxe;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lkxe;->i:Lenj;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkxb;

    .line 7
    .line 8
    iget v1, v0, Lkxb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkxb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkxb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkxb;-><init>(Lkxe;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkxb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lkxb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljct;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-direct {p1, p0, v2, v4}, Ljct;-><init>(Lkxe;Lacwa;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lkxb;->c:I

    .line 60
    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    invoke-static {v2, v3, p1, v0}, Lzzb;->e(JLacxz;Lacwa;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    :goto_1
    move-object v1, p1

    .line 70
    check-cast v1, Lkwp;

    .line 71
    .line 72
    :cond_3
    return-object v1
.end method

.method public final b(Lacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkxc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkxc;

    .line 7
    .line 8
    iget v1, v0, Lkxc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkxc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkxc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkxc;-><init>(Lkxe;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkxc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lkxc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljct;

    .line 52
    .line 53
    const/16 v2, 0xb

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {p1, p0, v4, v2, v4}, Ljct;-><init>(Lkxe;Lacwa;I[B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lkxc;->c:I

    .line 60
    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    invoke-static {v2, v3, p1, v0}, Lzzb;->e(JLacxz;Lacwa;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    :goto_1
    move-object v1, p1

    .line 70
    check-cast v1, Lkwq;

    .line 71
    .line 72
    :cond_3
    return-object v1
.end method

.method public final c(Lacwa;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lkxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkxd;

    .line 7
    .line 8
    iget v1, v0, Lkxd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkxd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkxd;-><init>(Lkxe;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkxd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lkxd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lkxd;->c:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lkxe;->a(Lacwa;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    :goto_1
    check-cast p1, Lkwp;

    .line 67
    .line 68
    sget-object v2, Lkxe;->a:Lxhi;

    .line 69
    .line 70
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v5, 0x116

    .line 75
    .line 76
    const-string v6, "MythweaverClientImpl.kt"

    .line 77
    .line 78
    const-string v7, "com/google/android/apps/pixel/merlin/tiktok/mythweaver/client/impl/MythweaverClientImpl"

    .line 79
    .line 80
    const-string v8, "loadModel"

    .line 81
    .line 82
    invoke-interface {v2, v7, v8, v5, v6}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lxhf;

    .line 87
    .line 88
    const-string v5, "Invoking loadModel on Service object %s"

    .line 89
    .line 90
    invoke-interface {v2, v5, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v3, v0, Lkxd;->c:I

    .line 94
    .line 95
    new-instance v2, Ladbv;

    .line 96
    .line 97
    invoke-static {v0}, Lzwu;->D(Lacwa;)Lacwa;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v2, v0, v4}, Ladbv;-><init>(Lacwa;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ladbv;->A()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lkwo;

    .line 108
    .line 109
    invoke-direct {v0, p0, v2}, Lkwo;-><init>(Lkxe;Ladbu;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lemk;->a()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v0}, Lemm;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    invoke-virtual {p1, v0, p0}, Lemk;->D(ILandroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ladbv;->n()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, v1, :cond_4

    .line 128
    .line 129
    :goto_2
    sget-object v1, Lacua;->a:Lacua;

    .line 130
    .line 131
    :cond_4
    return-object v1
.end method

.method public final close()V
    .locals 5

    .line 1
    sget-object v0, Lkxe;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x24f

    .line 8
    .line 9
    const-string v2, "MythweaverClientImpl.kt"

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/pixel/merlin/tiktok/mythweaver/client/impl/MythweaverClientImpl"

    .line 12
    .line 13
    const-string v4, "close"

    .line 14
    .line 15
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const-string v1, "Closing %s"

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkxe;->d()Ladcr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhqv;

    .line 31
    .line 32
    const/16 v2, 0xc

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lhqv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ladcr;->z(Lacxv;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d()Ladcr;
    .locals 3

    .line 1
    new-instance v0, Lvj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2, v1}, Lvj;-><init>(Lkxe;Lacwa;I[S)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkxe;->c:Ladcl;

    .line 10
    .line 11
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Ljct;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2, v1}, Ljct;-><init>(Lkxe;Lacwa;I[C)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkxe;->c:Ladcl;

    .line 10
    .line 11
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ladcb;)V
    .locals 3

    .line 1
    new-instance v0, Lqk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lqk;-><init>(Lkxe;Ladcb;Lacwa;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkxe;->c:Ladcl;

    .line 10
    .line 11
    iget-object p0, p0, Lkxe;->k:Lwiq;

    .line 12
    .line 13
    invoke-static {p1, p0, v0}, Lwoy;->g(Ladcl;Lwiq;Lacxz;)Ladcr;

    .line 14
    .line 15
    .line 16
    return-void
.end method
