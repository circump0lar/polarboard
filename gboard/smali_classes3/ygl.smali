.class public final Lygl;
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
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lyfw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lykx;

    .line 8
    .line 9
    const-class v3, Lyet;

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lygl;->a:Lykx;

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
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lygl;->b:Lykx;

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
    const-class v4, Lyep;

    .line 38
    .line 39
    invoke-direct {v2, v4, v0}, Lykx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lygl;->c:Lykx;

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
    sput-object v1, Lygl;->d:Lykx;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lyet;)Lzzz;
    .locals 6

    .line 1
    iget-object v0, p0, Lyet;->e:Lyes;

    .line 2
    .line 3
    invoke-static {v0}, Lygl;->e(Lyes;)Lydx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lynb;->a:Lynb;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lynd;->a:Lynd;

    .line 14
    .line 15
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lyne;->a:Lyne;

    .line 20
    .line 21
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v4, Lyne;

    .line 31
    .line 32
    iget v5, p0, Lyet;->c:I

    .line 33
    .line 34
    iput v5, v4, Lyne;->b:I

    .line 35
    .line 36
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lyne;

    .line 41
    .line 42
    invoke-virtual {v2}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast v4, Lynd;

    .line 48
    .line 49
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object v3, v4, Lynd;->c:Lyne;

    .line 53
    .line 54
    iget v3, v4, Lynd;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iput v3, v4, Lynd;->b:I

    .line 59
    .line 60
    invoke-virtual {v2}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast v3, Lynd;

    .line 66
    .line 67
    iget v4, p0, Lyet;->a:I

    .line 68
    .line 69
    iput v4, v3, Lynd;->d:I

    .line 70
    .line 71
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lynd;

    .line 76
    .line 77
    invoke-virtual {v1}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v3, Lynb;

    .line 83
    .line 84
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, v3, Lynb;->c:Lynd;

    .line 88
    .line 89
    iget v2, v3, Lynb;->b:I

    .line 90
    .line 91
    or-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    iput v2, v3, Lynb;->b:I

    .line 94
    .line 95
    sget-object v2, Lyob;->a:Lyob;

    .line 96
    .line 97
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p0}, Lygl;->h(Lyet;)Lyoc;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v4, Lyob;

    .line 111
    .line 112
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput-object v3, v4, Lyob;->c:Lyoc;

    .line 116
    .line 117
    iget v3, v4, Lyob;->b:I

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    iput v3, v4, Lyob;->b:I

    .line 122
    .line 123
    invoke-virtual {v2}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast v3, Lyob;

    .line 129
    .line 130
    iget p0, p0, Lyet;->b:I

    .line 131
    .line 132
    iput p0, v3, Lyob;->d:I

    .line 133
    .line 134
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lyob;

    .line 139
    .line 140
    invoke-virtual {v1}, Laaxb;->O()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 144
    .line 145
    check-cast v2, Lynb;

    .line 146
    .line 147
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iput-object p0, v2, Lynb;->d:Lyob;

    .line 151
    .line 152
    iget p0, v2, Lynb;->b:I

    .line 153
    .line 154
    or-int/lit8 p0, p0, 0x2

    .line 155
    .line 156
    iput p0, v2, Lynb;->b:I

    .line 157
    .line 158
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lynb;

    .line 163
    .line 164
    invoke-virtual {p0}, Laavr;->h()Laawi;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 169
    .line 170
    invoke-static {v1, v0, p0}, Lzzz;->j(Ljava/lang/String;Lydx;Laawi;)Lzzz;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static b(Lzzz;)Lyet;
    .locals 3

    .line 1
    iget-object v0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lzzz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laawv;->a:Laawv;

    .line 16
    .line 17
    sget-object v2, Lynb;->a:Lynb;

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
    check-cast v0, Lynb;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    iget-object v1, v0, Lynb;->d:Lyob;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lyob;->a:Lyob;

    .line 32
    .line 33
    :cond_0
    iget v1, v1, Lyob;->e:I

    .line 34
    .line 35
    if-nez v1, :cond_a

    .line 36
    .line 37
    new-instance v1, Laali;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, v2}, Laali;-><init>([B[B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lynb;->c:Lynd;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lynd;->a:Lynd;

    .line 48
    .line 49
    :cond_1
    iget v2, v2, Lynd;->d:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Laali;->d(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lynb;->d:Lyob;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Lyob;->a:Lyob;

    .line 59
    .line 60
    :cond_2
    iget v2, v2, Lyob;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Laali;->e(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lynb;->c:Lynd;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Lynd;->a:Lynd;

    .line 70
    .line 71
    :cond_3
    iget-object v2, v2, Lynd;->c:Lyne;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Lyne;->a:Lyne;

    .line 76
    .line 77
    :cond_4
    iget v2, v2, Lyne;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Laali;->f(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lynb;->d:Lyob;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    sget-object v2, Lyob;->a:Lyob;

    .line 87
    .line 88
    :cond_5
    iget-object v2, v2, Lyob;->c:Lyoc;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    sget-object v2, Lyoc;->a:Lyoc;

    .line 93
    .line 94
    :cond_6
    iget v2, v2, Lyoc;->c:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Laali;->g(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lynb;->d:Lyob;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    sget-object v0, Lyob;->a:Lyob;

    .line 104
    .line 105
    :cond_7
    iget-object v0, v0, Lyob;->c:Lyoc;

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    sget-object v0, Lyoc;->a:Lyoc;

    .line 110
    .line 111
    :cond_8
    iget v0, v0, Lyoc;->b:I

    .line 112
    .line 113
    invoke-static {v0}, Lynz;->b(I)Lynz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    sget-object v0, Lynz;->g:Lynz;

    .line 120
    .line 121
    :cond_9
    invoke-static {v0}, Lygl;->f(Lynz;)Lyer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Laali;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p0, p0, Lzzz;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lydx;

    .line 130
    .line 131
    invoke-static {p0}, Lygl;->g(Lydx;)Lyes;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v1, Laali;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1}, Laali;->c()Lyet;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    const-string v0, "Only version 0 keys are accepted"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :catch_0
    move-exception p0

    .line 151
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 154
    .line 155
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_b
    iget-object p0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public static c(Laalt;)Lyep;
    .locals 3

    .line 1
    iget-object v0, p0, Laalt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laalt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Laawv;->a:Laawv;

    .line 16
    .line 17
    sget-object v2, Lyna;->a:Lyna;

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
    check-cast v0, Lyna;

    .line 26
    .line 27
    iget v1, v0, Lyna;->c:I

    .line 28
    .line 29
    if-nez v1, :cond_f

    .line 30
    .line 31
    iget-object v1, v0, Lyna;->d:Lync;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lync;->a:Lync;

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Lync;->c:I

    .line 38
    .line 39
    if-nez v1, :cond_e

    .line 40
    .line 41
    iget-object v1, v0, Lyna;->e:Lyoa;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lyoa;->a:Lyoa;

    .line 46
    .line 47
    :cond_1
    iget v1, v1, Lyoa;->c:I

    .line 48
    .line 49
    if-nez v1, :cond_d

    .line 50
    .line 51
    new-instance v1, Laali;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v2, v2}, Laali;-><init>([B[B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lyna;->d:Lync;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lync;->a:Lync;

    .line 62
    .line 63
    :cond_2
    iget-object v2, v2, Lync;->e:Laawi;

    .line 64
    .line 65
    invoke-virtual {v2}, Laawi;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Laali;->d(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lyna;->e:Lyoa;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    sget-object v2, Lyoa;->a:Lyoa;

    .line 77
    .line 78
    :cond_3
    iget-object v2, v2, Lyoa;->e:Laawi;

    .line 79
    .line 80
    invoke-virtual {v2}, Laawi;->c()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Laali;->e(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lyna;->d:Lync;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    sget-object v2, Lync;->a:Lync;

    .line 92
    .line 93
    :cond_4
    iget-object v2, v2, Lync;->d:Lyne;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    sget-object v2, Lyne;->a:Lyne;

    .line 98
    .line 99
    :cond_5
    iget v2, v2, Lyne;->b:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Laali;->f(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lyna;->e:Lyoa;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    sget-object v2, Lyoa;->a:Lyoa;

    .line 109
    .line 110
    :cond_6
    iget-object v2, v2, Lyoa;->d:Lyoc;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    sget-object v2, Lyoc;->a:Lyoc;

    .line 115
    .line 116
    :cond_7
    iget v2, v2, Lyoc;->c:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Laali;->g(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lyna;->e:Lyoa;

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    sget-object v2, Lyoa;->a:Lyoa;

    .line 126
    .line 127
    :cond_8
    iget-object v2, v2, Lyoa;->d:Lyoc;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    sget-object v2, Lyoc;->a:Lyoc;

    .line 132
    .line 133
    :cond_9
    iget v2, v2, Lyoc;->b:I

    .line 134
    .line 135
    invoke-static {v2}, Lynz;->b(I)Lynz;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_a

    .line 140
    .line 141
    sget-object v2, Lynz;->g:Lynz;

    .line 142
    .line 143
    :cond_a
    invoke-static {v2}, Lygl;->f(Lynz;)Lyer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Laali;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v2, p0, Laalt;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lydx;

    .line 152
    .line 153
    invoke-static {v2}, Lygl;->g(Lydx;)Lyes;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v1, Laali;->c:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v1}, Laali;->c()Lyet;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v0, Lyna;->d:Lync;

    .line 164
    .line 165
    if-nez v2, :cond_b

    .line 166
    .line 167
    sget-object v2, Lync;->a:Lync;

    .line 168
    .line 169
    :cond_b
    iget-object v2, v2, Lync;->e:Laawi;

    .line 170
    .line 171
    invoke-virtual {v2}, Laawi;->A()[B

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lwiq;->w([B)Lwiq;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v0, v0, Lyna;->e:Lyoa;

    .line 180
    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    sget-object v0, Lyoa;->a:Lyoa;

    .line 184
    .line 185
    :cond_c
    iget-object v0, v0, Lyoa;->e:Laawi;

    .line 186
    .line 187
    invoke-virtual {v0}, Laawi;->A()[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lwiq;->w([B)Lwiq;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object p0, p0, Laalt;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-static {v1, v2, v0, p0}, Lsxa;->k(Lyet;Lwiq;Lwiq;Ljava/lang/Integer;)Lyep;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 205
    .line 206
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 207
    .line 208
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 213
    .line 214
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    const-string v0, "Only version 0 keys are accepted"

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    .line 231
    .line 232
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public static d(Lyep;)Laalt;
    .locals 6

    .line 1
    sget-object v0, Lyna;->a:Lyna;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lync;->a:Lync;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lyne;->a:Lyne;

    .line 14
    .line 15
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast v3, Lyne;

    .line 25
    .line 26
    iget-object v4, p0, Lyep;->a:Lyet;

    .line 27
    .line 28
    iget v5, v4, Lyet;->c:I

    .line 29
    .line 30
    iput v5, v3, Lyne;->b:I

    .line 31
    .line 32
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyne;

    .line 37
    .line 38
    invoke-virtual {v1}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v3, Lync;

    .line 44
    .line 45
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lync;->d:Lyne;

    .line 49
    .line 50
    iget v2, v3, Lync;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    iput v2, v3, Lync;->b:I

    .line 55
    .line 56
    iget-object v2, p0, Lyep;->d:Lwiq;

    .line 57
    .line 58
    invoke-virtual {v2}, Lwiq;->j()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Laawi;->s([B)Laawi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Laaxb;->O()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 70
    .line 71
    check-cast v3, Lync;

    .line 72
    .line 73
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iput-object v2, v3, Lync;->e:Laawi;

    .line 77
    .line 78
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lync;

    .line 83
    .line 84
    invoke-virtual {v0}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast v2, Lyna;

    .line 90
    .line 91
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v1, v2, Lyna;->d:Lync;

    .line 95
    .line 96
    iget v1, v2, Lyna;->b:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    iput v1, v2, Lyna;->b:I

    .line 101
    .line 102
    sget-object v1, Lyoa;->a:Lyoa;

    .line 103
    .line 104
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4}, Lygl;->h(Lyet;)Lyoc;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast v3, Lyoa;

    .line 118
    .line 119
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iput-object v2, v3, Lyoa;->d:Lyoc;

    .line 123
    .line 124
    iget v2, v3, Lyoa;->b:I

    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    iput v2, v3, Lyoa;->b:I

    .line 129
    .line 130
    iget-object v2, p0, Lyep;->e:Lwiq;

    .line 131
    .line 132
    invoke-virtual {v2}, Lwiq;->j()[B

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Laawi;->s([B)Laawi;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Laaxb;->O()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 144
    .line 145
    check-cast v3, Lyoa;

    .line 146
    .line 147
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Lyoa;->e:Laawi;

    .line 151
    .line 152
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lyoa;

    .line 157
    .line 158
    invoke-virtual {v0}, Laaxb;->O()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 162
    .line 163
    check-cast v2, Lyna;

    .line 164
    .line 165
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iput-object v1, v2, Lyna;->e:Lyoa;

    .line 169
    .line 170
    iget v1, v2, Lyna;->b:I

    .line 171
    .line 172
    or-int/lit8 v1, v1, 0x2

    .line 173
    .line 174
    iput v1, v2, Lyna;->b:I

    .line 175
    .line 176
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lyna;

    .line 181
    .line 182
    invoke-virtual {v0}, Laavr;->h()Laawi;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, v4, Lyet;->e:Lyes;

    .line 187
    .line 188
    sget-object v2, Lydw;->b:Lydw;

    .line 189
    .line 190
    invoke-static {v1}, Lygl;->e(Lyes;)Lydx;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object p0, p0, Lyep;->c:Ljava/lang/Integer;

    .line 195
    .line 196
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 197
    .line 198
    invoke-static {v3, v0, v2, v1, p0}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method private static e(Lyes;)Lydx;
    .locals 2

    .line 1
    sget-object v0, Lyes;->a:Lyes;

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
    sget-object v0, Lyes;->b:Lyes;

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
    sget-object v0, Lyes;->c:Lyes;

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

.method private static f(Lynz;)Lyer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lynz;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lyer;->b:Lyer;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Lynz;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Unable to parse HashType: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lyer;->e:Lyer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p0, Lyer;->c:Lyer;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p0, Lyer;->d:Lyer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget-object p0, Lyer;->a:Lyer;

    .line 57
    .line 58
    :goto_0
    return-object p0
.end method

.method private static g(Lydx;)Lyes;
    .locals 2

    .line 1
    sget-object v0, Lydx;->b:Lydx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyes;->a:Lyes;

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
    sget-object p0, Lyes;->c:Lyes;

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
    sget-object p0, Lyes;->b:Lyes;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method private static h(Lyet;)Lyoc;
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
    iget v2, p0, Lyet;->d:I

    .line 15
    .line 16
    iput v2, v1, Lyoc;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Lyet;->f:Lyer;

    .line 19
    .line 20
    sget-object v1, Lyer;->a:Lyer;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object p0, Lynz;->b:Lynz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lyer;->b:Lyer;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lynz;->f:Lynz;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lyer;->c:Lyer;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object p0, Lynz;->d:Lynz;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Lyer;->d:Lyer;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lynz;->c:Lynz;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v1, Lyer;->e:Lyer;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object p0, Lynz;->e:Lynz;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 78
    .line 79
    check-cast v1, Lyoc;

    .line 80
    .line 81
    invoke-virtual {p0}, Lynz;->a()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v1, Lyoc;->b:I

    .line 86
    .line 87
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lyoc;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v1, "Unable to serialize HashType "

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method
