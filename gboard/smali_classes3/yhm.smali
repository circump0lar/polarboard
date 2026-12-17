.class public final Lyhm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyou;->a:Lyou;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lyhm;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lyks;->a:Lyks;

    .line 2
    .line 3
    sget-object v1, Lyho;->a:Lyho;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyks;->b(Lyle;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lyho;->b:Lylb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyks;->a(Lylb;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lyhh;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lyhj;->a:Lylb;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Lsxe;->w(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lyhq;->a:Lykx;

    .line 29
    .line 30
    sget-object v2, Lykt;->a:Lykt;

    .line 31
    .line 32
    sget-object v3, Lyhq;->a:Lykx;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lykt;->a(Lykx;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lyhq;->b:Lykx;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lykt;->b(Lykx;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lyhq;->c:Lykx;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lykt;->c(Lykx;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lyhq;->d:Lykx;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lykt;->d(Lykx;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lyhj;->a:Lylb;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lyks;->a(Lylb;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lykr;->a:Lykr;

    .line 58
    .line 59
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "AES256_SIV"

    .line 65
    .line 66
    sget-object v4, Lyhp;->a:Lyhl;

    .line 67
    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v3, Laaqo;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, v4}, Laaqo;-><init>([S)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x40

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Laaqo;->d(I)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lyhk;->c:Lyhk;

    .line 83
    .line 84
    iput-object v4, v3, Laaqo;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3}, Laaqo;->c()Lyhl;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "AES256_SIV_RAW"

    .line 91
    .line 92
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lykr;->b(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lykp;->a:Lykp;

    .line 103
    .line 104
    sget-object v2, Lyhj;->c:Lyko;

    .line 105
    .line 106
    const-class v3, Lyhl;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Lykp;->a(Lyko;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lykn;->a:Lykn;

    .line 112
    .line 113
    sget-object v2, Lyhj;->d:Lykd;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Lykn;->b(Lykd;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lyke;->a:Lyke;

    .line 119
    .line 120
    sget-object v2, Lyhj;->b:Lydi;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lyke;->c(Lydi;Z)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void

    .line 126
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string v1, "Registering AES SIV is not supported in FIPS mode"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
