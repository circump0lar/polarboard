.class public final Lmfd;
.super Lljo;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lpjk;->bs(Ljava/lang/Object;)Lmgv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lmev;->a:Lrih;

    .line 2
    .line 3
    sget-object v4, Lljg;->a:Llje;

    .line 4
    .line 5
    sget-object v5, Lljn;->a:Lljn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lljo;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrih;Lljg;Lljn;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llot;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, p1, v2}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-super {p0, v0, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Lvdl;)Lmgv;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llmc;

    .line 5
    .line 6
    invoke-direct {v0}, Llmc;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Llot;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p1, v2}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Llmc;->a:Llly;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [Llic;

    .line 19
    .line 20
    sget-object v1, Lmep;->a:Llic;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, p1, v2

    .line 24
    .line 25
    iput-object p1, v0, Llmc;->b:[Llic;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Llmc;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, v2, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmey;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p2, p3, v2}, Lmey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-super {p0, p2, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d()Lmgv;
    .locals 4

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llot;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Llic;

    .line 16
    .line 17
    sget-object v2, Lmep;->i:Llic;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iput-object v1, v0, Llmc;->b:[Llic;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Llmc;->b(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-super {p0, v3, v0}, Lljo;->i(ILlmd;)Lmgv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/String;[BLmgv;)Lmgv;
    .locals 2

    .line 1
    invoke-virtual {p3}, Lmgv;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lljo;->b:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, Llig;->d:Llig;

    .line 10
    .line 11
    const v1, 0xb5f608

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Llig;->k(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p3, Llmc;

    .line 21
    .line 22
    invoke-direct {p3}, Llmc;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Llfo;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, p1, p2, v1}, Llfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p3, Llmc;->a:Llly;

    .line 32
    .line 33
    invoke-virtual {p3}, Llmc;->a()Llmd;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-super {p0, p2, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Llji;

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 46
    .line 47
    const/16 p2, 0x10

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llia;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Llji;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lpjk;->br(Ljava/lang/Exception;)Lmgv;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :cond_1
    :goto_0
    return-object p3
.end method

.method public final m(Ljava/lang/String;Lyqf;)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmey;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lmey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Llic;

    .line 16
    .line 17
    sget-object p2, Lmep;->h:Llic;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p2, p1, v1

    .line 21
    .line 22
    iput-object p1, v0, Llmc;->b:[Llic;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Llmc;->b(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p0, v1, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final n(Ljava/lang/String;[Ljava/lang/String;[B)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmey;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p1, p2, p3, v2}, Lmey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-super {p0, p2, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final o(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Lmgv;
    .locals 7

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmew;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lmew;-><init>(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Llmc;->a:Llly;

    .line 17
    .line 18
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-super {p0, p2, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llfo;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, p1, v2}, Llfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llmc;->a:Llly;

    .line 13
    .line 14
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-super {p0, v0, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
