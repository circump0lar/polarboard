.class public final Lygp;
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
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lykx;

    .line 8
    .line 9
    const-class v3, Lyfc;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lygp;->a:Lykx;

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
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lygp;->b:Lykx;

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
    const-class v4, Lyey;

    .line 38
    .line 39
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lygp;->c:Lykx;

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
    sput-object v1, Lygp;->d:Lykx;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lyfc;)Lzzz;
    .locals 3

    .line 1
    invoke-static {p0}, Lygp;->g(Lyfc;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyfc;->d:Lyfb;

    .line 5
    .line 6
    invoke-static {v0}, Lygp;->e(Lyfb;)Lydx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lynj;->a:Lynj;

    .line 11
    .line 12
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Laaxb;->O()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 20
    .line 21
    check-cast v2, Lynj;

    .line 22
    .line 23
    iget p0, p0, Lyfc;->a:I

    .line 24
    .line 25
    iput p0, v2, Lynj;->b:I

    .line 26
    .line 27
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lynj;

    .line 32
    .line 33
    invoke-virtual {p0}, Laavr;->h()Laawi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 38
    .line 39
    invoke-static {v1, v0, p0}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(Lzzz;)Lyfc;
    .locals 3

    .line 1
    iget-object v0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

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
    sget-object v2, Lynj;->a:Lynj;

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
    check-cast v0, Lynj;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    iget v1, v0, Lynj;->c:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lyme;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lyme;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Lynj;->b:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lyme;->f(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lyme;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lyme;->g()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzzz;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lydx;

    .line 51
    .line 52
    invoke-static {p0}, Lygp;->f(Lydx;)Lyfb;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1}, Lyme;->d()Lyfc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string v0, "Only version 0 parameters are accepted"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string v1, "Parsing AesGcmParameters failed: "

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    iget-object p0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string v1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public static c(Laalt;)Lyey;
    .locals 3

    .line 1
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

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
    sget-object v2, Lyni;->a:Lyni;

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
    check-cast v0, Lyni;

    .line 26
    .line 27
    iget v1, v0, Lyni;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lyme;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lyme;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lyni;->c:Laawi;

    .line 38
    .line 39
    invoke-virtual {v2}, Laawi;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lyme;->f(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lyme;->e()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lyme;->g()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Laalt;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lydx;

    .line 55
    .line 56
    invoke-static {v2}, Lygp;->f(Lydx;)Lyfb;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lyme;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1}, Lyme;->d()Lyfc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lyni;->c:Laawi;

    .line 67
    .line 68
    invoke-virtual {v0}, Laawi;->A()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lwiq;->w([B)Lwiq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Laalt;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v1, v0, p0}, Lsxa;->i(Lyfc;Lwiq;Ljava/lang/Integer;)Lyey;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 86
    .line 87
    const-string v0, "Only version 0 keys are accepted"

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 94
    .line 95
    const-string v0, "Parsing AesGcmKey failed"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static d(Lyey;)Laalt;
    .locals 4

    .line 1
    iget-object v0, p0, Lyey;->a:Lyfc;

    .line 2
    .line 3
    invoke-static {v0}, Lygp;->g(Lyfc;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyni;->a:Lyni;

    .line 7
    .line 8
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lyey;->d:Lwiq;

    .line 13
    .line 14
    invoke-virtual {v2}, Lwiq;->j()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Laawi;->s([B)Laawi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast v3, Lyni;

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Lyni;->c:Laawi;

    .line 33
    .line 34
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lyni;

    .line 39
    .line 40
    invoke-virtual {v1}, Laavr;->h()Laawi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, v0, Lyfc;->d:Lyfb;

    .line 45
    .line 46
    sget-object v2, Lydw;->b:Lydw;

    .line 47
    .line 48
    invoke-static {v0}, Lygp;->e(Lyfb;)Lydx;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lyey;->c:Ljava/lang/Integer;

    .line 53
    .line 54
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, p0}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static e(Lyfb;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lyfb;->a:Lyfb;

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
    sget-object v0, Lyfb;->b:Lyfb;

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
    sget-object v0, Lyfb;->c:Lyfb;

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

.method private static f(Lydx;)Lyfb;
    .locals 2

    .line 1
    sget-object v0, Lydx;->b:Lydx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyfb;->a:Lyfb;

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
    sget-object p0, Lyfb;->c:Lyfb;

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
    sget-object p0, Lyfb;->b:Lyfb;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method private static g(Lyfc;)V
    .locals 1

    .line 1
    iget v0, p0, Lyfc;->c:I

    .line 2
    .line 3
    iget p0, p0, Lyfc;->b:I

    .line 4
    .line 5
    return-void
.end method
