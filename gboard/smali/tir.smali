.class public final Ltir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field static final c:Lj$/time/Duration;

.field static final d:Lj$/time/Duration;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final f:Labsr;

.field public final g:Lych;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lmpj;

.field public final j:Ljava/util/Map;

.field private final k:Landroid/content/Context;

.field private l:Lwms;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Ltfe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltir;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltir;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x1e

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltir;->c:Lj$/time/Duration;

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltir;->d:Lj$/time/Duration;

    .line 32
    .line 33
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ltir;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltfe;Labsr;Lych;Lmpj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltir;->j:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ltir;->l:Lwms;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltir;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iput-object p1, p0, Ltir;->k:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Ltir;->n:Ltfe;

    .line 26
    .line 27
    iput-object p4, p0, Ltir;->g:Lych;

    .line 28
    .line 29
    iput-object p3, p0, Ltir;->f:Labsr;

    .line 30
    .line 31
    new-instance p1, Lycp;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltir;->h:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p5, p0, Ltir;->i:Lmpj;

    .line 39
    .line 40
    return-void
.end method

.method public static h(Lvks;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lvks;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lvks;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvkp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lvkp;->b:Lvkp;

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lvkp;->c:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object p0, p0, Lvks;->e:Ljava/lang/String;

    .line 19
    .line 20
    :goto_1
    return-object p0
.end method

.method public static j(Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Ltir;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x204

    .line 10
    .line 11
    const-string v2, "SbgChecker.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 14
    .line 15
    const-string v4, "updateLanguagePackVersion"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "updateLanguagePackVersion(): locale %s [SD]"

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ltir;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final n(Ltiq;Ljava/lang/String;)Lkzk;
    .locals 2

    .line 1
    iget-object p0, p0, Ltiq;->a:Lwzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltip;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkzk;->d:Lkzk;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ltip;->a:Lkzk;

    .line 15
    .line 16
    sget-object v1, Lkzk;->b:Lkzk;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p0, p0, Ltip;->b:I

    .line 21
    .line 22
    invoke-static {p1, p0}, Ltir;->j(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Ltir;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p1, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :cond_0
    return p0
.end method

.method public final b()Lvkr;
    .locals 4

    .line 1
    sget-object v0, Lvkr;->a:Lvkr;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaxd;

    .line 8
    .line 9
    sget-object v1, Lvke;->a:Lvke;

    .line 10
    .line 11
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Ltir;->k:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1}, Laaxb;->O()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 25
    .line 26
    check-cast v2, Lvke;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v3, v2, Lvke;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Lvke;->b:I

    .line 36
    .line 37
    iput-object p0, v2, Lvke;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Laaxd;->b:Laaxg;

    .line 43
    .line 44
    check-cast p0, Lvkr;

    .line 45
    .line 46
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvke;

    .line 51
    .line 52
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lvkr;->e:Lvke;

    .line 56
    .line 57
    iget v1, p0, Lvkr;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, p0, Lvkr;->b:I

    .line 62
    .line 63
    sget-object p0, Ltis;->a:Lwyz;

    .line 64
    .line 65
    invoke-virtual {v0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 69
    .line 70
    check-cast v1, Lvkr;

    .line 71
    .line 72
    iget-object v2, v1, Lvkr;->g:Laaxn;

    .line 73
    .line 74
    invoke-interface {v2}, Laaxn;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v2}, Laaxn;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    shl-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    invoke-interface {v2, v3}, Laaxn;->f(I)Laaxn;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lvkr;->g:Laaxn;

    .line 91
    .line 92
    :cond_0
    const/4 v2, 0x0

    .line 93
    invoke-virtual {p0, v2}, Lwyz;->E(I)Lxfr;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Labbo;

    .line 108
    .line 109
    iget-object v3, v1, Lvkr;->g:Laaxn;

    .line 110
    .line 111
    iget v2, v2, Labbo;->r:I

    .line 112
    .line 113
    invoke-interface {v3, v2}, Laaxn;->g(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sget-object p0, Labbo;->c:Labbo;

    .line 118
    .line 119
    invoke-virtual {v0}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Laaxd;->b:Laaxg;

    .line 123
    .line 124
    check-cast v1, Lvkr;

    .line 125
    .line 126
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lvkr;->h:Laaxn;

    .line 130
    .line 131
    invoke-interface {v2}, Laaxn;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    invoke-interface {v2}, Laaxn;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    shl-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    invoke-interface {v2, v3}, Laaxn;->f(I)Laaxn;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lvkr;->h:Laaxn;

    .line 148
    .line 149
    :cond_2
    iget-object v1, v1, Lvkr;->h:Laaxn;

    .line 150
    .line 151
    iget p0, p0, Labbo;->r:I

    .line 152
    .line 153
    invoke-interface {v1, p0}, Laaxn;->g(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Laaxb;->O()V

    .line 157
    .line 158
    .line 159
    iget-object p0, v0, Laaxd;->b:Laaxg;

    .line 160
    .line 161
    check-cast p0, Lvkr;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    iput v1, p0, Lvkr;->f:I

    .line 165
    .line 166
    iget v2, p0, Lvkr;->b:I

    .line 167
    .line 168
    or-int/2addr v2, v1

    .line 169
    iput v2, p0, Lvkr;->b:I

    .line 170
    .line 171
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lvkr;

    .line 176
    .line 177
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/util/function/Predicate;)Lwms;
    .locals 5

    .line 1
    iget-object v0, p0, Ltir;->l:Lwms;

    .line 2
    .line 3
    const-string v1, "getOrStartModelAvailabilityCheck"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 6
    .line 7
    const-string v3, "SbgChecker.java"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lwms;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object p0, Ltir;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 p2, 0x11b

    .line 26
    .line 27
    invoke-interface {p0, v2, v1, p2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string p2, "SbG availability check is already running. Reusing in-flight check for \'%s\'. [SD]"

    .line 34
    .line 35
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lwms;->a()Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ltiq;

    .line 48
    .line 49
    invoke-static {p2, v4}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    sget-object p2, Ltir;->a:Lxhi;

    .line 57
    .line 58
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lxhf;

    .line 63
    .line 64
    const/16 v0, 0x128

    .line 65
    .line 66
    invoke-interface {p2, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lxhf;

    .line 71
    .line 72
    const-string v0, "Previous SbG availability check failed or was cancelled. Trying again for \'%s\'. [SD]"

    .line 73
    .line 74
    invoke-interface {p2, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p2, Ltir;->a:Lxhi;

    .line 78
    .line 79
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lxhf;

    .line 84
    .line 85
    const/16 v0, 0x12d

    .line 86
    .line 87
    invoke-interface {p2, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lxhf;

    .line 92
    .line 93
    const-string v0, "Run SbG availability check for \'%s\'. [SD]"

    .line 94
    .line 95
    invoke-interface {p2, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lwms;

    .line 99
    .line 100
    new-instance p2, Ltio;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p2, p0, p1, v1}, Ltio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ltir;->g:Lych;

    .line 107
    .line 108
    invoke-direct {v0, p2, p1}, Lwms;-><init>(Lyai;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Ltir;->l:Lwms;

    .line 112
    .line 113
    :goto_0
    return-object v0
.end method

.method public final d(Ltie;)Lycd;
    .locals 3

    .line 1
    new-instance v0, Lntb;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    sget p1, Lwoa;->a:I

    .line 10
    .line 11
    invoke-static {}, Lwnc;->b()Lwns;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lybe;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p1, v0, v2}, Lybe;-><init>(Lwns;Lyai;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lycy;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lycy;-><init>(Lyai;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltir;->h:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final e(Ljava/util/Collection;Ljava/util/Collection;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lsnm;->ah:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lxek;->b:Lwzg;

    .line 16
    .line 17
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lxek;->b:Lwzg;

    .line 33
    .line 34
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lsqj;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, p0, p1, p2, v1}, Lsqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ltir;->h:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lwcv;->G(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method

.method public final f(Ltie;)Lycd;
    .locals 5

    .line 1
    sget-object v0, Ltir;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0xe9

    .line 10
    .line 11
    const-string v2, "SbgChecker.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 14
    .line 15
    const-string v4, "runAvailabilityCheckAndSetCache"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Run SbG availability check for \'%s\'. [SD]"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwms;

    .line 29
    .line 30
    new-instance v1, Lntb;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v2, v3}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ltir;->g:Lych;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lwms;-><init>(Lyai;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltir;->j:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lwms;->a()Lycd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ltir;->g(Lycd;)Lycd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final g(Lycd;)Lycd;
    .locals 3

    .line 1
    invoke-static {p1}, Lxkw;->aj(Lycd;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ltir;->b:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object p0, p0, Ltir;->g:Lych;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, p0}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lrhn;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lrhn;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget v1, Lwoa;->a:I

    .line 27
    .line 28
    invoke-static {}, Lwnc;->b()Lwns;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lwny;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lxzk;->d:I

    .line 38
    .line 39
    new-instance v0, Lxzj;

    .line 40
    .line 41
    const-class v1, Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1, v2}, Lxzj;-><init>(Lycd;Ljava/lang/Class;Lwrc;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ltir;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Ltir;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 v2, 0x15e

    .line 16
    .line 17
    const-string v3, "SbgChecker.java"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 20
    .line 21
    const-string v5, "logAndIncrementCheckId"

    .line 22
    .line 23
    invoke-interface {p0, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    new-instance v2, Luuj;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Luuj;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Starting SbG availability check #%s for \'%s\'. [SD]"

    .line 35
    .line 36
    invoke-interface {p0, v0, v2, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltir;->n:Ltfe;

    .line 4
    .line 5
    sget-object p1, Ltfe;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x83

    .line 12
    .line 13
    const-string v1, "MultilangConditionManagerImpl.kt"

    .line 14
    .line 15
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/multilang/MultilangConditionManagerImpl"

    .line 16
    .line 17
    const-string v3, "onLangIdAvailable"

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxhf;

    .line 24
    .line 25
    const-string v0, "Automatic language switching and lang-id is available [SD]"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ltfe;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Ltir;->a:Lxhi;

    .line 38
    .line 39
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lxhf;

    .line 44
    .line 45
    const/16 v0, 0x1cc

    .line 46
    .line 47
    const-string v1, "SbgChecker.java"

    .line 48
    .line 49
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgChecker"

    .line 50
    .line 51
    const-string v3, "updateMultilangCondition"

    .line 52
    .line 53
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxhf;

    .line 58
    .line 59
    const-string v0, "LangId is not available for SBG [SD]"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltir;->n:Ltfe;

    .line 65
    .line 66
    invoke-virtual {p0}, Ltfe;->c()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public final l(Ltiq;Ljava/util/Collection;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v5, p1, Ltiq;->a:Lwzg;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v5, v4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ltip;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, v4, Ltip;->a:Lkzk;

    .line 36
    .line 37
    sget-object v6, Lkzk;->b:Lkzk;

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v4, Ltip;->c:Z

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v2, v0

    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v2, v0

    .line 49
    :cond_1
    :goto_1
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ltir;->k(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final m(Ltiq;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ltir;->i:Lmpj;

    .line 2
    .line 3
    invoke-interface {p0}, Lmpj;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p1, Ltiq;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    sget-object p0, Ltir;->c:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/time/Duration;->toNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Ltir;->d:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/time/Duration;->toNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long p0, v0, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Ltiq;->a:Lwzg;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwzg;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ltip;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ltip;->a:Lkzk;

    .line 49
    .line 50
    sget-object p1, Lkzk;->b:Lkzk;

    .line 51
    .line 52
    if-ne p0, p1, :cond_1

    .line 53
    .line 54
    :cond_0
    move v2, v0

    .line 55
    :cond_1
    return v2
.end method
