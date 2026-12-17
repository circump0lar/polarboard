.class public Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;
.super Lojx;
.source "PG"

# interfaces
.implements Lhjy;
.implements Lojn;


# instance fields
.field public a:Loxw;

.field public b:Lhkf;

.field public final c:Lhkh;

.field private d:Lqxh;

.field private final e:Lqxe;

.field private f:Lhkc;

.field private final g:Lmtt;

.field private final h:Lmtt;

.field private final postNoticeListener:Loyo;

.field private final removeNoticeListener:Loyq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhkh;

    .line 5
    .line 6
    invoke-direct {v0}, Lhkh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->c:Lhkh;

    .line 10
    .line 11
    new-instance v0, Lmtt;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v1, v2}, Lmtt;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;I[B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->g:Lmtt;

    .line 20
    .line 21
    new-instance v0, Lmtt;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, p0, v1}, Lmtt;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->h:Lmtt;

    .line 28
    .line 29
    new-instance v0, Loyo;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Loyo;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->postNoticeListener:Loyo;

    .line 35
    .line 36
    new-instance v0, Loyq;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Loyq;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->removeNoticeListener:Loyq;

    .line 42
    .line 43
    new-instance v0, Lhjx;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lhjx;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->e:Lqxe;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->g:Lmtt;

    .line 6
    .line 7
    const-class v2, Loyk;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->h:Lmtt;

    .line 17
    .line 18
    const-class v2, Loyj;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->postNoticeListener:Loyo;

    .line 28
    .line 29
    const-class v2, Loyp;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->removeNoticeListener:Loyq;

    .line 39
    .line 40
    const-class v2, Loyr;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->a:Loxw;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Loxw;->close()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->a:Loxw;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->f:Lhkc;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lhkc;->close()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->f:Lhkc;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->b:Lhkf;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lhkf;->c:Lpwc;

    .line 69
    .line 70
    sget-object v3, Lqgh;->b:Lqgh;

    .line 71
    .line 72
    sget-object v4, Lqgl;->a:Lqgl;

    .line 73
    .line 74
    check-cast v2, Lpwr;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v0}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lqgh;->d:Lqgh;

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4, v0}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 82
    .line 83
    .line 84
    const v6, 0x7f0b04fe

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v4, v6}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5, v4, v6}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v0, v0, Lhkf;->e:Lmtt;

    .line 98
    .line 99
    const-class v3, Lhki;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v3}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->b:Lhkf;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->d:Lqxh;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->e:Lqxe;

    .line 111
    .line 112
    invoke-interface {v0, p0}, Lqxh;->q(Lqxe;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->f:Lhkc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p2, Lhkc;->b:Lphr;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->b:Lhkf;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final hp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->f:Lhkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lhkc;->b:Lphr;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lojx;->hp()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final if()V
    .locals 4

    .line 1
    new-instance v0, Lpju;

    .line 2
    .line 3
    invoke-direct {v0}, Lpjt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhke;

    .line 7
    .line 8
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v0, v2}, Lhke;-><init>(Lpjt;Lokk;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Loyc;

    .line 16
    .line 17
    new-instance v2, Ladyb;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ladyb;-><init>(Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Loyc;-><init>(Ladyb;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lhkc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3, v0, v1}, Lhkc;-><init>(Lokk;Loyc;Lhke;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->f:Lhkc;

    .line 35
    .line 36
    new-instance v0, Loxw;

    .line 37
    .line 38
    sget-object v1, Lnib;->a:Lmpj;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Loxw;-><init>(Lmpj;Lhkc;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->a:Loxw;

    .line 44
    .line 45
    new-instance v0, Lgbd;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {v0, p0, v1}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, Lhkc;->f:Ljava/util/function/Consumer;

    .line 52
    .line 53
    new-instance v0, Lhkf;

    .line 54
    .line 55
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lokk;->A()Lpwc;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->c:Lhkh;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3}, Lhkf;-><init>(Lokk;Lpwc;Lhkh;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->b:Lhkf;

    .line 73
    .line 74
    sget-object v0, Lnqk;->a:Lnqk;

    .line 75
    .line 76
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->g:Lmtt;

    .line 81
    .line 82
    const-class v3, Loyk;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->h:Lmtt;

    .line 92
    .line 93
    const-class v3, Loyj;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->postNoticeListener:Loyo;

    .line 103
    .line 104
    const-class v3, Loyp;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->removeNoticeListener:Loyq;

    .line 114
    .line 115
    const-class v3, Loyr;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lokk;->E()Lqxh;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->d:Lqxh;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->e:Lqxe;

    .line 131
    .line 132
    invoke-interface {v0, p0}, Lqxh;->f(Lqxe;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/hint/CentralizedHintManager;->b:Lhkf;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lqfb;->d:Lqfa;

    .line 12
    .line 13
    sget-object v1, Lqfa;->b:Lqfa;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhkf;->b:Lcom/google/android/libraries/inputmethod/hint/notice/NoticeHolderView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/hint/notice/NoticeHolderView;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lhkf;->a:Lhkh;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    iget v0, p1, Lqfb;->c:I

    .line 37
    .line 38
    const/16 v1, -0x2748

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lhkf;->j(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v1, p1, Lhkg;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lhkf;->a:Lhkh;

    .line 53
    .line 54
    check-cast p1, Lhkg;

    .line 55
    .line 56
    iget-object v1, p1, Lhkg;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lhkh;->b(Ljava/lang/String;)Loyn;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lhkh;->d(Loyn;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p0, p1, Lhkg;->b:Z

    .line 68
    .line 69
    sget-object p0, Lhkh;->a:Lxhi;

    .line 70
    .line 71
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lxhf;

    .line 76
    .line 77
    const-string p1, "NoticeManager.java"

    .line 78
    .line 79
    const-string v2, "com/google/android/apps/inputmethod/libs/hint/notice/NoticeManager"

    .line 80
    .line 81
    const-string v3, "processNoticePressed"

    .line 82
    .line 83
    const/16 v4, 0x57

    .line 84
    .line 85
    invoke-interface {p0, v2, v3, v4, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lxhf;

    .line 90
    .line 91
    const-string p1, "processNoticePressed(): Processing notice [%s]"

    .line 92
    .line 93
    iget-object v2, v1, Loyn;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p0, p1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Loyn;->c:Ljava/lang/Runnable;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const/4 v0, 0x0

    .line 107
    :cond_2
    :goto_2
    return v0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
