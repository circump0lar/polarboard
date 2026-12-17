.class public final Lvrm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Lvrm;


# instance fields
.field public a:Labqo;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x5f

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lvrm;->c:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static a()Lvrm;
    .locals 1

    .line 1
    sget-object v0, Lvrm;->b:Lvrm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvrm;

    .line 6
    .line 7
    invoke-direct {v0}, Lvrm;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvrm;->b:Lvrm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final e(Laaxb;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lvrl;->c:Lswl;

    sget-object v0, Lvrl;->b:Landroid/content/Context;

    sget-object v1, Labxk;->a:Labxk;

    .line 2
    iget-object v1, v1, Labxk;->b:Labxl;

    sget-object v1, Labxl;->b:Lvej;

    .line 3
    invoke-virtual {v1, v0}, Lvej;->k(Landroid/content/Context;)Z

    move-result v0

    .line 4
    invoke-static {v0}, Lvrl;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_9

    const/4 p5, 0x0

    :cond_0
    iget-object v0, p0, Lvrm;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Laaxb;->O()V

    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 6
    check-cast v1, Labea;

    sget-object v2, Labea;->a:Labea;

    .line 7
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Labea;->c:Ljava/lang/String;

    .line 8
    sget-object v0, Labcb;->a:Labcb;

    .line 9
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    check-cast v1, Labcb;

    .line 12
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Labcb;->c:Laazi;

    iget p2, v1, Labcb;->b:I

    const/4 v2, 0x1

    or-int/2addr p2, v2

    iput p2, v1, Labcb;->b:I

    .line 13
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 14
    check-cast p2, Labcb;

    .line 15
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p2, Labcb;->d:Laaws;

    iget p3, p2, Labcb;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Labcb;->b:I

    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lvrl;->c:Lswl;

    sget-object p3, Lvrl;->b:Landroid/content/Context;

    .line 17
    invoke-static {p3}, Labyg;->a(Landroid/content/Context;)Z

    move-result p3

    .line 18
    invoke-static {p3}, Lvrl;->b(Z)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    .line 20
    :cond_1
    sget-object p3, Labdy;->a:Labdy;

    .line 21
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Laaxb;->O()V

    iget-object v1, p3, Laaxb;->b:Laaxg;

    .line 23
    check-cast v1, Labdy;

    .line 24
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Labdy;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    move-result-object p2

    check-cast p2, Labdy;

    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 27
    check-cast p3, Labcb;

    .line 28
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p3, Labcb;->e:Labdy;

    iget p2, p3, Labcb;->b:I

    const/4 v1, 0x4

    or-int/2addr p2, v1

    iput p2, p3, Labcb;->b:I

    .line 29
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string p3, "SurveyMetricsLogger"

    const-string v3, "Unknown"

    if-eqz p2, :cond_4

    .line 30
    :try_start_0
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 31
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    invoke-virtual {p2, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 34
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    move-object p2, v3

    .line 35
    :goto_0
    :try_start_1
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 36
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_2

    .line 37
    :cond_3
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception p2

    move-object v4, p2

    move-object p2, v3

    :goto_1
    const-string v5, "Exception while retrieving application information."

    .line 38
    invoke-static {p3, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object p2, v3

    move-object v4, p2

    .line 39
    :goto_2
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 40
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 41
    :cond_5
    sget-object v5, Labbx;->a:Labbx;

    .line 42
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 44
    check-cast v7, Labbx;

    .line 45
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, Labbx;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 47
    check-cast v6, Labbx;

    const/4 v7, 0x3

    .line 48
    invoke-static {v7}, La;->ap(I)I

    move-result v7

    iput v7, v6, Labbx;->c:I

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 49
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 50
    check-cast v7, Labbx;

    .line 51
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, Labbx;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 53
    check-cast v6, Labbx;

    .line 54
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v6, Labbx;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p2, v5, Laaxb;->b:Laaxg;

    .line 56
    check-cast p2, Labbx;

    .line 57
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p2, Labbx;->f:Ljava/lang/String;

    .line 58
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object p2, v5, Laaxb;->b:Laaxg;

    .line 59
    check-cast p2, Labbx;

    .line 60
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p2, Labbx;->g:Ljava/lang/String;

    .line 61
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object p2

    check-cast p2, Labbx;

    .line 62
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 64
    sget-object v5, Laaws;->a:Laaws;

    .line 65
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    move-result-object v5

    .line 66
    invoke-virtual {v5}, Laaxb;->O()V

    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 67
    check-cast v6, Laaws;

    iput-wide v3, v6, Laaws;->b:J

    .line 68
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    move-result-object v3

    check-cast v3, Laaws;

    .line 69
    sget-object v4, Labby;->a:Labby;

    .line 70
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 71
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 72
    check-cast v5, Labby;

    .line 73
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v5, Labby;->c:Labbx;

    iget p2, v5, Labby;->b:I

    or-int/2addr p2, v2

    iput p2, v5, Labby;->b:I

    .line 74
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object p2, v4, Laaxb;->b:Laaxg;

    .line 75
    check-cast p2, Labby;

    .line 76
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p2, Labby;->d:Laaws;

    iget v3, p2, Labby;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p2, Labby;->b:I

    .line 77
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object p2

    check-cast p2, Labby;

    .line 78
    sget-object v3, Labbz;->a:Labbz;

    .line 79
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    move-result-object v3

    .line 80
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 81
    check-cast v4, Labbz;

    .line 82
    invoke-static {v1}, La;->am(I)I

    move-result v1

    iput v1, v4, Labbz;->b:I

    .line 83
    invoke-static {}, Lvrn;->g()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 85
    check-cast v4, Labbz;

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, Labbz;->c:Ljava/lang/String;

    sget-object v1, Labbw;->b:Labbw;

    .line 87
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 88
    check-cast v4, Labbz;

    .line 89
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Labbz;->d:Laaxn;

    .line 90
    invoke-interface {v5}, Laaxn;->c()Z

    move-result v6

    if-nez v6, :cond_6

    .line 91
    invoke-static {v5}, Laaxg;->C(Laaxn;)Laaxn;

    move-result-object v5

    iput-object v5, v4, Labbz;->d:Laaxn;

    :cond_6
    iget-object v4, v4, Labbz;->d:Laaxn;

    .line 92
    invoke-virtual {v1}, Labbw;->a()I

    move-result v1

    invoke-interface {v4, v1}, Laaxn;->g(I)V

    .line 93
    invoke-static {}, Lvrn;->a()I

    move-result v1

    .line 94
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 95
    check-cast v4, Labbz;

    iput v1, v4, Labbz;->e:I

    .line 96
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object v1

    check-cast v1, Labbz;

    .line 97
    sget-object v3, Labca;->a:Labca;

    .line 98
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 100
    check-cast v4, Labca;

    .line 101
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v4, Labca;->c:Labby;

    iget p2, v4, Labca;->b:I

    or-int/2addr p2, v2

    iput p2, v4, Labca;->b:I

    .line 102
    invoke-virtual {v3}, Laaxb;->O()V

    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 103
    check-cast p2, Labca;

    .line 104
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p2, Labca;->d:Labbz;

    iget v1, p2, Labca;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Labca;->b:I

    .line 105
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    move-result-object p2

    check-cast p2, Labca;

    .line 106
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 107
    check-cast v1, Labcb;

    .line 108
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Labcb;->f:Labca;

    iget p2, v1, Labcb;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, v1, Labcb;->b:I

    .line 109
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object p2

    check-cast p2, Labcb;

    .line 110
    invoke-virtual {p1}, Laaxb;->O()V

    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 111
    check-cast v0, Labea;

    .line 112
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Labea;->d:Labcb;

    iget p2, v0, Labea;->b:I

    or-int/2addr p2, v2

    iput p2, v0, Labea;->b:I

    iget-object p2, p0, Lvrm;->a:Labqo;

    if-eqz p2, :cond_8

    iget-object p3, p2, Labqo;->a:Ljava/lang/Object;

    if-nez p3, :cond_7

    .line 113
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget-object p4, Lvrl;->c:Lswl;

    sget-object p4, Lvrl;->b:Landroid/content/Context;

    sget-object v0, Labxk;->a:Labxk;

    .line 114
    iget-object v0, v0, Labxk;->b:Labxl;

    sget-object v0, Labxl;->a:Lvex;

    .line 115
    invoke-interface {v0, p4}, Lvex;->jf(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v0, p2, Labqo;->a:Ljava/lang/Object;

    if-nez v0, :cond_7

    .line 116
    new-instance v0, Llge;

    invoke-direct {v0, p3, p4, p5}, Llge;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p2, Labqo;->a:Ljava/lang/Object;

    .line 117
    :cond_7
    iget-object p0, p0, Lvrm;->a:Labqo;

    .line 118
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    move-result-object p1

    iget-object p0, p0, Labqo;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    check-cast p0, Llge;

    .line 119
    invoke-virtual {p0, p1}, Llge;->f(Laayk;)Llgd;

    move-result-object p0

    iput v2, p0, Llga;->l:I

    .line 120
    invoke-virtual {p0}, Llga;->c()Lmgv;

    goto :goto_3

    .line 121
    :cond_8
    const-string p0, "No logger provider exists, skipped"

    .line 122
    invoke-static {p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Labcq;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Labea;->a:Labea;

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
    check-cast v1, Labea;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Labea;->e:Labcq;

    .line 18
    .line 19
    iget p1, v1, Labea;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iput p1, v1, Labea;->b:I

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    invoke-direct/range {p0 .. p5}, Lvrm;->e(Laaxb;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Labcz;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Labea;->a:Labea;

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
    check-cast v1, Labea;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Labea;->g:Labcz;

    .line 18
    .line 19
    iget p1, v1, Labea;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    iput p1, v1, Labea;->b:I

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    invoke-direct/range {p0 .. p5}, Lvrm;->e(Laaxb;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Labdz;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Labea;->a:Labea;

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
    check-cast v1, Labea;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Labea;->f:Labdz;

    .line 18
    .line 19
    iget p1, v1, Labea;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    iput p1, v1, Labea;->b:I

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    invoke-direct/range {p0 .. p5}, Lvrm;->e(Laaxb;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
