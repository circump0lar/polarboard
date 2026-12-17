.class public Lhzc;
.super Lhea;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/IJarvisPromptExtension;


# static fields
.field public static final l:Lxhi;


# instance fields
.field public final m:Libb;

.field public n:I

.field private final o:Lheo;

.field private final p:Landroid/content/Context;

.field private final q:Louj;

.field private final r:Lqhv;

.field private final s:Lqhz;

.field private t:Lqhy;

.field private u:Lqhy;

.field private v:Ljava/lang/Boolean;

.field private w:Lqpo;

.field private final x:Lmtr;

.field private y:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhzc;->l:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Louj;Lheo;Lqhv;Lqhz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Libb;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhzc;->m:Libb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lhzc;->n:I

    .line 13
    .line 14
    new-instance v0, Lhzb;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lhzb;-><init>(Lhzc;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhzc;->x:Lmtr;

    .line 20
    .line 21
    iput-object p1, p0, Lhzc;->p:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lhzc;->q:Louj;

    .line 24
    .line 25
    iput-object p3, p0, Lhzc;->o:Lheo;

    .line 26
    .line 27
    iput-object p4, p0, Lhzc;->r:Lqhv;

    .line 28
    .line 29
    iput-object p5, p0, Lhzc;->s:Lqhz;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic G()Lxah;
    .locals 0

    .line 1
    sget-object p0, Lpvj;->gi:Lxah;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhzc;->c()Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->K(Lokk;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final U()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhea;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhzc;->c()Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->K(Lokk;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lqgl;->a:Lqgl;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->u(Lqgl;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->E()Lpnt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lpvq;->m:Lomj;

    .line 12
    .line 13
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method

.method public final Z(Z)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lhzc;->m:Libb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Libb;->b:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v1, Lpvs;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lpvs;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p1, Lpvs;->a:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget p1, p1, Lpvs;->c:I

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    sget-object p1, Libb;->a:Lxhi;

    .line 35
    .line 36
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v1, 0xa0

    .line 41
    .line 42
    const-string v2, "JarvisPromptRestoreCache.kt"

    .line 43
    .line 44
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRestoreCache"

    .line 45
    .line 46
    const-string v4, "shouldRestore"

    .line 47
    .line 48
    invoke-interface {p1, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxhf;

    .line 53
    .line 54
    const-string v1, "shouldRestore: false because keyboard mode change is in progress."

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Libb;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Libb;->a()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v0
.end method

.method protected final b()I
    .locals 1

    .line 1
    invoke-static {}, Lmts;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lpvq;->m:Lomj;

    .line 8
    .line 9
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f170057

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lhzc;->v:Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lhqc;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const p0, 0x7f170055

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p0, 0x7f170056

    .line 46
    .line 47
    .line 48
    :goto_0
    return p0
.end method

.method final c()Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;
    .locals 1

    .line 1
    iget-object p0, p0, Lhee;->e:Lpns;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final dump(Loca;Landroid/util/Printer;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lhzc;->y:Lhzj;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "JarvisPromptHandlerImpl:"

    .line 10
    .line 11
    invoke-interface {p2, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "  Consent History (Gboard side):"

    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhzj;->h:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    iget-object p0, p0, Lhzj;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "    "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p2, p3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit p1

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    return-void
.end method

.method public final declared-synchronized fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lhee;->ab()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lokk;->ay()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lhwm;->a(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v4

    .line 25
    :cond_0
    :try_start_1
    iget-object v3, v1, Lhzc;->m:Libb;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v2, v3, Libb;->b:Ljava/util/Map;

    .line 32
    .line 33
    iput-boolean v4, v3, Libb;->d:Z

    .line 34
    .line 35
    iput-object v0, v3, Libb;->c:Lphr;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v7, v3, Libb;->b:Ljava/util/Map;

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object v7, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-boolean v6, v3, Libb;->d:Z

    .line 46
    .line 47
    iput-object v0, v3, Libb;->c:Lphr;

    .line 48
    .line 49
    :goto_0
    if-nez v7, :cond_3

    .line 50
    .line 51
    sget-object v0, Lhzc;->l:Lxhi;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lxhf;

    .line 58
    .line 59
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtension"

    .line 60
    .line 61
    const-string v3, "onActivate"

    .line 62
    .line 63
    const-string v5, "JarvisPromptExtension.java"

    .line 64
    .line 65
    const/16 v6, 0xb3

    .line 66
    .line 67
    invoke-interface {v0, v2, v3, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxhf;

    .line 72
    .line 73
    const-string v2, "JarvisPromptExtension.onActivate: params is null and no cached params."

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return v4

    .line 80
    :cond_3
    :try_start_2
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-class v8, Lpvs;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lpvs;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget v4, v4, Lpvs;->c:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v1}, Lhee;->ab()Lokk;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v9, "Expected in UI thread, but not."

    .line 102
    .line 103
    invoke-static {v9}, Lpjk;->aC(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Lpnt;->f()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_1
    iput v4, v1, Lhzc;->n:I

    .line 111
    .line 112
    const-string v4, "writing_tools_use_v2_landscape_layout"

    .line 113
    .line 114
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    instance-of v9, v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    check-cast v4, Ljava/lang/Boolean;

    .line 123
    .line 124
    iput-object v4, v1, Lhzc;->v:Ljava/lang/Boolean;

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1}, Lhee;->Q()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lhzc;->w:Lqpo;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    new-instance v4, Lhof;

    .line 134
    .line 135
    const/4 v9, 0x3

    .line 136
    invoke-direct {v4, v1, v9}, Lhof;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v1, Lhzc;->w:Lqpo;

    .line 140
    .line 141
    :cond_6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v9, v1, Lhzc;->w:Lqpo;

    .line 146
    .line 147
    sget-object v10, Lnqk;->a:Lnqk;

    .line 148
    .line 149
    invoke-virtual {v4, v9, v8, v10}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lhee;->ab()Lokk;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v8, "Expected in UI thread, but not."

    .line 157
    .line 158
    invoke-static {v8}, Lpjk;->aC(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Lpnt;->D()Lqhz;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v1, Lhzc;->j:Lqhz;

    .line 166
    .line 167
    iget-object v4, v1, Lhzc;->y:Lhzj;

    .line 168
    .line 169
    if-nez v4, :cond_7

    .line 170
    .line 171
    iget-object v9, v1, Lhzc;->p:Landroid/content/Context;

    .line 172
    .line 173
    iget-object v10, v1, Lhzc;->q:Louj;

    .line 174
    .line 175
    iget-object v11, v1, Lhzc;->o:Lheo;

    .line 176
    .line 177
    invoke-virtual {v1}, Lhee;->ab()Lokk;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v13, v1, Lhzc;->j:Lqhz;

    .line 182
    .line 183
    invoke-virtual {v1}, Lhee;->L()Lsky;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 188
    .line 189
    .line 190
    new-instance v8, Lhzj;

    .line 191
    .line 192
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v15, v4, Lnqc;->b:Lych;

    .line 197
    .line 198
    invoke-direct/range {v8 .. v15}, Lhzj;-><init>(Landroid/content/Context;Louj;Lheo;Lokk;Lqhz;Lsky;Ljava/util/concurrent/Executor;)V

    .line 199
    .line 200
    .line 201
    iput-object v8, v1, Lhzc;->y:Lhzj;

    .line 202
    .line 203
    :cond_7
    invoke-static/range {p2 .. p2}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    iget-object v4, v1, Lhzc;->y:Lhzj;

    .line 207
    .line 208
    move-object/from16 v8, p2

    .line 209
    .line 210
    move/from16 v9, p3

    .line 211
    .line 212
    invoke-virtual {v4, v8, v9}, Lhzj;->o(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lhzc;->y:Lhzj;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Libb;->b(Ljava/util/Map;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const-string v10, "handler"

    .line 222
    .line 223
    invoke-static {v4, v10}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v10, "trigger_info"

    .line 227
    .line 228
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    instance-of v10, v7, Lrcq;

    .line 233
    .line 234
    if-eqz v10, :cond_8

    .line 235
    .line 236
    move-object v5, v7

    .line 237
    check-cast v5, Lrcq;

    .line 238
    .line 239
    :cond_8
    if-eqz v5, :cond_9

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Lhzj;->s(Lrcq;)V

    .line 242
    .line 243
    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    iget-object v3, v5, Lrcq;->h:Lwyz;

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_9

    .line 253
    .line 254
    invoke-static {v3}, Lzwu;->aM(Ljava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v4, v3}, Lhzj;->v(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    if-eqz v2, :cond_b

    .line 264
    .line 265
    const-string v3, "writing_tool_style"

    .line 266
    .line 267
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lovw;

    .line 272
    .line 273
    const-string v4, "cuj_transition"

    .line 274
    .line 275
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    instance-of v5, v4, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    check-cast v4, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Lxrv;->b(I)Lxrv;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_b

    .line 294
    .line 295
    iget-object v5, v1, Lhzc;->y:Lhzj;

    .line 296
    .line 297
    if-eqz v5, :cond_b

    .line 298
    .line 299
    if-nez v3, :cond_a

    .line 300
    .line 301
    sget-object v3, Lxrv;->b:Lxrv;

    .line 302
    .line 303
    if-ne v4, v3, :cond_b

    .line 304
    .line 305
    :cond_a
    sget-object v3, Lhzc;->l:Lxhi;

    .line 306
    .line 307
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lxhf;

    .line 312
    .line 313
    const-string v5, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtension"

    .line 314
    .line 315
    const-string v7, "processPredefinedStyleToOpenPromptTransition"

    .line 316
    .line 317
    const-string v10, "JarvisPromptExtension.java"

    .line 318
    .line 319
    const/16 v11, 0xf3

    .line 320
    .line 321
    invoke-interface {v3, v5, v7, v11, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lxhf;

    .line 326
    .line 327
    invoke-virtual {v4}, Lxrv;->name()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v7, "CUJ transition occurring: %s"

    .line 332
    .line 333
    invoke-interface {v3, v7, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v1, Lhzc;->y:Lhzj;

    .line 337
    .line 338
    iput-object v4, v3, Lhzj;->o:Lxrv;

    .line 339
    .line 340
    :cond_b
    invoke-super/range {p0 .. p5}, Lhea;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    .line 342
    .line 343
    monitor-exit p0

    .line 344
    move v4, v6

    .line 345
    return v4

    .line 346
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    throw v0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    goto :goto_2
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 1

    .line 1
    const-string v0, "JarvisPromptExtension.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lhea;->gb(Landroid/content/Context;Lqky;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Licd;

    .line 10
    .line 11
    iget-object v0, p0, Lhzc;->r:Lqhv;

    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Licd;-><init>(Landroid/content/Context;Lqhv;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lhzc;->t:Lqhy;

    .line 17
    .line 18
    new-instance p2, Licg;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Licg;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lhzc;->u:Lqhy;

    .line 24
    .line 25
    iget-object p1, p0, Lhzc;->s:Lqhz;

    .line 26
    .line 27
    iget-object v0, p0, Lhzc;->t:Lqhy;

    .line 28
    .line 29
    invoke-static {v0, p2}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Lqhz;->b(Ljava/util/Collection;)Lqhz;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhzc;->x:Lmtr;

    .line 37
    .line 38
    sget-object p1, Lnqk;->a:Lnqk;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmtr;->e(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final gc()V
    .locals 3

    .line 1
    const-string v0, "JarvisPromptExtension.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lhzc;->t:Lqhy;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lhzc;->s:Lqhz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v0}, Lqhz;->d(Ljava/util/Collection;)Lqhz;

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lhzc;->t:Lqhy;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lhzc;->u:Lqhy;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lhzc;->s:Lqhz;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v2, v0}, Lqhz;->d(Ljava/util/Collection;)Lqhz;

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lhzc;->u:Lqhy;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lhzc;->x:Lmtr;

    .line 46
    .line 47
    invoke-virtual {v0}, Lmtr;->g()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhzc;->m:Libb;

    .line 51
    .line 52
    invoke-virtual {v0}, Libb;->a()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lhzc;->n:I

    .line 57
    .line 58
    invoke-super {p0}, Lhea;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lqfb;->c:I

    .line 8
    .line 9
    const v2, -0x9c4e

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object p0, p0, Lhzc;->y:Lhzj;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhzj;->v(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-super {p0, p1}, Lhea;->m(Lojl;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0
.end method

.method protected final bridge synthetic t()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f14054d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final u(Ljava/util/Map;Lojy;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhzc;->m:Libb;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Libb;->b(Ljava/util/Map;)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    iget-object v10, v1, Lhzc;->y:Lhzj;

    .line 12
    .line 13
    const-string v3, "handler"

    .line 14
    .line 15
    invoke-static {v10, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Libb;->b:Ljava/util/Map;

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, v10}, Libb;->c(Lhzj;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Libb;->b:Ljava/util/Map;

    .line 28
    .line 29
    :cond_1
    move-object v7, v0

    .line 30
    iget-object v0, v10, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lxty;->a:Lxty;

    .line 38
    .line 39
    iget-object v3, v1, Lhzc;->e:Lpns;

    .line 40
    .line 41
    instance-of v4, v3, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v4, :cond_c

    .line 47
    .line 48
    move-object v12, v3

    .line 49
    check-cast v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v7, :cond_a

    .line 53
    .line 54
    const-string v3, "trigger_info"

    .line 55
    .line 56
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lrcq;

    .line 61
    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    iget-object v0, v1, Lhzc;->o:Lheo;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v5, Louo;->h:Lomj;

    .line 71
    .line 72
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v25

    .line 82
    sget-object v5, Lhwm;->k:Lomj;

    .line 83
    .line 84
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    sget-object v5, Lhwm;->m:Lomj;

    .line 95
    .line 96
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v24

    .line 106
    iget-object v5, v10, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    iget-object v11, v4, Lrcq;->f:Lj$/util/Optional;

    .line 111
    .line 112
    const/16 v20, 0x1

    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v19, v5

    .line 117
    .line 118
    move-object/from16 v22, v11

    .line 119
    .line 120
    invoke-static/range {v18 .. v25}, Lhpf;->b(Lheo;Landroid/view/inputmethod/EditorInfo;ZZLj$/util/Optional;ZZI)Lpgr;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v5, v1, Lhzc;->p:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {}, Lpmm;->a()Landroid/view/inputmethod/EditorInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v5, v11}, Lozd;->h(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Louh;

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lrcq;->r(Lrcq;)Lrco;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v0}, Lrco;->g(Lpgr;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lrco;->a()Lrcq;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v0, v4, Lrcq;->c:Lpgr;

    .line 146
    .line 147
    iget-object v5, v10, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 148
    .line 149
    invoke-static {v0, v5}, Lhpq;->b(Lpgr;Landroid/view/inputmethod/EditorInfo;)Lpgr;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4}, Lrcq;->r(Lrcq;)Lrco;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v0}, Lrco;->g(Lpgr;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lrco;->a()Lrcq;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    iget-object v4, v0, Lrcq;->b:Lj$/util/Optional;

    .line 165
    .line 166
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    invoke-static {v0}, Lrcq;->r(Lrcq;)Lrco;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v4}, Lrco;->f(Lj$/time/Duration;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lrco;->a()Lrcq;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_4
    iget-object v4, v2, Libb;->b:Ljava/util/Map;

    .line 192
    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    new-instance v5, Lactn;

    .line 196
    .line 197
    invoke-direct {v5, v3, v0}, Lactn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Lzwu;->ad(Ljava/util/Map;Lactn;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v2, Libb;->b:Ljava/util/Map;

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v10, v0}, Lhzj;->s(Lrcq;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lrcq;->c:Lpgr;

    .line 210
    .line 211
    iput-object v2, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->f:Lpgr;

    .line 212
    .line 213
    iget-object v3, v0, Lrcq;->e:Lj$/util/Optional;

    .line 214
    .line 215
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v4, Lgpy;

    .line 219
    .line 220
    const/16 v5, 0xd

    .line 221
    .line 222
    invoke-direct {v4, v12, v5}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-ne v8, v5, :cond_6

    .line 230
    .line 231
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v4, v4, Lgpy;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 238
    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    iput-object v3, v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->g:Ljava/lang/String;

    .line 242
    .line 243
    :cond_6
    iget-object v3, v1, Lhzc;->j:Lqhz;

    .line 244
    .line 245
    sget-object v4, Lovb;->c:Lovb;

    .line 246
    .line 247
    invoke-virtual {v2}, Lpgr;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-array v5, v8, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v2, v5, v17

    .line 254
    .line 255
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v0

    .line 259
    :cond_7
    iget-object v0, v4, Lrcq;->a:Lxty;

    .line 260
    .line 261
    :cond_8
    const-string v2, "writing_tool_style"

    .line 262
    .line 263
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    instance-of v3, v2, Lovw;

    .line 268
    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    check-cast v2, Lovw;

    .line 272
    .line 273
    move-object/from16 v18, v0

    .line 274
    .line 275
    move-object v3, v2

    .line 276
    move-object v2, v4

    .line 277
    goto :goto_1

    .line 278
    :cond_9
    move-object/from16 v18, v0

    .line 279
    .line 280
    move-object v2, v4

    .line 281
    move-object v3, v9

    .line 282
    goto :goto_1

    .line 283
    :cond_a
    move-object/from16 v18, v0

    .line 284
    .line 285
    move-object v2, v9

    .line 286
    move-object v3, v2

    .line 287
    :goto_1
    new-instance v0, Lhri;

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-direct/range {v0 .. v5}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v1, Lhzc;->v:Ljava/lang/Boolean;

    .line 295
    .line 296
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iput-object v10, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->v:Lhzj;

    .line 303
    .line 304
    iput-boolean v2, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 305
    .line 306
    move-object v3, v7

    .line 307
    new-instance v7, Lias;

    .line 308
    .line 309
    move v4, v8

    .line 310
    iget-object v8, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->b:Lqhz;

    .line 311
    .line 312
    iget-object v11, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 313
    .line 314
    sget-object v5, Lnxs;->a:Lnxt;

    .line 315
    .line 316
    iget-object v13, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 317
    .line 318
    invoke-interface {v5, v13}, Lnxt;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v12}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-static {v13}, Lhqo;->g(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_b

    .line 331
    .line 332
    invoke-static {v13}, Louo;->a(Landroid/content/Context;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    new-instance v9, Libn;

    .line 339
    .line 340
    invoke-direct {v9, v13}, Libn;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    move/from16 v16, v2

    .line 344
    .line 345
    move-object v15, v9

    .line 346
    move-object v9, v0

    .line 347
    invoke-direct/range {v7 .. v16}, Lias;-><init>(Lqhz;Ljava/lang/Runnable;Lhzj;Lpnt;Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;Landroid/content/Context;ZLibn;Z)V

    .line 348
    .line 349
    .line 350
    iput-object v7, v12, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 351
    .line 352
    move-object/from16 v0, v18

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_c
    move-object v3, v7

    .line 356
    move v4, v8

    .line 357
    :goto_2
    iget-object v2, v1, Lhzc;->j:Lqhz;

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    if-nez v6, :cond_d

    .line 362
    .line 363
    sget-object v5, Lovb;->a:Lovb;

    .line 364
    .line 365
    new-array v4, v4, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v0, v4, v17

    .line 368
    .line 369
    invoke-interface {v2, v5, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    move-object/from16 v0, p2

    .line 373
    .line 374
    invoke-super {v1, v3, v0}, Lhea;->u(Ljava/util/Map;Lojy;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method protected final v()V
    .locals 10

    .line 1
    invoke-super {p0}, Lhea;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhzc;->y:Lhzj;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lphi;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lphi;

    .line 21
    .line 22
    const-string v3, "Expected in UI thread, but not."

    .line 23
    .line 24
    invoke-static {v3}, Lpjk;->aC(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lpnt;->y()Lphr;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lphi;->a:Lphr;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :cond_1
    :goto_0
    iget-object v5, p0, Lhzc;->m:Libb;

    .line 41
    .line 42
    iget-object v6, v5, Libb;->c:Lphr;

    .line 43
    .line 44
    invoke-virtual {v1}, Lokk;->ay()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-ne v1, v8, :cond_2

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-eq v6, v3, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-boolean v1, v2, Lphi;->c:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v6, v3}, Lphr;->y(Lphr;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v8, :cond_3

    .line 69
    .line 70
    sget-object v1, Libb;->a:Lxhi;

    .line 71
    .line 72
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x7a

    .line 77
    .line 78
    const-string v3, "JarvisPromptRestoreCache.kt"

    .line 79
    .line 80
    const-string v6, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRestoreCache"

    .line 81
    .line 82
    const-string v9, "onDeactivate"

    .line 83
    .line 84
    invoke-interface {v1, v6, v9, v2, v3}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lxhf;

    .line 89
    .line 90
    const-string v2, "onDeactivate: clearing cache as language and variant did not change."

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Libb;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iput-boolean v7, v5, Libb;->d:Z

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Libb;->c(Lhzj;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v1, p0, Lhzc;->j:Lqhz;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lhzj;->c()Lrcq;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lrcq;->x(Lrcq;)Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    sget-object v3, Lovb;->b:Lovb;

    .line 134
    .line 135
    invoke-virtual {v0}, Lhzj;->a()Louw;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v6, 0x2

    .line 140
    new-array v6, v6, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v2, v6, v7

    .line 143
    .line 144
    aput-object v5, v6, v8

    .line 145
    .line 146
    invoke-interface {v1, v3, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v0}, Lhzj;->p()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lhzc;->w:Lqpo;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lhzc;->w:Lqpo;

    .line 161
    .line 162
    const-class v2, Lpvs;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    iput-object v4, p0, Lhzc;->w:Lqpo;

    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
