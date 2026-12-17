.class public final Llft;
.super Lljo;
.source "PG"

# interfaces
.implements Llfg;


# static fields
.field private static final a:Lkts;

.field private static final l:Lkts;

.field private static final m:Lrih;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llft;->l:Lkts;

    .line 7
    .line 8
    new-instance v1, Llfp;

    .line 9
    .line 10
    invoke-direct {v1}, Llfp;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llft;->a:Lkts;

    .line 14
    .line 15
    new-instance v2, Lrih;

    .line 16
    .line 17
    const-string v3, "GoogleAuth.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrih;-><init>(Ljava/lang/String;Lkts;Lkts;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llft;->m:Lrih;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llft;->m:Lrih;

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

.method public static final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Llhf;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Llft;->m(Lcom/google/android/gms/common/api/Status;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lley;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lley;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Llfk;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Llfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p2, p1}, Llhf;->k(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Llhf;->k(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public static final e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Llhf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Llhf;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Llft;->m(Lcom/google/android/gms/common/api/Status;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Llep;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Llep;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lotp;->G(Landroid/app/PendingIntent;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {p2, p1}, Llhf;->k(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Llhf;->k(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private static final m(Lcom/google/android/gms/common/api/Status;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0

    .line 10
    nop

    .line 11
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0xc15c -> :sswitch_0
        0xc164 -> :sswitch_0
        0xc178 -> :sswitch_0
        0xc17b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Llez;)Lmgv;
    .locals 5

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Llic;

    .line 8
    .line 9
    sget-object v3, Lleo;->c:Llic;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    iput-object v2, v0, Llmc;->b:[Llic;

    .line 15
    .line 16
    new-instance v2, Llpn;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, v1}, Llpn;-><init>(Lljo;Lloj;I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Llmc;->a:Llly;

    .line 22
    .line 23
    const/16 p1, 0x68c

    .line 24
    .line 25
    iput p1, v0, Llmc;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p0, v4, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Llfd;)Lmgv;
    .locals 8

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Llic;

    .line 8
    .line 9
    new-instance v2, Llic;

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v3, "google_auth_api"

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    invoke-direct/range {v2 .. v7}, Llic;-><init>(Ljava/lang/String;IJZ)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iput-object v1, v0, Llmc;->b:[Llic;

    .line 24
    .line 25
    new-instance v1, Llfo;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, p1, v2}, Llfo;-><init>(Lljo;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Llmc;->a:Llly;

    .line 32
    .line 33
    const/16 p1, 0x690

    .line 34
    .line 35
    iput p1, v0, Llmc;->c:I

    .line 36
    .line 37
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-super {p0, v3, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final c(Llfh;)Lmgv;
    .locals 4

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Llic;

    .line 8
    .line 9
    sget-object v2, Lleo;->c:Llic;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Llmc;->b:[Llic;

    .line 15
    .line 16
    new-instance v1, Llfo;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v3}, Llfo;-><init>(Lljo;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Llmc;->a:Llly;

    .line 22
    .line 23
    const/16 p1, 0x692

    .line 24
    .line 25
    iput p1, v0, Llmc;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p0, v3, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
