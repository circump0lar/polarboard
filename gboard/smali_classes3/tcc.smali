.class public final Ltcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltca;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field private static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Ltec;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lych;

.field public final f:Lmbm;

.field public final g:Lyld;

.field public final h:Lyld;

.field public final i:Lyld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/keyboardui/suggestions/emoji/impl/EmojiPredictionServiceImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltcc;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "\\p{L}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltcc;->j:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-wide/16 v0, 0xfa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltcc;->b:Lj$/time/Duration;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ltec;Lyld;Lyld;Lyld;Ljava/util/concurrent/Executor;Lych;Lmbm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcc;->c:Ltec;

    .line 5
    .line 6
    iput-object p2, p0, Ltcc;->g:Lyld;

    .line 7
    .line 8
    iput-object p3, p0, Ltcc;->h:Lyld;

    .line 9
    .line 10
    iput-object p4, p0, Ltcc;->i:Lyld;

    .line 11
    .line 12
    iput-object p5, p0, Ltcc;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Ltcc;->e:Lych;

    .line 15
    .line 16
    iput-object p7, p0, Ltcc;->f:Lmbm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lkxw;->a:Lkxw;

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
    check-cast v1, Lkxw;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lkxw;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkxw;

    .line 24
    .line 25
    new-instance v0, Lsrv;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltcc;->h:Lyld;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lyld;->o(Ljava/lang/Object;Lyaj;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Locale;)Lycd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline1;->m$1(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/icu/text/BreakIterator;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    move v5, v2

    .line 28
    move v2, v1

    .line 29
    move v1, v5

    .line 30
    :goto_0
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "\\p{Punct}"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ltcc;->j:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/icu/text/BreakIterator;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v5, v2

    .line 79
    move v2, v1

    .line 80
    move v1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    sget-object p0, Lkzh;->a:Lkzh;

    .line 97
    .line 98
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object p2, Lkzg;->a:Lkzg;

    .line 104
    .line 105
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Laaxb;->O()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 113
    .line 114
    check-cast v0, Lkzg;

    .line 115
    .line 116
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lkzg;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lkzg;

    .line 126
    .line 127
    iget-object p2, p0, Ltcc;->g:Lyld;

    .line 128
    .line 129
    new-instance v0, Lsrv;

    .line 130
    .line 131
    const/16 v1, 0xc

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1, v0}, Lyld;->o(Ljava/lang/Object;Lyaj;)Lycd;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lkzl;->a:Lkzl;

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
    check-cast v1, Lkzl;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lkzl;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkzl;

    .line 24
    .line 25
    new-instance v0, Lsrv;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltcc;->i:Lyld;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lyld;->o(Ljava/lang/Object;Lyaj;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lycd;
    .locals 3

    .line 1
    sget-object v0, Lkxv;->a:Lkxv;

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
    check-cast v1, Lkxv;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lkxv;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast p1, Lkxv;

    .line 25
    .line 26
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lkxv;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkxv;

    .line 36
    .line 37
    iget-object p2, p0, Ltcc;->f:Lmbm;

    .line 38
    .line 39
    invoke-virtual {p2}, Lmbm;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object p1, Lacdj;->l:Lacdj;

    .line 46
    .line 47
    const-string p2, "Not the default keyboard."

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lacdk;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p2, p1, v0}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Lmbm;->k()Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lisz;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p1, v2}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lmbm;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lybx;->v(Lycd;)Lybx;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Limy;

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-direct {v0, v1}, Limy;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v0, Limy;

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-direct {v0, v1}, Limy;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-class v1, Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {p2, v1, v0, p1}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lszu;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-direct {p2, p0, v0}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ltcc;->d:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lszu;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-direct {p2, p0, v1}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const-class p0, Ljava/lang/Exception;

    .line 135
    .line 136
    invoke-virtual {p1, p0, p2, v0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
