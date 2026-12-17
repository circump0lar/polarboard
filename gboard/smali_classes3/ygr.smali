.class public final Lygr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykx;

.field public static final b:Lykx;

.field public static final c:Lykx;

.field public static final d:Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyfw;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lykx;

    .line 8
    .line 9
    const-class v3, Lyfg;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lygr;->a:Lykx;

    .line 15
    .line 16
    new-instance v0, Lyfx;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lyfx;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lykx;

    .line 22
    .line 23
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lygr;->b:Lykx;

    .line 29
    .line 30
    new-instance v0, Lyfy;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lyfy;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lykx;

    .line 36
    .line 37
    const-class v4, Lyfd;

    .line 38
    .line 39
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lygr;->c:Lykx;

    .line 43
    .line 44
    new-instance v0, Lyfz;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lyfz;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lykx;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lygr;->d:Lykx;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lyfg;)Lzzz;
    .locals 3

    .line 1
    iget-object v0, p0, Lyfg;->b:Lyff;

    .line 2
    .line 3
    invoke-static {v0}, Lygr;->e(Lyff;)Lydx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lynl;->a:Lynl;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lynl;

    .line 19
    .line 20
    iget p0, p0, Lyfg;->a:I

    .line 21
    .line 22
    iput p0, v2, Lynl;->b:I

    .line 23
    .line 24
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lynl;

    .line 29
    .line 30
    invoke-virtual {p0}, Laavr;->h()Laawi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static b(Lzzz;)Lyfg;
    .locals 3

    .line 1
    iget-object v0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lzzz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laawv;->a:Laawv;

    .line 16
    .line 17
    sget-object v2, Lynl;->a:Lynl;

    .line 18
    .line 19
    check-cast v0, Laawi;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lynl;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    iget v1, v0, Lynl;->c:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Laaqo;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, v2, v2}, Laaqo;-><init>([B[B[B)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Lynl;->b:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Laaqo;->f(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzzz;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lydx;

    .line 45
    .line 46
    invoke-static {p0}, Lygr;->f(Lydx;)Lyff;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Laaqo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1}, Laaqo;->e()Lyfg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v0, "Only version 0 parameters are accepted"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    const-string v1, "Parsing AesGcmSivParameters failed: "

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    iget-object p0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static c(Laalt;)Lyfd;
    .locals 3

    .line 1
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laalt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laawv;->a:Laawv;

    .line 16
    .line 17
    sget-object v2, Lynk;->a:Lynk;

    .line 18
    .line 19
    check-cast v0, Laawi;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Laaxg;->v(Laaxg;Laawi;Laawv;)Laaxg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lynk;

    .line 26
    .line 27
    iget v1, v0, Lynk;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Laaqo;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, v2, v2}, Laaqo;-><init>([B[B[B)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lynk;->c:Laawi;

    .line 38
    .line 39
    invoke-virtual {v2}, Laawi;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Laaqo;->f(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Laalt;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lydx;

    .line 49
    .line 50
    invoke-static {v2}, Lygr;->f(Lydx;)Lyff;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Laaqo;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1}, Laaqo;->e()Lyfg;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lynk;->c:Laawi;

    .line 61
    .line 62
    invoke-virtual {v0}, Laawi;->A()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lwiq;->w([B)Lwiq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Laalt;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lsxa;->h(Lyfg;Lwiq;Ljava/lang/Integer;)Lyfd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    const-string v0, "Only version 0 keys are accepted"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static d(Lyfd;)Laalt;
    .locals 4

    .line 1
    sget-object v0, Lynk;->a:Lynk;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyfd;->d:Lwiq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwiq;->j()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Laawi;->s([B)Laawi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lynk;

    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lynk;->c:Laawi;

    .line 28
    .line 29
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lynk;

    .line 34
    .line 35
    invoke-virtual {v0}, Laavr;->h()Laawi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lyfd;->a:Lyfg;

    .line 40
    .line 41
    iget-object v1, v1, Lyfg;->b:Lyff;

    .line 42
    .line 43
    sget-object v2, Lydw;->b:Lydw;

    .line 44
    .line 45
    invoke-static {v1}, Lygr;->e(Lyff;)Lydx;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p0, p0, Lyfd;->c:Ljava/lang/Integer;

    .line 50
    .line 51
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 52
    .line 53
    invoke-static {v3, v0, v2, v1, p0}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private static e(Lyff;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lyff;->a:Lyff;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lydx;->b:Lydx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lyff;->b:Lyff;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lydx;->e:Lydx;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lyff;->c:Lyff;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lydx;->d:Lydx;

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "Unable to serialize variant: "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private static f(Lydx;)Lyff;
    .locals 2

    .line 1
    sget-object v0, Lydx;->b:Lydx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyff;->a:Lyff;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lydx;->e:Lydx;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lydx;->c:Lydx;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lydx;->d:Lydx;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lyff;->c:Lyff;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    sget-object p0, Lyff;->b:Lyff;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method
