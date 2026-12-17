.class public final Lvqt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvqt;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final c:Lvqu;

.field public d:Lvqy;

.field public e:Ljava/lang/String;

.field public f:Lwyz;

.field public g:J

.field public final h:Lmpj;

.field public i:Ljava/lang/String;

.field public j:J

.field public final k:Ljava/lang/String;

.field public l:Lacjy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.tvrecommendations"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms"

    .line 4
    .line 5
    const-string v2, "com.google.android.surveys.testapp"

    .line 6
    .line 7
    const-string v3, "com.google.android.maps"

    .line 8
    .line 9
    const-string v4, "com.google.android.apps.tv.launcherx"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvqt;

    .line 19
    .line 20
    invoke-direct {v0}, Lvqt;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvqt;->a:Lvqt;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lvqt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmpo;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvqt;->h:Lmpj;

    .line 10
    .line 11
    const-string v0, "com.google.android.libraries.surveys.internal.view.SurveyActivity"

    .line 12
    .line 13
    iput-object v0, p0, Lvqt;->k:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lvqu;->a:Lvqu;

    .line 16
    .line 17
    iput-object v0, p0, Lvqt;->c:Lvqu;

    .line 18
    .line 19
    new-instance v0, Lacjy;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lacjy;-><init>(Lvqt;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lswl;->a:Lacjy;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lvqt;->g:J

    .line 29
    .line 30
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lvqt;->j:J

    .line 39
    .line 40
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lvqt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "SurveyController"

    .line 11
    .line 12
    const-string v2, "Notified that survey was destroyed when it wasn\'t marked as running."

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lvqt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0
.end method


# virtual methods
.method public final a(Lvqo;Ljava/lang/String;)Lvre;
    .locals 3

    .line 1
    iget-object p0, p1, Lvqo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lvre;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Lvqo;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2, p2}, Lvre;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lvqo;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lylf;

    .line 19
    .line 20
    iput-object p0, v0, Lvre;->e:Lylf;

    .line 21
    .line 22
    return-object v0
.end method

.method public final d(Lvqy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvqt;->l:Lacjy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lvqy;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacjy;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e(Labcw;Ladni;Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvqt;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lvqt;->e:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    move-object v5, p0

    .line 14
    sget-object p0, Lvrl;->c:Lswl;

    .line 15
    .line 16
    sget-object p0, Lvrl;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Labxk;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lvrl;->c(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lvrm;->a()Lvrm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object p0, Labcz;->a:Labcz;

    .line 33
    .line 34
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v1, Labcz;

    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Labcz;->c:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    iput p1, v1, Labcz;->b:I

    .line 52
    .line 53
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Labcz;

    .line 59
    .line 60
    invoke-virtual {p2}, Ladni;->b()Laazi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p2}, Ladni;->a()Laaws;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, p3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lvrm;->c(Labcz;Laazi;Laaws;Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
