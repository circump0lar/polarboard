.class public final Lygm;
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
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lykx;

    .line 8
    .line 9
    const-class v3, Lyex;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lygm;->a:Lykx;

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
    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lygm;->b:Lykx;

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
    const-class v4, Lyeu;

    .line 38
    .line 39
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lygm;->c:Lykx;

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
    sput-object v1, Lygm;->d:Lykx;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lyex;)Lzzz;
    .locals 4

    .line 1
    iget-object v0, p0, Lyex;->d:Lyew;

    .line 2
    .line 3
    invoke-static {v0}, Lygm;->e(Lyew;)Lydx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyng;->a:Lyng;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lygm;->g(Lyex;)Lynh;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v3, Lyng;

    .line 23
    .line 24
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object v2, v3, Lyng;->c:Lynh;

    .line 28
    .line 29
    iget v2, v3, Lyng;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v3, Lyng;->b:I

    .line 34
    .line 35
    invoke-virtual {v1}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v2, Lyng;

    .line 41
    .line 42
    iget p0, p0, Lyex;->a:I

    .line 43
    .line 44
    iput p0, v2, Lyng;->d:I

    .line 45
    .line 46
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lyng;

    .line 51
    .line 52
    invoke-virtual {p0}, Laavr;->h()Laawi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static b(Lzzz;)Lyex;
    .locals 3

    .line 1
    iget-object v0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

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
    sget-object v2, Lyng;->a:Lyng;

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
    check-cast v0, Lyng;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    new-instance v1, Lyme;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v2}, Lyme;-><init>([B[B)V

    .line 31
    .line 32
    .line 33
    iget v2, v0, Lyng;->d:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lyme;->j(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lyng;->c:Lynh;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lynh;->a:Lynh;

    .line 43
    .line 44
    :cond_0
    iget v0, v0, Lynh;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyme;->i(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lyme;->k()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lzzz;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lydx;

    .line 55
    .line 56
    invoke-static {p0}, Lygm;->f(Lydx;)Lyew;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1}, Lyme;->h()Lyex;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    const-string v1, "Parsing AesEaxParameters failed: "

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object p0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public static c(Laalt;)Lyeu;
    .locals 3

    .line 1
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laalt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laawv;->a:Laawv;

    .line 16
    .line 17
    sget-object v2, Lynf;->a:Lynf;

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
    check-cast v0, Lynf;

    .line 26
    .line 27
    iget v1, v0, Lynf;->c:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lyme;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, v2}, Lyme;-><init>([B[B)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lynf;->e:Laawi;

    .line 38
    .line 39
    invoke-virtual {v2}, Laawi;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lyme;->j(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lynf;->d:Lynh;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lynh;->a:Lynh;

    .line 51
    .line 52
    :cond_0
    iget v2, v2, Lynh;->b:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lyme;->i(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lyme;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Laalt;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lydx;

    .line 63
    .line 64
    invoke-static {v2}, Lygm;->f(Lydx;)Lyew;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lyme;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1}, Lyme;->h()Lyex;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v0, Lynf;->e:Laawi;

    .line 75
    .line 76
    invoke-virtual {v0}, Laawi;->A()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lwiq;->w([B)Lwiq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Laalt;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v1, v0, p0}, Lsxa;->j(Lyex;Lwiq;Ljava/lang/Integer;)Lyeu;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 94
    .line 95
    const-string v0, "Only version 0 keys are accepted"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    const-string v0, "Parsing AesEaxKey failed"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 112
    .line 113
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static d(Lyeu;)Laalt;
    .locals 4

    .line 1
    sget-object v0, Lynf;->a:Lynf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyeu;->a:Lyex;

    .line 8
    .line 9
    invoke-static {v1}, Lygm;->g(Lyex;)Lynh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v3, Lynf;

    .line 19
    .line 20
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object v2, v3, Lynf;->d:Lynh;

    .line 24
    .line 25
    iget v2, v3, Lynf;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v3, Lynf;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Lyeu;->d:Lwiq;

    .line 32
    .line 33
    invoke-virtual {v2}, Lwiq;->j()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Laawi;->s([B)Laawi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast v3, Lynf;

    .line 47
    .line 48
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object v2, v3, Lynf;->e:Laawi;

    .line 52
    .line 53
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lynf;

    .line 58
    .line 59
    invoke-virtual {v0}, Laavr;->h()Laawi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v1, Lyex;->d:Lyew;

    .line 64
    .line 65
    sget-object v2, Lydw;->b:Lydw;

    .line 66
    .line 67
    invoke-static {v1}, Lygm;->e(Lyew;)Lydx;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object p0, p0, Lyeu;->c:Ljava/lang/Integer;

    .line 72
    .line 73
    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 74
    .line 75
    invoke-static {v3, v0, v2, v1, p0}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static e(Lyew;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lyew;->a:Lyew;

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
    sget-object v0, Lyew;->b:Lyew;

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
    sget-object v0, Lyew;->c:Lyew;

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

.method private static f(Lydx;)Lyew;
    .locals 2

    .line 1
    sget-object v0, Lydx;->b:Lydx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyew;->a:Lyew;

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
    sget-object p0, Lyew;->c:Lyew;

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
    sget-object p0, Lyew;->b:Lyew;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method private static g(Lyex;)Lynh;
    .locals 2

    .line 1
    iget v0, p0, Lyex;->c:I

    .line 2
    .line 3
    sget-object v0, Lynh;->a:Lynh;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lynh;

    .line 15
    .line 16
    iget p0, p0, Lyex;->b:I

    .line 17
    .line 18
    iput p0, v1, Lynh;->b:I

    .line 19
    .line 20
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lynh;

    .line 25
    .line 26
    return-object p0
.end method
