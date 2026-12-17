.class public final Lhfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhev;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lj$/time/Duration;

.field public static final c:Ljava/util/regex/Pattern;

.field private static final t:Lj$/time/Duration;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lsmk;

.field public final f:Lqhz;

.field public final g:Lhfm;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lkpc;

.field public final k:Lxzf;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lhfe;

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Lhey;

.field public q:Liqu;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lhgl;

.field private u:Lhgo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhfb;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhfb;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x6

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhfb;->t:Lj$/time/Duration;

    .line 24
    .line 25
    const-string v0, ".*\\p{Punct}"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhfb;->c:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsmk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkpc;)V
    .locals 5

    .line 1
    sget-object v0, Lxze;->a:Lxze;

    .line 2
    .line 3
    invoke-static {}, Lheu;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "en"

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lhfb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v2, Lhfe;

    .line 23
    .line 24
    invoke-direct {v2}, Lhfe;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lhfb;->m:Lhfe;

    .line 28
    .line 29
    sget-object v2, Lovz;->K:Lomj;

    .line 30
    .line 31
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lhfb;->n:J

    .line 42
    .line 43
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lhfb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    iput-object p1, p0, Lhfb;->d:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p2, p0, Lhfb;->e:Lsmk;

    .line 54
    .line 55
    invoke-interface {p2}, Lsmk;->e()Lqhz;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lhfb;->f:Lqhz;

    .line 60
    .line 61
    invoke-static {}, Lheu;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-class v4, Lhfk;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lhfk;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Lhfk;->a()Lhfm;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lhfb;->g:Lhfm;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-object v3, p0, Lhfb;->g:Lhfm;

    .line 93
    .line 94
    :goto_0
    invoke-static {}, Lheu;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lheu;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-class v4, Lhfl;

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lhfl;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-interface {v2, p1, p3, p4, p2}, Lhfl;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lqhz;)Lhgl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lhfb;->s:Lhgl;

    .line 129
    .line 130
    new-instance p2, Lacjy;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Lacjy;-><init>(Lhgl;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Lhgl;->b:Lhga;

    .line 136
    .line 137
    check-cast v2, Lhfs;

    .line 138
    .line 139
    iput-object p2, v2, Lhfs;->s:Lacjy;

    .line 140
    .line 141
    iget-object p1, p1, Lhgl;->c:Lhga;

    .line 142
    .line 143
    check-cast p1, Lhft;

    .line 144
    .line 145
    iput-object p2, p1, Lhft;->b:Lacjy;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iput-object v3, p0, Lhfb;->s:Lhgl;

    .line 149
    .line 150
    :goto_1
    iput-object p3, p0, Lhfb;->i:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    iput-object p4, p0, Lhfb;->h:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    iput-object v0, p0, Lhfb;->k:Lxzf;

    .line 155
    .line 156
    iput-object p5, p0, Lhfb;->j:Lkpc;

    .line 157
    .line 158
    iput-object v1, p0, Lhfb;->o:Ljava/lang/String;

    .line 159
    .line 160
    new-instance p1, Lhey;

    .line 161
    .line 162
    invoke-direct {p1, v1}, Lhey;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lhfb;->p:Lhey;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 6

    .line 1
    iget-object p0, p0, Lhfb;->g:Lhfm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhfb;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxhf;

    .line 12
    .line 13
    const-string p1, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 14
    .line 15
    const-string v0, "getUnsafeScore"

    .line 16
    .line 17
    const/16 v1, 0x26e

    .line 18
    .line 19
    const-string v2, "SmartEdit.java"

    .line 20
    .line 21
    invoke-interface {p0, p1, v0, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string p1, "Skipping on-device safety classification call because classifier is null! [SDG]"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    check-cast p0, Lhfg;

    .line 35
    .line 36
    iget-object p0, p0, Lhfg;->e:Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "MobileBertIntentClassifier.java"

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->c:J

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->a:Lxhi;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lxhf;

    .line 58
    .line 59
    const-string p1, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier"

    .line 60
    .line 61
    const-string v2, "getTfliteInterpreterOutputForSafetyClassifier"

    .line 62
    .line 63
    const/16 v3, 0x133

    .line 64
    .line 65
    invoke-interface {p0, p1, v2, v3, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lxhf;

    .line 70
    .line 71
    const-string p1, "SmartEdit: Native handle is 0, cannot call native model."

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lwpu;->a:Lwpu;

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->e:Z

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->f:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    iget-wide v1, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->c:J

    .line 91
    .line 92
    invoke-static {v1, v2, p1}, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->nativeCallTfLiteModelForSafetyClassifier(JLjava/lang/String;)[F

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    array-length p1, p0

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    sget-object p0, Lwpu;->a:Lwpu;

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v1, 0x1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    aget p0, p0, p1

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :goto_0
    invoke-virtual {p0}, Lwrn;->f()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lwrn;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_1
    return p0

    .line 135
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string p1, "Failed to get output scores for safety classifier."

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v1, "Unexpected output scores length: "

    .line 146
    .line 147
    invoke-static {p1, v1}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_2
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lhfb;->g:Lhfm;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lhfg;

    .line 6
    .line 7
    iget-object p0, p0, Lhfg;->d:Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/Interpreter;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lhfg;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x105

    .line 20
    .line 21
    const-string v1, "CompositeIntentClassifier.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/CompositeIntentClassifier"

    .line 24
    .line 25
    const-string v3, "smartEditFormatCommand"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "SmartEdit: interpreter is unexpectedly null. Formatted command is possibly incorrect."

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/Interpreter;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lwro;

    .line 62
    .line 63
    iget-object v1, v0, Lwro;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/regex/Pattern;

    .line 66
    .line 67
    iget-object v0, v0, Lwro;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    :goto_2
    return-object p1
.end method

.method public final c(Lhfn;Lhgn;Lhes;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-boolean v2, v4, Lhfn;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v10, v1, Lhfb;->f:Lqhz;

    .line 18
    .line 19
    sget-object v11, Lisi;->c:Lisi;

    .line 20
    .line 21
    iget-object v12, v4, Lhfn;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lhgn;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    new-array v14, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v13, v14, v9

    .line 36
    .line 37
    iget-object v13, v4, Lhfn;->e:Labbf;

    .line 38
    .line 39
    iget v15, v0, Lhgn;->e:I

    .line 40
    .line 41
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    aput-object v15, v14, v5

    .line 46
    .line 47
    iget v15, v0, Lhgn;->f:I

    .line 48
    .line 49
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    aput-object v12, v14, v8

    .line 54
    .line 55
    aput-object v13, v14, v7

    .line 56
    .line 57
    aput-object v15, v14, v6

    .line 58
    .line 59
    invoke-interface {v10, v11, v14}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-nez p3, :cond_1

    .line 63
    .line 64
    iget-object v10, v1, Lhfb;->m:Lhfe;

    .line 65
    .line 66
    invoke-virtual {v10, v4}, Lhfe;->a(Lhfn;)Lhes;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object/from16 v10, p3

    .line 72
    .line 73
    :goto_0
    move v11, v3

    .line 74
    iget-object v3, v4, Lhfn;->a:Labbh;

    .line 75
    .line 76
    new-instance v12, Lhff;

    .line 77
    .line 78
    invoke-direct {v12, v0, v4, v10}, Lhff;-><init>(Lhgn;Lhfn;Lhes;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12}, Lhff;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string v14, "SmartEdit.java"

    .line 86
    .line 87
    const-string v15, "handleIntent"

    .line 88
    .line 89
    move/from16 p3, v11

    .line 90
    .line 91
    const-string v11, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 92
    .line 93
    if-nez v13, :cond_2

    .line 94
    .line 95
    iget-object v13, v12, Lhff;->c:Lhes;

    .line 96
    .line 97
    move/from16 v16, v6

    .line 98
    .line 99
    sget-object v6, Lhes;->e:Lhes;

    .line 100
    .line 101
    if-eq v13, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Lhfb;->e(Z)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lhfb;->a:Lxhi;

    .line 107
    .line 108
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lxhf;

    .line 113
    .line 114
    const/16 v4, 0xff

    .line 115
    .line 116
    invoke-interface {v2, v11, v15, v4, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lxhf;

    .line 121
    .line 122
    const-string v4, "SmartEdit intent classifier: CONTINUATION [SDG]"

    .line 123
    .line 124
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lhfb;->u:Lhgo;

    .line 128
    .line 129
    if-eqz v1, :cond_12

    .line 130
    .line 131
    iget-object v0, v0, Lhgn;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 138
    .line 139
    new-instance v4, Lmp;

    .line 140
    .line 141
    const/16 v5, 0xe

    .line 142
    .line 143
    invoke-direct {v4, v1, v3, v0, v5}, Lmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    move/from16 v16, v6

    .line 151
    .line 152
    :cond_3
    sget-object v6, Lhes;->b:Lhes;

    .line 153
    .line 154
    if-eq v10, v6, :cond_4

    .line 155
    .line 156
    sget-object v6, Lhes;->e:Lhes;

    .line 157
    .line 158
    if-ne v10, v6, :cond_5

    .line 159
    .line 160
    :cond_4
    sget-object v6, Labbh;->b:Labbh;

    .line 161
    .line 162
    if-ne v3, v6, :cond_5

    .line 163
    .line 164
    iget-object v6, v1, Lhfb;->f:Lqhz;

    .line 165
    .line 166
    sget-object v13, Lisi;->d:Lisi;

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move/from16 v17, v8

    .line 173
    .line 174
    const/4 v8, 0x6

    .line 175
    new-array v8, v8, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v2, v8, v17

    .line 178
    .line 179
    iget-object v2, v4, Lhfn;->b:Ljava/lang/String;

    .line 180
    .line 181
    move/from16 v18, v5

    .line 182
    .line 183
    iget-object v5, v0, Lhgn;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    aput-object v5, v8, v7

    .line 194
    .line 195
    iget-object v5, v4, Lhfn;->e:Labbf;

    .line 196
    .line 197
    iget v7, v0, Lhgn;->e:I

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    aput-object v7, v8, v16

    .line 204
    .line 205
    iget v0, v0, Lhgn;->f:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    aput-object v2, v8, v9

    .line 212
    .line 213
    aput-object v5, v8, v18

    .line 214
    .line 215
    aput-object v0, v8, p3

    .line 216
    .line 217
    invoke-interface {v6, v13, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lhfb;->a:Lxhi;

    .line 221
    .line 222
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lxhf;

    .line 227
    .line 228
    const/16 v2, 0xe4

    .line 229
    .line 230
    invoke-interface {v0, v11, v15, v2, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lxhf;

    .line 235
    .line 236
    iget v2, v4, Lhfn;->h:F

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v5, "SmartEdit intent classifier: TARGETED_EDITING [SDG]: %f"

    .line 243
    .line 244
    invoke-interface {v0, v5, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    move/from16 v18, v5

    .line 249
    .line 250
    move/from16 v17, v8

    .line 251
    .line 252
    :goto_1
    invoke-virtual {v12}, Lhff;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    sget-object v0, Lhfb;->a:Lxhi;

    .line 259
    .line 260
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lxhf;

    .line 265
    .line 266
    const/16 v3, 0xea

    .line 267
    .line 268
    invoke-interface {v2, v11, v15, v3, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lxhf;

    .line 273
    .line 274
    const-string v3, "SmartEdit: Detected ambiguous command [SDG]"

    .line 275
    .line 276
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, Lhfb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lhfb;->g:Lhfm;

    .line 285
    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    check-cast v2, Lhfg;

    .line 289
    .line 290
    iget-object v2, v2, Lhfg;->e:Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/genaivoice/smartedit/MobileBertIntentClassifier;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_10

    .line 297
    .line 298
    :cond_6
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lxhf;

    .line 303
    .line 304
    const/16 v2, 0xed

    .line 305
    .line 306
    invoke-interface {v0, v11, v15, v2, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lxhf;

    .line 311
    .line 312
    const-string v2, "SmartEdit: Classifier is not ready [SDG]"

    .line 313
    .line 314
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lhfb;->d:Landroid/content/Context;

    .line 318
    .line 319
    const v2, 0x7f140d52

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    const-string v2, "SmartEditModelNotReady"

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    move-object v4, v3

    .line 332
    invoke-static/range {v2 .. v7}, Lrxk;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Loys;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v2, Lhfb;->t:Lj$/time/Duration;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Loys;->p(Lj$/time/Duration;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9}, Loys;->r(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Loys;->a()Lozb;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Loyk;->a(Lozb;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_7
    sget-object v0, Lhes;->e:Lhes;

    .line 354
    .line 355
    if-ne v10, v0, :cond_f

    .line 356
    .line 357
    iget-object v0, v1, Lhfb;->s:Lhgl;

    .line 358
    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    sget-object v2, Labbh;->b:Labbh;

    .line 362
    .line 363
    if-eq v3, v2, :cond_8

    .line 364
    .line 365
    sget-object v5, Labbh;->e:Labbh;

    .line 366
    .line 367
    if-eq v3, v5, :cond_8

    .line 368
    .line 369
    sget-object v0, Lhfb;->a:Lxhi;

    .line 370
    .line 371
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lxhf;

    .line 376
    .line 377
    const-string v2, "logFirstTimeAdoption"

    .line 378
    .line 379
    const/16 v4, 0x2d1

    .line 380
    .line 381
    invoke-interface {v0, v11, v2, v4, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lxhf;

    .line 386
    .line 387
    iget v2, v3, Labbh;->l:I

    .line 388
    .line 389
    const-string v3, "SmartEdit: Unsupported intent for first time adoption logging: %d"

    .line 390
    .line 391
    invoke-interface {v0, v3, v2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :cond_8
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-ne v3, v2, :cond_d

    .line 401
    .line 402
    iget-object v2, v4, Lhfn;->e:Labbf;

    .line 403
    .line 404
    invoke-virtual {v2}, Labbf;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eq v2, v9, :cond_c

    .line 409
    .line 410
    const/4 v6, 0x2

    .line 411
    if-eq v2, v6, :cond_b

    .line 412
    .line 413
    move/from16 v6, v18

    .line 414
    .line 415
    if-eq v2, v6, :cond_a

    .line 416
    .line 417
    move/from16 v6, v16

    .line 418
    .line 419
    if-eq v2, v6, :cond_9

    .line 420
    .line 421
    sget-object v2, Lhgb;->a:Lhgb;

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_9
    sget-object v2, Lhgb;->d:Lhgb;

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_a
    sget-object v2, Lhgb;->c:Lhgb;

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_b
    sget-object v2, Lhgb;->b:Lhgb;

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_c
    sget-object v2, Lhgb;->e:Lhgb;

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_d
    iget-object v2, v4, Lhfn;->g:Labbg;

    .line 437
    .line 438
    invoke-virtual {v2}, Labbg;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    packed-switch v2, :pswitch_data_0

    .line 443
    .line 444
    .line 445
    sget-object v2, Lhgb;->a:Lhgb;

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :pswitch_0
    sget-object v2, Lhgb;->k:Lhgb;

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :pswitch_1
    sget-object v2, Lhgb;->l:Lhgb;

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :pswitch_2
    sget-object v2, Lhgb;->i:Lhgb;

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :pswitch_3
    sget-object v2, Lhgb;->h:Lhgb;

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :pswitch_4
    sget-object v2, Lhgb;->j:Lhgb;

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :pswitch_5
    sget-object v2, Lhgb;->g:Lhgb;

    .line 464
    .line 465
    :goto_2
    invoke-static {v5}, Laatt;->g(Lj$/time/Instant;)Laazi;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    sget-object v7, Lhgh;->a:Lxhi;

    .line 470
    .line 471
    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lxhf;

    .line 476
    .line 477
    const/16 v8, 0x7c

    .line 478
    .line 479
    const-string v10, "PromoInfoProtoStore.java"

    .line 480
    .line 481
    const-string v11, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoInfoProtoStore"

    .line 482
    .line 483
    const-string v13, "updateLastUsageForEditType"

    .line 484
    .line 485
    invoke-interface {v7, v11, v13, v8, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Lxhf;

    .line 490
    .line 491
    const-string v8, "setLastUsageTimestampForEditType: %s"

    .line 492
    .line 493
    invoke-interface {v7, v8, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v7, Lhgb;->a:Lhgb;

    .line 497
    .line 498
    invoke-virtual {v2, v7}, Lhgb;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_e

    .line 503
    .line 504
    sget-object v6, Lybz;->a:Lycd;

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_e
    iget-object v7, v0, Lhgl;->d:Lhgh;

    .line 508
    .line 509
    new-instance v8, Lhgg;

    .line 510
    .line 511
    const/4 v10, 0x2

    .line 512
    invoke-direct {v8, v2, v6, v10}, Lhgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    iget-object v6, v7, Lhgh;->c:Llun;

    .line 516
    .line 517
    invoke-virtual {v6, v8}, Llun;->i(Lbms;)Lycd;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    new-instance v8, Lgsj;

    .line 522
    .line 523
    const/16 v10, 0x12

    .line 524
    .line 525
    invoke-direct {v8, v10}, Lgsj;-><init>(I)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v7, Lhgh;->b:Ljava/util/concurrent/Executor;

    .line 529
    .line 530
    invoke-static {v6, v8, v7}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    :goto_3
    new-instance v7, Lflk;

    .line 535
    .line 536
    const/4 v8, 0x4

    .line 537
    invoke-direct {v7, v1, v8}, Lflk;-><init>(Lhfb;I)V

    .line 538
    .line 539
    .line 540
    iget-object v8, v1, Lhfb;->h:Ljava/util/concurrent/Executor;

    .line 541
    .line 542
    invoke-static {v6, v7, v8}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lhgl;->d:Lhgh;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lhgh;->a(Lhgb;)Lycd;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    new-instance v0, Lezi;

    .line 552
    .line 553
    move-object v2, v5

    .line 554
    const/4 v5, 0x3

    .line 555
    invoke-direct/range {v0 .. v5}, Lezi;-><init>(Lhfb;Lj$/time/Instant;Labbh;Lhfn;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6, v0, v8}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    :goto_4
    iget-object v0, v1, Lhfb;->p:Lhey;

    .line 562
    .line 563
    invoke-virtual {v0}, Lhey;->c()V

    .line 564
    .line 565
    .line 566
    :cond_10
    :goto_5
    iget-object v0, v1, Lhfb;->u:Lhgo;

    .line 567
    .line 568
    if-eqz v0, :cond_11

    .line 569
    .line 570
    new-instance v2, Lycq;

    .line 571
    .line 572
    invoke-direct {v2}, Lycq;-><init>()V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 576
    .line 577
    new-instance v4, Lird;

    .line 578
    .line 579
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 580
    .line 581
    invoke-direct {v4, v0, v12, v2}, Lird;-><init>(Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;Lhff;Lycq;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lhez;

    .line 588
    .line 589
    invoke-direct {v0, v1, v9}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v1, Lhfb;->h:Ljava/util/concurrent/Executor;

    .line 593
    .line 594
    invoke-interface {v2, v0, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_11
    move/from16 v0, v17

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Lhfb;->e(Z)V

    .line 601
    .line 602
    .line 603
    :cond_12
    :goto_6
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhfb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lhfb;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxhf;

    .line 16
    .line 17
    const/16 v2, 0x357

    .line 18
    .line 19
    const-string v3, "SmartEdit.java"

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 22
    .line 23
    const-string v5, "resetPendingAmbiguousCommand"

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lxhf;

    .line 30
    .line 31
    const-string v2, "SmartEdit: Resetting from pending ambiguous state [SDG]"

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhfb;->q:Liqu;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p0, Liqv;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p0, v0}, Liqv;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lipy;->c(Ljava/util/function/Function;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhfb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lhgo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhfb;->p:Lhey;

    .line 2
    .line 3
    iput-object p0, v0, Lhey;->a:Lhev;

    .line 4
    .line 5
    iput-object p1, p0, Lhfb;->u:Lhgo;

    .line 6
    .line 7
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhfb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhfb;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lhfb;->p:Lhey;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhey;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lhfb;->e(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
