.class public final Lquf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwyz;

.field public static final b:Ljava/lang/String;

.field public static final c:Lwyz;

.field public static final d:Ljava/lang/String;

.field private static final e:Lxhi;

.field private static final f:Lwsj;


# instance fields
.field private final g:Lqtw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/personaldictionary/PersonalDictionaryImporter"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lquf;->e:Lxhi;

    .line 8
    .line 9
    const-string v0, "shortcut"

    .line 10
    .line 11
    const-string v1, "word"

    .line 12
    .line 13
    const-string v2, "language_tag"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lwyz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sput-object v3, Lquf;->a:Lwyz;

    .line 20
    .line 21
    invoke-static {v3}, Lkwi;->al(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "# Gboard Dictionary format:"

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sput-object v3, Lquf;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "pos_tag"

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lwyz;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lquf;->c:Lwyz;

    .line 40
    .line 41
    invoke-static {v0}, Lkwi;->al(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lquf;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lquf;->f:Lwsj;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lqtw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquf;->g:Lqtw;

    .line 5
    .line 6
    return-void
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "\t"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method private static d(Ljava/io/BufferedReader;Laejo;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget v1, p1, Laejo;->a:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    iput v1, p1, Laejo;->a:I
    :try_end_0
    .catch Ljava/nio/charset/MalformedInputException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    iget-object v1, p1, Laejo;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lqud;

    .line 16
    .line 17
    iget p1, p1, Laejo;->a:I

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p1, p0}, Lqud;-><init>(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v2
.end method

.method private final e(Ljava/io/BufferedReader;Ljava/util/List;Laejo;Lque;)V
    .locals 8

    .line 1
    :goto_0
    invoke-static {p1, p3}, Lquf;->d(Ljava/io/BufferedReader;Laejo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {v0}, Lquf;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    sget-object v1, Lquf;->f:Lwsj;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Lxef;

    .line 25
    .line 26
    iget v2, v2, Lxef;->d:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    sget-object v1, Lsky;->d:Lsky;

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v6, v1

    .line 36
    move-object v4, v2

    .line 37
    move-object v5, v4

    .line 38
    move-object v7, v5

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sparse-switch v2, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :sswitch_0
    const-string v2, "word"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    goto :goto_2

    .line 75
    :sswitch_1
    const-string v2, "shortcut"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    goto :goto_2

    .line 91
    :sswitch_2
    const-string v2, "pos_tag"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_3
    const-string v2, "language_tag"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    :try_start_0
    invoke-static {v1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 122
    .line 123
    .line 124
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    move-object v6, v1

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    iget-object p1, p3, Laejo;->b:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p2, Lqud;

    .line 132
    .line 133
    iget p3, p3, Laejo;->a:I

    .line 134
    .line 135
    const/4 p4, 0x4

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p2, p4, p1, p3, p0}, Lqud;-><init>(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-static {v4}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    new-instance v1, Lqtq;

    .line 154
    .line 155
    const-wide/16 v2, -0x1

    .line 156
    .line 157
    invoke-direct/range {v1 .. v7}, Lqtq;-><init>(JLjava/lang/String;Ljava/lang/String;Lsky;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v1

    .line 161
    :goto_3
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v1, p0, Lquf;->g:Lqtw;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lqtw;->a(Lqtq;)J

    .line 166
    .line 167
    .line 168
    iget v0, p4, Lque;->a:I

    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    iput v0, p4, Lque;->a:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    iget-object p0, p3, Laejo;->b:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance p1, Lqud;

    .line 178
    .line 179
    iget p2, p3, Laejo;->a:I

    .line 180
    .line 181
    const/4 p3, 0x2

    .line 182
    check-cast p0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p1, p3, p0, p2}, Lqud;-><init>(ILjava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_4
    :goto_4
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_5
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x7ca9e9cd -> :sswitch_3
        -0x175aa8d1 -> :sswitch_2
        -0x146a23ba -> :sswitch_1
        0x37c70a -> :sswitch_0
    .end sparse-switch
.end method

.method private final f(Ljava/lang/String;Laejo;Lsky;Lque;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lquf;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lquf;->f:Lwsj;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-lt v0, v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    move-object v6, p2

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lquf;->g:Lqtw;

    .line 49
    .line 50
    new-instance v3, Lqtq;

    .line 51
    .line 52
    const-wide/16 v4, -0x1

    .line 53
    .line 54
    const-string v9, ""

    .line 55
    .line 56
    move-object v8, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Lqtq;-><init>(JLjava/lang/String;Ljava/lang/String;Lsky;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lqtw;->a(Lqtq;)J

    .line 61
    .line 62
    .line 63
    iget p0, p4, Lque;->a:I

    .line 64
    .line 65
    add-int/2addr p0, v2

    .line 66
    iput p0, p4, Lque;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v8, p3

    .line 70
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v6, p2

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lquf;->g:Lqtw;

    .line 84
    .line 85
    new-instance v3, Lqtq;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v7, p2

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v9, p1

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    const-wide/16 v4, -0x1

    .line 102
    .line 103
    invoke-direct/range {v3 .. v9}, Lqtq;-><init>(JLjava/lang/String;Ljava/lang/String;Lsky;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lqtw;->a(Lqtq;)J

    .line 107
    .line 108
    .line 109
    iget p0, p4, Lque;->a:I

    .line 110
    .line 111
    add-int/2addr p0, v2

    .line 112
    iput p0, p4, Lque;->a:I

    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void

    .line 115
    :cond_2
    iget-object p0, p2, Laejo;->b:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Lqud;

    .line 118
    .line 119
    iget p2, p2, Laejo;->a:I

    .line 120
    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p1, v1, p0, p2}, Lqud;-><init>(ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/lang/String;)Lque;
    .locals 8

    .line 1
    new-instance v1, Lque;

    .line 2
    .line 3
    invoke-direct {v1}, Lque;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "application/zip"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v6, "PersonalDictionaryImporter.java"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance p2, Ljava/util/zip/ZipInputStream;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lqud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Laejo;

    .line 28
    .line 29
    invoke-static {p1}, Lvkl;->m(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Laejo;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, p1, v1}, Lquf;->b(Ljava/io/InputStream;Laejo;Ljava/nio/charset/Charset;Lque;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catch Lqud; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_3
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw p0
    :try_end_4
    .catch Lqud; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    move-object v7, p0

    .line 64
    sget-object p0, Lquf;->e:Lxhi;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "importDictionary"

    .line 71
    .line 72
    const/16 v5, 0xae

    .line 73
    .line 74
    const-string v3, "com/google/android/libraries/inputmethod/personaldictionary/PersonalDictionaryImporter"

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v1, Lque;->b:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string v0, "text/plain"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    :try_start_5
    new-instance p2, Laejo;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p2, v0}, Laejo;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, v0, v1}, Lquf;->b(Ljava/io/InputStream;Laejo;Ljava/nio/charset/Charset;Lque;)V
    :try_end_5
    .catch Lqud; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_2
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    move-object v7, p0

    .line 112
    sget-object p0, Lquf;->e:Lxhi;

    .line 113
    .line 114
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "importDictionary"

    .line 119
    .line 120
    const/16 v5, 0xb8

    .line 121
    .line 122
    const-string v3, "com/google/android/libraries/inputmethod/personaldictionary/PersonalDictionaryImporter"

    .line 123
    .line 124
    invoke-static/range {v2 .. v7}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_3
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v1, Lque;->b:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_2
    :goto_2
    return-object v1
.end method

.method final b(Ljava/io/InputStream;Laejo;Ljava/nio/charset/Charset;Lque;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v1, Ljava/io/BufferedReader;

    .line 18
    .line 19
    new-instance v0, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-direct {v0, p1, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2}, Lquf;->d(Ljava/io/BufferedReader;Laejo;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    const-string p1, "# Gboard Dictionary version:"

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p3, -0x1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x1c

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v9, p1

    .line 56
    sget-object p1, Lquf;->e:Lxhi;

    .line 57
    .line 58
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v7, 0xc5

    .line 63
    .line 64
    const-string v8, "PersonalDictionaryImporter.java"

    .line 65
    .line 66
    const-string v3, "Invalid version number : %s"

    .line 67
    .line 68
    const-string v5, "com/google/android/libraries/inputmethod/personaldictionary/PersonalDictionaryImporter"

    .line 69
    .line 70
    const-string v6, "getVersionNumber"

    .line 71
    .line 72
    invoke-static/range {v2 .. v9}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    move p1, p3

    .line 76
    :goto_0
    const/4 v0, 0x2

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    invoke-static {v1, p2}, Lquf;->d(Ljava/io/BufferedReader;Laejo;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p3, Lquf;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    sget-object p1, Lquf;->a:Lwyz;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object p3, Lquf;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    sget-object p1, Lquf;->c:Lwyz;

    .line 111
    .line 112
    :goto_1
    invoke-direct {p0, v1, p1, p2, p4}, Lquf;->e(Ljava/io/BufferedReader;Ljava/util/List;Laejo;Lque;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    iget-object p0, p2, Laejo;->b:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p1, Lqud;

    .line 119
    .line 120
    iget p2, p2, Laejo;->a:I

    .line 121
    .line 122
    const/4 p3, 0x5

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p1, p3, p0, p2}, Lqud;-><init>(ILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    const/4 v0, 0x1

    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    sget-object p1, Lquf;->a:Lwyz;

    .line 133
    .line 134
    invoke-direct {p0, v1, p1, p2, p4}, Lquf;->e(Ljava/io/BufferedReader;Ljava/util/List;Laejo;Lque;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    if-ne p1, p3, :cond_5

    .line 139
    .line 140
    const-string p1, "ja-JP"

    .line 141
    .line 142
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p0, v4, p2, p3, p4}, Lquf;->f(Ljava/lang/String;Laejo;Lsky;Lque;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_2
    invoke-static {v1, p2}, Lquf;->d(Ljava/io/BufferedReader;Laejo;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    invoke-direct {p0, p3, p2, p1, p4}, Lquf;->f(Ljava/lang/String;Laejo;Lsky;Lque;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object p0, p2, Laejo;->b:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance p1, Lqud;

    .line 166
    .line 167
    iget p2, p2, Laejo;->a:I

    .line 168
    .line 169
    const/4 p3, 0x3

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p1, p3, p0, p2}, Lqud;-><init>(ILjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_6
    :goto_3
    return-void
.end method
