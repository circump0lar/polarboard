.class public final Lymo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lykx;

.field public static final b:Lykx;

.field public static final c:Lyld;

.field public static final d:Lykx;

.field public static final e:Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lynz;->b:Lynz;

    .line 12
    .line 13
    sget-object v3, Lymf;->a:Lymf;

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ltrh;->x(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lynz;->f:Lynz;

    .line 19
    .line 20
    sget-object v3, Lymf;->b:Lymf;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ltrh;->x(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lynz;->d:Lynz;

    .line 26
    .line 27
    sget-object v3, Lymf;->c:Lymf;

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ltrh;->x(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lynz;->c:Lynz;

    .line 33
    .line 34
    sget-object v3, Lymf;->d:Lymf;

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Ltrh;->x(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lynz;->e:Lynz;

    .line 40
    .line 41
    sget-object v3, Lymf;->e:Lymf;

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, Ltrh;->x(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ltrh;->y(Ljava/util/Map;Ljava/util/Map;)Lyld;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lymo;->c:Lyld;

    .line 51
    .line 52
    new-instance v0, Lyfw;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lykx;

    .line 60
    .line 61
    const-class v2, Lymh;

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lymo;->a:Lykx;

    .line 67
    .line 68
    new-instance v0, Lyfx;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lyfx;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lykx;

    .line 76
    .line 77
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lymo;->b:Lykx;

    .line 83
    .line 84
    new-instance v0, Lyfy;

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lyfy;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lykx;

    .line 92
    .line 93
    const-class v3, Lymc;

    .line 94
    .line 95
    invoke-direct {v1, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lymo;->d:Lykx;

    .line 99
    .line 100
    new-instance v0, Lyfz;

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lyfz;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lykx;

    .line 108
    .line 109
    invoke-direct {v1, v2, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lymo;->e:Lykx;

    .line 113
    .line 114
    return-void
.end method

.method public static a(Lymg;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lymg;->d:Lymg;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lydx;->d:Lydx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lymg;->a:Lymg;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lydx;->b:Lydx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lymg;->c:Lymg;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lydx;->c:Lydx;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lymg;->b:Lymg;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lydx;->e:Lydx;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "unknown variant: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static b(Lydx;)Lymg;
    .locals 2

    .line 1
    sget-object v0, Lydx;->d:Lydx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lymg;->d:Lymg;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lydx;->b:Lydx;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lymg;->a:Lymg;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lydx;->c:Lydx;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lymg;->c:Lymg;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lydx;->e:Lydx;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lymg;->b:Lymg;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "unknown OutputPrefixType: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static c(Lymh;)Lyoc;
    .locals 3

    .line 1
    sget-object v0, Lyoc;->a:Lyoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lyoc;

    .line 13
    .line 14
    iget v2, p0, Lymh;->b:I

    .line 15
    .line 16
    iput v2, v1, Lyoc;->c:I

    .line 17
    .line 18
    sget-object v1, Lymo;->c:Lyld;

    .line 19
    .line 20
    iget-object p0, p0, Lymh;->d:Lymf;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lyld;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lynz;

    .line 27
    .line 28
    invoke-virtual {v0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v1, Lyoc;

    .line 34
    .line 35
    invoke-virtual {p0}, Lynz;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v1, Lyoc;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lyoc;

    .line 46
    .line 47
    return-object p0
.end method
