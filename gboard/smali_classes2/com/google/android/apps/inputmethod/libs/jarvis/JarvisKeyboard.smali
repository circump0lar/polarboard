.class public final Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;
.source "PG"

# interfaces
.implements Locb;
.implements Lhrz;
.implements Lhsl;


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final j:Lxhi;


# instance fields
.field public b:Lhwh;

.field public final c:Lqhz;

.field public d:Lhqb;

.field public e:Lhsc;

.field public f:Lhsp;

.field public final g:Z

.field public h:Z

.field public i:Lhqe;

.field private final k:Lhpy;

.field private final l:Lhpy;

.field private m:Lrcq;

.field private final n:Lhzw;

.field private final o:Lhzy;

.field private p:Lojy;

.field private q:Landroid/widget/ViewSwitcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->j:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x96

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->a:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lhpy;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-direct {p3, p4}, Lhpy;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->k:Lhpy;

    .line 15
    .line 16
    new-instance p3, Lhpy;

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-direct {p3, p4}, Lhpy;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->l:Lhpy;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->c:Lqhz;

    .line 28
    .line 29
    sget-object p3, Loby;->b:Loby;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Loby;->a(Locb;)V

    .line 32
    .line 33
    .line 34
    sget-object p3, Lhwm;->t:Lomj;

    .line 35
    .line 36
    invoke-interface {p3}, Lomj;->g()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    .line 47
    .line 48
    new-instance p3, Lhzw;

    .line 49
    .line 50
    invoke-direct {p3, p1}, Lhzw;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->n:Lhzw;

    .line 54
    .line 55
    new-instance p3, Lhzy;

    .line 56
    .line 57
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-interface {p2}, Lpnt;->dB()Lmrf;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p3, p1, p4, p2}, Lhzy;-><init>(Landroid/content/Context;Lqxh;Lmrf;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->o:Lhzy;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpvq;->m:Lomj;

    .line 10
    .line 11
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Loby;->b:Loby;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 2
    .line 3
    const-string v0, "lastError="

    .line 4
    .line 5
    const-string v1, "currentStatus="

    .line 6
    .line 7
    const-string v2, "currentMode="

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const-string p2, "Proofread Panel Controller"

    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 17
    .line 18
    iget v3, p2, Lhqb;->q:I

    .line 19
    .line 20
    invoke-static {v3}, Lfhh;->bK(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v3, p2, Lhqb;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v3, v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    const-string v3, "null"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v3, "FAILED"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v3, "SUCCESS"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v3, "WAITING"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v3, "INIT"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lhqb;->k:Lovy;

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const-string p2, "WritingTools Panel Controller"

    .line 88
    .line 89
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 93
    .line 94
    iget v3, p2, Lhsc;->G:I

    .line 95
    .line 96
    invoke-static {v3}, Lfhh;->bK(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p2, Lhsc;->n:Lhsb;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p2, Lhsc;->o:Lovy;

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    const-string p2, "WritingTools Panel Controller V2"

    .line 146
    .line 147
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 151
    .line 152
    iget p2, p0, Lhsp;->Z:I

    .line 153
    .line 154
    invoke-static {p2}, Lfhh;->bK(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lhsp;->l:Lhso;

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lhsp;->J:Lhth;

    .line 183
    .line 184
    iget-object p0, p0, Lhth;->c:Lovy;

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 202
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    const-string v3, "onActivate"

    if-eqz v2, :cond_71

    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    if-nez v4, :cond_0

    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    if-eqz v5, :cond_71

    goto :goto_0

    :cond_0
    iget-boolean v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    if-nez v5, :cond_1

    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    if-eqz v5, :cond_71

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    iget-boolean v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    if-eqz v5, :cond_71

    .line 2
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->gl()I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    if-nez v5, :cond_3

    const-wide/16 v8, -0x9

    and-long/2addr v6, v8

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x8

    or-long/2addr v6, v8

    .line 3
    :goto_1
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->aj(J)V

    sget-object v5, Lxua;->h:Lxua;

    .line 4
    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_8

    check-cast v1, Ljava/util/Map;

    const-string v6, "activation_source"

    .line 5
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lojy;

    if-eqz v8, :cond_4

    check-cast v6, Lojy;

    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    :cond_4
    const-string v6, "trigger_info"

    .line 6
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lrcq;

    if-eqz v8, :cond_5

    check-cast v6, Lrcq;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    const-string v8, "from_more_fixes"

    .line 7
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v5, Lxua;->j:Lxua;

    :cond_6
    const-string v8, "writing_tool_style"

    .line 8
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Lovw;

    if-eqz v8, :cond_7

    check-cast v1, Lovw;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    if-eqz v8, :cond_9

    .line 9
    invoke-interface {v8}, Lhwh;->z()Lrcq;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-eqz v6, :cond_a

    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->m:Lrcq;

    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    if-eqz v8, :cond_c

    .line 10
    invoke-interface {v8, v6}, Lhwh;->V(Lrcq;)V

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    move-object v6, v8

    goto :goto_5

    .line 11
    :cond_b
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->m:Lrcq;

    if-nez v6, :cond_c

    sget-object v6, Lxty;->n:Lxty;

    .line 12
    invoke-static {v6}, Lrcq;->t(Lxty;)Lrcq;

    move-result-object v6

    .line 13
    :cond_c
    :goto_5
    iget-object v8, v6, Lrcq;->b:Lj$/util/Optional;

    .line 14
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-nez v8, :cond_d

    .line 15
    invoke-static {v6}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v6

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v8

    invoke-virtual {v6, v8}, Lrco;->f(Lj$/time/Duration;)V

    .line 17
    invoke-virtual {v6}, Lrco;->a()Lrcq;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->m:Lrcq;

    :cond_d
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    sget-object v9, Lojy;->i:Lojy;

    if-ne v8, v9, :cond_e

    sget-object v8, Lqgl;->a:Lqgl;

    const v10, 0x7f0b021e

    .line 18
    invoke-virtual {v0, v8, v10}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ai(Lqgl;I)V

    goto :goto_6

    .line 19
    :cond_e
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 20
    invoke-interface {v8}, Lpnt;->ay()Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v8, Lqgl;->a:Lqgl;

    const v10, 0x7f0b0432

    .line 21
    invoke-virtual {v0, v8, v10}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ai(Lqgl;I)V

    .line 22
    :cond_f
    :goto_6
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->q:Landroid/widget/ViewSwitcher;

    if-eqz v8, :cond_10

    .line 23
    invoke-virtual {v8}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v8

    goto :goto_7

    .line 24
    :cond_10
    sget-object v8, Lqgl;->b:Lqgl;

    .line 25
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    move-result-object v8

    :goto_7
    const v10, 0x7f0b0425

    const v11, 0x7f0b2a8c

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v8, :cond_16

    if-eqz v4, :cond_13

    .line 26
    iget-boolean v15, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    if-nez v15, :cond_11

    iget-object v15, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    if-nez v15, :cond_12

    goto :goto_8

    .line 27
    :cond_11
    iget-object v15, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    if-eqz v15, :cond_13

    :cond_12
    move v15, v14

    goto :goto_9

    :cond_13
    :goto_8
    move v15, v13

    .line 28
    :goto_9
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eq v14, v15, :cond_14

    const/16 v11, 0x8

    goto :goto_a

    :cond_14
    move v11, v13

    .line 29
    :goto_a
    invoke-static {v12, v11}, Lhpq;->d(Landroid/view/View;I)V

    .line 30
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eq v14, v15, :cond_15

    move v12, v13

    goto :goto_b

    :cond_15
    const/16 v12, 0x8

    .line 31
    :goto_b
    invoke-static {v11, v12}, Lhpq;->d(Landroid/view/View;I)V

    :cond_16
    sget-object v11, Lqgl;->a:Lqgl;

    .line 32
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    move-result-object v11

    const-string v15, "onActivate(): keyboard is not correctly activated"

    if-eqz v4, :cond_5e

    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    if-eqz v4, :cond_41

    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->y:Landroid/content/Context;

    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    move/from16 v27, v14

    .line 33
    invoke-interface {v7}, Lpnt;->ay()Z

    move-result v14

    .line 34
    invoke-interface {v7}, Lpnt;->f()I

    move-result v7

    invoke-static {v7}, Lpvu;->u(I)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 35
    sget-object v21, Lhwm;->an:Lomj;

    invoke-interface/range {v21 .. v21}, Lomj;->g()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    move-object/from16 v28, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, Lhsp;->T:Z

    iput-boolean v13, v4, Lhsp;->V:Z

    move/from16 v1, v27

    iput-boolean v1, v4, Lhsp;->W:Z

    const/4 v1, 0x0

    iput-object v1, v4, Lhsp;->X:Lhso;

    iget-object v1, v4, Lhsp;->J:Lhth;

    iput-boolean v13, v1, Lhth;->d:Z

    iget-object v13, v4, Lhsp;->k:Lhwh;

    iput-boolean v14, v4, Lhsp;->P:Z

    iput-boolean v7, v4, Lhsp;->R:Z

    if-nez v14, :cond_17

    .line 36
    invoke-static {}, Lhqc;->d()Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x1

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :goto_c
    iput-boolean v7, v4, Lhsp;->O:Z

    if-nez v13, :cond_18

    sget-object v1, Lhsp;->a:Lxhi;

    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    move-result-object v1

    .line 37
    check-cast v1, Lxhf;

    const/16 v4, 0x16c

    const-string v5, "WritingToolsPanelInnerControllerV2.java"

    const-string v6, "com/google/android/apps/inputmethod/libs/jarvis/WritingToolsPanelInnerControllerV2"

    invoke-interface {v1, v6, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    invoke-interface {v1, v15}, Lxhf;->t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_18
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v1, Lhth;->d:Z

    .line 39
    invoke-virtual {v1}, Lhth;->a()V

    sget-object v3, Lovy;->a:Lovy;

    iput-object v3, v1, Lhth;->c:Lovy;

    iget-object v1, v4, Lhsp;->I:Lhtd;

    .line 40
    invoke-virtual {v1}, Lhtd;->b()V

    sget-object v3, Lhso;->a:Lhso;

    iput-object v3, v4, Lhsp;->l:Lhso;

    iput-object v6, v4, Lhsp;->n:Lrcq;

    iput-object v5, v4, Lhsp;->o:Lxua;

    iget-object v3, v4, Lhsp;->n:Lrcq;

    iget-object v3, v3, Lrcq;->c:Lpgr;

    sget-object v5, Lojy;->g:Lojy;

    if-eq v12, v5, :cond_19

    if-ne v12, v9, :cond_1a

    .line 41
    :cond_19
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1a
    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 42
    invoke-interface {v13, v6, v5}, Lhwh;->A(ZZ)Lwro;

    move-result-object v7

    iget-object v5, v7, Lwro;->a:Ljava/lang/Object;

    .line 43
    check-cast v5, Lpgr;

    invoke-virtual {v5}, Lpgr;->q()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_1b
    iget-object v3, v4, Lhsp;->n:Lrcq;

    .line 44
    invoke-static {v3}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v3

    .line 45
    invoke-virtual {v3, v5}, Lrco;->k(Lpgr;)V

    iget-object v6, v7, Lwro;->b:Ljava/lang/Object;

    check-cast v6, Lj$/util/Optional;

    .line 46
    invoke-virtual {v3, v6}, Lrco;->e(Lj$/util/Optional;)V

    .line 47
    invoke-virtual {v3}, Lrco;->a()Lrcq;

    move-result-object v3

    iput-object v3, v4, Lhsp;->n:Lrcq;

    move-object v3, v5

    :cond_1c
    iget-object v5, v4, Lhsp;->n:Lrcq;

    iget-object v5, v5, Lrcq;->b:Lj$/util/Optional;

    .line 48
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v4, Lhsp;->n:Lrcq;

    .line 49
    invoke-static {v5}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v5

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrco;->f(Lj$/time/Duration;)V

    .line 51
    invoke-virtual {v5}, Lrco;->a()Lrcq;

    move-result-object v5

    iput-object v5, v4, Lhsp;->n:Lrcq;

    .line 52
    :cond_1d
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v3}, Lpgr;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    if-ne v12, v9, :cond_1e

    const/4 v3, 0x2

    .line 53
    iput v3, v4, Lhsp;->Z:I

    goto :goto_e

    :cond_1e
    const/4 v6, 0x1

    iput v6, v4, Lhsp;->Z:I

    goto :goto_e

    .line 54
    :cond_1f
    sget-object v3, Louo;->am:Lomj;

    .line 55
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v4}, Lhsp;->N()Lhzj;

    move-result-object v3

    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_d

    :cond_20
    const/4 v3, 0x3

    :goto_d
    iput v3, v4, Lhsp;->Z:I

    :goto_e
    iput-object v11, v4, Lhsp;->r:Landroid/view/View;

    if-eqz v11, :cond_25

    iget-object v3, v4, Lhsp;->e:Lhsm;

    const v5, 0x7f0b0437

    .line 56
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    iput-object v5, v3, Lhsm;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    iget-object v5, v3, Lhsm;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    if-eqz v5, :cond_21

    const/4 v6, 0x1

    .line 57
    invoke-static {v5, v6}, Lboz;->r(Landroid/view/View;Z)V

    :cond_21
    iget-object v5, v3, Lhsm;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    const/4 v6, 0x0

    .line 58
    invoke-static {v5, v6}, Lhpq;->d(Landroid/view/View;I)V

    const v5, 0x7f0b0530

    .line 59
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhsm;->g:Landroid/view/View;

    iget-object v5, v3, Lhsm;->g:Landroid/view/View;

    if-eqz v5, :cond_22

    .line 60
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140536

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-static {v5, v6}, Lhpb;->e(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v3, Lhsm;->g:Landroid/view/View;

    .line 62
    invoke-static {v5}, Lpjk;->bj(Landroid/view/View;)V

    iget-object v5, v3, Lhsm;->g:Landroid/view/View;

    iget-object v6, v3, Lhsm;->h:Lhsp;

    iget-boolean v6, v6, Lhsp;->R:Z

    .line 63
    invoke-static {v5, v6}, Lfhh;->bJ(Landroid/view/View;Z)V

    :cond_22
    const v5, 0x7f0b0533

    .line 64
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhsm;->c:Landroid/view/View;

    iget-object v5, v3, Lhsm;->c:Landroid/view/View;

    const/16 v6, 0x8

    .line 65
    invoke-static {v5, v6}, Lhpq;->d(Landroid/view/View;I)V

    const v5, 0x7f0b0501

    .line 66
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhsm;->b:Landroid/view/View;

    const v5, 0x7f140542

    .line 67
    invoke-virtual {v3, v5}, Lhsm;->d(I)V

    if-ne v12, v9, :cond_23

    const/4 v5, 0x0

    .line 68
    invoke-virtual {v3, v5}, Lhsm;->a(Z)V

    const/4 v6, 0x1

    .line 69
    invoke-virtual {v3, v6}, Lhsm;->e(Z)V

    :cond_23
    const v5, 0x7f0b2a8e

    .line 70
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhsm;->d:Landroid/view/View;

    iget-object v5, v3, Lhsm;->d:Landroid/view/View;

    if-eqz v5, :cond_24

    iget-object v6, v3, Lhsm;->h:Lhsp;

    iget-object v7, v6, Lhsp;->b:Landroid/content/Context;

    const v9, 0x7f140530

    .line 71
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 72
    invoke-static {v5, v7}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 73
    invoke-static {v5}, Lpjk;->bj(Landroid/view/View;)V

    const/16 v7, 0x8

    .line 74
    invoke-virtual {v3, v7}, Lhsm;->c(I)V

    new-instance v7, Lgzi;

    const/16 v9, 0x14

    invoke-direct {v7, v3, v9}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v6, v6, Lhsp;->R:Z

    .line 76
    invoke-static {v5, v6}, Lfhh;->bJ(Landroid/view/View;Z)V

    :cond_24
    const v5, 0x7f0b0532

    .line 77
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhsm;->e:Landroid/view/View;

    const v6, 0x7f0b04fd

    .line 78
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lhsm;->f:Landroid/view/View;

    const/4 v6, 0x4

    .line 79
    invoke-static {v5, v6}, Lhpq;->d(Landroid/view/View;I)V

    if-eqz v5, :cond_25

    .line 80
    invoke-static {v5}, Lpjk;->bj(Landroid/view/View;)V

    .line 81
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140545

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-static {v5, v6}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v6, Lgzi;

    const/16 v7, 0x13

    invoke-direct {v6, v3, v7}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v3, Lhsm;->h:Lhsp;

    iget-boolean v3, v3, Lhsp;->R:Z

    .line 84
    invoke-static {v5, v3}, Lfhh;->bH(Landroid/view/View;Z)V

    :cond_25
    iget-object v3, v4, Lhsp;->s:Landroid/view/View;

    if-eqz v3, :cond_26

    iget-object v5, v4, Lhsp;->N:Landroid/view/View$OnLayoutChangeListener;

    .line 85
    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_26
    iget-object v3, v4, Lhsp;->s:Landroid/view/View;

    .line 86
    invoke-static {v3, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 87
    invoke-virtual {v4}, Lhsp;->u()V

    :cond_27
    iput-object v8, v4, Lhsp;->s:Landroid/view/View;

    if-eqz v8, :cond_28

    const v3, 0x7f0b2a8c

    .line 88
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v4, Lhsp;->t:Landroid/view/View;

    .line 89
    invoke-virtual {v4}, Lhsp;->L()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v4, Lhsp;->N:Landroid/view/View$OnLayoutChangeListener;

    .line 90
    invoke-virtual {v8, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_28
    iget-object v3, v4, Lhsp;->k:Lhwh;

    if-eqz v3, :cond_29

    .line 91
    invoke-interface {v3}, Lhwh;->t()Landroid/content/Context;

    move-result-object v10

    :cond_29
    iget-object v3, v4, Lhsp;->t:Landroid/view/View;

    if-eqz v3, :cond_3e

    const v5, 0x7f0b045c

    .line 92
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lhsp;->v:Landroid/view/View;

    .line 93
    invoke-virtual {v4}, Lhsp;->L()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v4, Lhsp;->v:Landroid/view/View;

    if-eqz v5, :cond_2a

    const v6, 0x7f0b0699

    .line 94
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 95
    :cond_2a
    invoke-virtual {v4}, Lhsp;->L()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v4, Lhsp;->v:Landroid/view/View;

    iget-boolean v6, v4, Lhsp;->R:Z

    if-eqz v5, :cond_2c

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0703b1

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 97
    invoke-static {v5, v7, v6}, Lfhh;->bz(Landroid/view/View;IZ)V

    goto :goto_f

    .line 98
    :cond_2b
    iget-object v5, v4, Lhsp;->v:Landroid/view/View;

    iget-boolean v6, v4, Lhsp;->R:Z

    .line 99
    invoke-static {v5, v6}, Lfhh;->bI(Landroid/view/View;Z)V

    :cond_2c
    :goto_f
    const v5, 0x7f0b0430

    .line 100
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    iput-object v5, v4, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 101
    invoke-virtual {v4}, Lhsp;->l()V

    .line 102
    invoke-virtual {v4}, Lhsp;->n()V

    iget-object v6, v4, Lhsp;->B:Landroid/view/View;

    const/16 v7, 0x8

    .line 103
    invoke-static {v6, v7}, Lhpq;->d(Landroid/view/View;I)V

    if-eqz v5, :cond_30

    new-instance v6, Lhrm;

    .line 104
    invoke-virtual {v4}, Lhsp;->L()Z

    move-result v7

    invoke-direct {v6, v10, v4, v5, v7}, Lhrm;-><init>(Landroid/content/Context;Lhsp;Landroid/support/v7/widget/RecyclerView;Z)V

    iput-object v6, v4, Lhsp;->G:Lhrm;

    .line 105
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->ii()I

    move-result v6

    if-nez v6, :cond_2e

    .line 106
    invoke-virtual {v4}, Lhsp;->L()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 107
    new-instance v6, Lhxr;

    .line 108
    invoke-virtual {v4}, Lhsp;->b()I

    move-result v7

    invoke-direct {v6, v10, v5, v7}, Lhxr;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_10

    .line 109
    :cond_2d
    new-instance v6, Lhxv;

    .line 110
    invoke-virtual {v4}, Lhsp;->b()I

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v6, v10, v5, v8, v7}, Lhxv;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;ZI)V

    .line 111
    :goto_10
    iput-object v6, v4, Lhsp;->K:Lhxv;

    iget-object v6, v4, Lhsp;->K:Lhxv;

    .line 112
    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    .line 113
    :cond_2e
    invoke-virtual {v4}, Lhsp;->A()V

    new-instance v6, Lhsg;

    .line 114
    invoke-direct {v6, v4}, Lhsg;-><init>(Lhsp;)V

    iput-object v6, v4, Lhsp;->aa:Ljz;

    iget-object v6, v4, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v4, Lhsp;->aa:Ljz;

    .line 115
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    iget-object v6, v4, Lhsp;->G:Lhrm;

    .line 116
    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    new-instance v6, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v7, 0x0

    .line 117
    invoke-direct {v6, v7}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->E:Lkg;

    if-nez v6, :cond_2f

    new-instance v6, Lju;

    invoke-direct {v6}, Lkg;-><init>()V

    iget-object v7, v4, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 118
    invoke-virtual {v6, v7}, Lkg;->e(Landroid/support/v7/widget/RecyclerView;)V

    :cond_2f
    new-instance v6, Lhsh;

    .line 119
    invoke-direct {v6, v4}, Lhsh;-><init>(Lhsp;)V

    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    :cond_30
    const v5, 0x7f0b045e

    .line 120
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    iput-object v5, v4, Lhsp;->x:Landroid/support/v7/widget/RecyclerView;

    const v5, 0x7f0b0789

    .line 121
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0117

    if-eqz v5, :cond_31

    .line 122
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_11

    :cond_31
    const/4 v5, 0x0

    :goto_11
    iput-object v5, v4, Lhsp;->y:Landroid/view/View;

    const v5, 0x7f0b078a

    .line 123
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_32

    .line 124
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_12

    :cond_32
    const/4 v5, 0x0

    :goto_12
    iput-object v5, v4, Lhsp;->z:Landroid/view/View;

    iget-object v5, v4, Lhsp;->x:Landroid/support/v7/widget/RecyclerView;

    if-eqz v5, :cond_37

    iget-object v6, v4, Lhsp;->y:Landroid/view/View;

    iget-object v7, v4, Lhsp;->z:Landroid/view/View;

    new-instance v8, Landroid/support/v7/widget/LinearLayoutManager;

    .line 125
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 126
    invoke-virtual {v5, v8}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 127
    new-instance v16, Lhtv;

    iget-boolean v8, v4, Lhsp;->P:Z

    iget-boolean v9, v4, Lhsp;->O:Z

    iget-object v11, v4, Lhsp;->n:Lrcq;

    iget-object v11, v11, Lrcq;->g:Lj$/util/Optional;

    .line 128
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v23

    iget v11, v4, Lhsp;->Z:I

    const/4 v12, 0x4

    if-ne v11, v12, :cond_33

    .line 129
    sget-object v11, Lxef;->a:Lwyz;

    move-object/from16 v25, v11

    goto :goto_13

    :cond_33
    const/16 v25, 0x0

    :goto_13
    iget-object v11, v4, Lhsp;->k:Lhwh;

    if-eqz v11, :cond_34

    check-cast v11, Lhpp;

    iget-boolean v11, v11, Lhpp;->g:Z

    if-eqz v11, :cond_34

    move-object/from16 v17, v4

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v18, v10

    const/16 v26, 0x1

    goto :goto_14

    :cond_34
    move-object/from16 v17, v4

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v18, v10

    const/16 v26, 0x0

    .line 130
    :goto_14
    invoke-direct/range {v16 .. v26}, Lhtv;-><init>(Lhts;Landroid/content/Context;Landroid/view/View;Landroid/view/View;ZZZLandroid/support/v7/widget/RecyclerView;Lwyz;Z)V

    move-object/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v5, v24

    .line 131
    invoke-virtual {v5, v8}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    iput-object v8, v4, Lhsp;->H:Lhtv;

    .line 132
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->z()V

    if-nez v28, :cond_35

    iget-object v9, v4, Lhsp;->n:Lrcq;

    .line 133
    invoke-virtual {v8, v9}, Lhtv;->B(Lrcq;)Lovw;

    move-result-object v9

    goto :goto_15

    :cond_35
    move-object/from16 v9, v28

    .line 134
    :goto_15
    invoke-virtual {v8, v9}, Lhtv;->N(Lovw;)V

    .line 135
    invoke-virtual {v8, v9}, Lhtv;->A(Lovw;)I

    move-result v19

    new-instance v16, Lhsi;

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    .line 136
    invoke-direct/range {v16 .. v21}, Lhsi;-><init>(Lhsp;Landroid/support/v7/widget/RecyclerView;ILhtv;I)V

    move-object/from16 v11, v16

    invoke-virtual {v5, v11}, Landroid/support/v7/widget/RecyclerView;->hf(Lkf;)V

    .line 137
    invoke-virtual {v8, v9}, Lhtv;->A(Lovw;)I

    move-result v9

    invoke-virtual {v8, v5, v9}, Lhtv;->G(Landroid/support/v7/widget/RecyclerView;I)V

    .line 138
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->ii()I

    move-result v9

    if-nez v9, :cond_36

    iget-boolean v9, v4, Lhsp;->R:Z

    if-eqz v9, :cond_36

    new-instance v9, Lhyk;

    invoke-direct {v9}, Lhyk;-><init>()V

    .line 139
    invoke-virtual {v5, v9}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    :cond_36
    iget-boolean v5, v4, Lhsp;->P:Z

    if-eqz v5, :cond_37

    if-eqz v6, :cond_37

    if-eqz v7, :cond_37

    .line 140
    invoke-virtual {v8}, Lhtv;->gJ()I

    move-result v5

    if-lez v5, :cond_37

    iget-object v5, v4, Lhsp;->x:Landroid/support/v7/widget/RecyclerView;

    if-eqz v5, :cond_37

    .line 141
    invoke-virtual {v4}, Lhsp;->E()V

    iget-object v8, v4, Lhsp;->ab:Ljz;

    .line 142
    invoke-virtual {v5, v8}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    iget-object v8, v4, Lhsp;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 143
    invoke-virtual {v5, v8}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v4, Lhsp;->b:Landroid/content/Context;

    .line 144
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f07092c

    .line 145
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v8, Lfbl;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v5, v9}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 146
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lfbl;

    const/4 v8, 0x7

    invoke-direct {v6, v4, v5, v8}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 147
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_37
    const v5, 0x7f0b2a96

    .line 148
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lhsp;->A:Landroid/view/View;

    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    if-eqz v5, :cond_3a

    iget-boolean v6, v4, Lhsp;->O:Z

    const/4 v8, 0x1

    if-eq v8, v6, :cond_38

    const/4 v6, 0x0

    goto :goto_16

    :cond_38
    const/16 v6, 0x8

    .line 149
    :goto_16
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    const v6, 0x7f1416f8

    .line 150
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 151
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    invoke-virtual {v4}, Lhsp;->H()Z

    move-result v6

    .line 152
    invoke-static {v5, v6}, Lpjk;->bk(Landroid/view/View;Z)V

    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    const v6, 0x7f0b0445

    .line 153
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_3a

    .line 154
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v4, Lhsp;->C:Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_39

    iget-object v7, v4, Lhsp;->L:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v7, :cond_39

    .line 155
    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_39
    iput-object v5, v4, Lhsp;->C:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Lhsd;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v7}, Lhsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v4, Lhsp;->L:Landroid/view/View$OnLayoutChangeListener;

    iget-object v6, v4, Lhsp;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 156
    invoke-virtual {v5, v6}, Lcom/google/android/material/button/MaterialButton;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3a
    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    if-eqz v5, :cond_3b

    .line 157
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3b

    iget-boolean v5, v4, Lhsp;->P:Z

    .line 158
    invoke-static {v5}, Lhwm;->a(Z)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v4, Lhsp;->A:Landroid/view/View;

    new-instance v6, Lgzi;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v7}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 159
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3b
    const v5, 0x7f0b0439

    .line 160
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v7, 0x8

    .line 161
    invoke-static {v3, v7}, Lhpq;->d(Landroid/view/View;I)V

    .line 162
    instance-of v5, v3, Landroid/view/ViewStub;

    if-eqz v5, :cond_3c

    check-cast v3, Landroid/view/ViewStub;

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :cond_3c
    iput-object v3, v4, Lhsp;->u:Landroid/view/View;

    iget-object v3, v4, Lhsp;->u:Landroid/view/View;

    iget-boolean v5, v4, Lhsp;->R:Z

    .line 164
    invoke-static {v3, v5}, Lfhh;->bI(Landroid/view/View;Z)V

    new-instance v5, Lhtw;

    iget-object v6, v4, Lhsp;->H:Lhtv;

    iget-object v7, v4, Lhsp;->A:Landroid/view/View;

    iget-object v8, v4, Lhsp;->x:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v4, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    iget-object v10, v4, Lhsp;->G:Lhrm;

    iget-object v3, v4, Lhsp;->k:Lhwh;

    if-eqz v3, :cond_3d

    check-cast v3, Lhpp;

    iget-boolean v3, v3, Lhpp;->g:Z

    if-eqz v3, :cond_3d

    const/4 v11, 0x1

    goto :goto_17

    :cond_3d
    const/4 v11, 0x0

    :goto_17
    invoke-direct/range {v5 .. v11}, Lhtw;-><init>(Lhtv;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Lhrm;Z)V

    iput-object v5, v4, Lhsp;->h:Lhtw;

    .line 165
    :cond_3e
    invoke-virtual {v4}, Lhsp;->F()V

    iget v3, v4, Lhsp;->Z:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_3f

    invoke-virtual {v4}, Lhsp;->N()Lhzj;

    move-result-object v3

    if-eqz v3, :cond_6b

    .line 166
    invoke-interface {v13}, Lhwh;->t()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v4, Lhsp;->n:Lrcq;

    .line 167
    invoke-virtual {v1, v3, v5, v4}, Lhtd;->i(Lhzj;Landroid/content/Context;Lrcq;)V

    goto/16 :goto_20

    :cond_3f
    const/4 v6, 0x1

    if-eq v3, v6, :cond_40

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6b

    .line 168
    :cond_40
    invoke-virtual {v4}, Lhsp;->f()Lovw;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhsp;->J(Lovw;)Z

    goto/16 :goto_20

    :cond_41
    move-object/from16 v28, v1

    .line 169
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    if-eqz v1, :cond_6b

    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->y:Landroid/content/Context;

    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 170
    invoke-interface {v10}, Lpnt;->ay()Z

    move-result v12

    .line 171
    invoke-interface {v10}, Lpnt;->f()I

    move-result v10

    invoke-static {v10}, Lpvu;->u(I)Z

    move-result v10

    const/16 v27, 0x1

    xor-int/lit8 v10, v10, 0x1

    iget-object v13, v1, Lhsc;->b:Lhwh;

    iput-boolean v12, v1, Lhsc;->D:Z

    iput-boolean v10, v1, Lhsc;->E:Z

    if-nez v13, :cond_42

    sget-object v1, Lhsc;->a:Lxhi;

    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    move-result-object v1

    .line 172
    check-cast v1, Lxhf;

    const/16 v4, 0x114

    const-string v5, "WritingToolsPanelInnerController.java"

    const-string v6, "com/google/android/apps/inputmethod/libs/jarvis/WritingToolsPanelInnerController"

    invoke-interface {v1, v6, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    invoke-interface {v1, v15}, Lxhf;->t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_42
    sget-object v3, Lhsb;->a:Lhsb;

    iput-object v3, v1, Lhsc;->n:Lhsb;

    iput-object v6, v1, Lhsc;->t:Lrcq;

    iput-object v5, v1, Lhsc;->u:Lxua;

    iget-object v3, v1, Lhsc;->t:Lrcq;

    iget-object v3, v3, Lrcq;->c:Lpgr;

    sget-object v5, Lojy;->g:Lojy;

    if-eq v7, v5, :cond_43

    if-ne v7, v9, :cond_44

    .line 173
    :cond_43
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-eqz v5, :cond_45

    :cond_44
    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 174
    invoke-interface {v13, v6, v5}, Lhwh;->A(ZZ)Lwro;

    move-result-object v3

    iget-object v5, v3, Lwro;->a:Ljava/lang/Object;

    .line 175
    check-cast v5, Lpgr;

    iget-object v6, v1, Lhsc;->t:Lrcq;

    .line 176
    invoke-static {v6}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v6

    .line 177
    invoke-virtual {v6, v5}, Lrco;->k(Lpgr;)V

    iget-object v3, v3, Lwro;->b:Ljava/lang/Object;

    check-cast v3, Lj$/util/Optional;

    .line 178
    invoke-virtual {v6, v3}, Lrco;->e(Lj$/util/Optional;)V

    .line 179
    invoke-virtual {v6}, Lrco;->a()Lrcq;

    move-result-object v3

    iput-object v3, v1, Lhsc;->t:Lrcq;

    move-object v3, v5

    :cond_45
    iget-object v5, v1, Lhsc;->t:Lrcq;

    iget-object v5, v5, Lrcq;->b:Lj$/util/Optional;

    .line 180
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_46

    iget-object v5, v1, Lhsc;->t:Lrcq;

    .line 181
    invoke-static {v5}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v5

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrco;->f(Lj$/time/Duration;)V

    .line 183
    invoke-virtual {v5}, Lrco;->a()Lrcq;

    move-result-object v5

    iput-object v5, v1, Lhsc;->t:Lrcq;

    .line 184
    :cond_46
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v3}, Lpgr;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    if-ne v7, v9, :cond_47

    const/4 v3, 0x2

    .line 185
    iput v3, v1, Lhsc;->G:I

    goto :goto_18

    :cond_47
    const/4 v6, 0x1

    iput v6, v1, Lhsc;->G:I

    goto :goto_18

    :cond_48
    const/4 v3, 0x3

    .line 186
    iput v3, v1, Lhsc;->G:I

    :goto_18
    iput-object v11, v1, Lhsc;->h:Landroid/view/View;

    .line 187
    invoke-static {v4}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    move-result-object v3

    if-eqz v11, :cond_4d

    iget-object v5, v1, Lhsc;->g:Lhsa;

    const v6, 0x7f0b0437

    .line 188
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    iput-object v6, v5, Lhsa;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    iget-object v6, v5, Lhsa;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    if-eqz v6, :cond_49

    const/4 v10, 0x1

    .line 189
    invoke-static {v6, v10}, Lboz;->r(Landroid/view/View;Z)V

    :cond_49
    iget-object v6, v5, Lhsa;->a:Lcom/google/android/libraries/inputmethod/widgets/text/AutoCenterScaleTextView;

    const/4 v10, 0x0

    .line 190
    invoke-static {v6, v10}, Lhpq;->d(Landroid/view/View;I)V

    const v6, 0x7f0b0530

    .line 191
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhsa;->f:Landroid/view/View;

    iget-object v6, v5, Lhsa;->f:Landroid/view/View;

    if-eqz v6, :cond_4a

    .line 192
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f140536

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 193
    invoke-static {v6, v10}, Lhpb;->e(Landroid/view/View;Ljava/lang/String;)V

    iget-object v6, v5, Lhsa;->f:Landroid/view/View;

    iget-object v10, v5, Lhsa;->g:Lhsc;

    iget-boolean v10, v10, Lhsc;->E:Z

    .line 194
    invoke-static {v6, v10}, Lfhh;->bJ(Landroid/view/View;Z)V

    :cond_4a
    const v6, 0x7f0b0533

    .line 195
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhsa;->c:Landroid/view/View;

    iget-object v6, v5, Lhsa;->c:Landroid/view/View;

    const/16 v10, 0x8

    .line 196
    invoke-static {v6, v10}, Lhpq;->d(Landroid/view/View;I)V

    const v6, 0x7f0b0501

    .line 197
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhsa;->b:Landroid/view/View;

    const v6, 0x7f140542

    .line 198
    invoke-virtual {v5, v6}, Lhsa;->d(I)V

    if-ne v7, v9, :cond_4b

    const/4 v7, 0x0

    .line 199
    invoke-virtual {v5, v7}, Lhsa;->a(Z)V

    const/4 v6, 0x1

    .line 200
    invoke-virtual {v5, v6}, Lhsa;->e(Z)V

    :cond_4b
    const v6, 0x7f0b2a8e

    .line 201
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhsa;->d:Landroid/view/View;

    iget-object v6, v5, Lhsa;->d:Landroid/view/View;

    if-eqz v6, :cond_4c

    iget-object v7, v5, Lhsa;->g:Lhsc;

    iget-boolean v7, v7, Lhsc;->E:Z

    .line 202
    invoke-static {v6, v7}, Lfhh;->bJ(Landroid/view/View;Z)V

    const/16 v7, 0x8

    .line 203
    invoke-virtual {v5, v7}, Lhsa;->c(I)V

    new-instance v7, Lgzi;

    const/16 v9, 0xf

    invoke-direct {v7, v5, v9}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 204
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4c
    const v6, 0x7f0b0532

    .line 205
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhsa;->e:Landroid/view/View;

    const/4 v7, 0x0

    .line 206
    invoke-static {v6, v7}, Lhpq;->d(Landroid/view/View;I)V

    if-eqz v6, :cond_4d

    .line 207
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f140545

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v7, Lgzi;

    const/16 v9, 0x10

    invoke-direct {v7, v5, v9}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v5, Lhsa;->g:Lhsc;

    iget-boolean v5, v5, Lhsc;->E:Z

    .line 210
    invoke-static {v6, v5}, Lfhh;->bH(Landroid/view/View;Z)V

    :cond_4d
    iput-object v8, v1, Lhsc;->i:Landroid/view/View;

    if-eqz v8, :cond_4e

    const v5, 0x7f0b2a8c

    .line 211
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lhsc;->j:Landroid/view/View;

    goto :goto_19

    :cond_4e
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_4f

    const v5, 0x7f0b2a90

    .line 212
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4f

    new-instance v5, Lhry;

    const v6, 0x7f0b2a90

    .line 213
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v1, v6, v3}, Lhry;-><init>(Lhsc;Landroid/view/View;Lqzo;)V

    iput-object v5, v1, Lhsc;->l:Lhry;

    :cond_4f
    iget-object v3, v1, Lhsc;->b:Lhwh;

    if-eqz v3, :cond_50

    .line 214
    invoke-interface {v3}, Lhwh;->t()Landroid/content/Context;

    move-result-object v4

    :cond_50
    move-object/from16 v22, v4

    iget-object v3, v1, Lhsc;->j:Landroid/view/View;

    if-eqz v3, :cond_5b

    const v5, 0x7f0b0430

    .line 215
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    iput-object v4, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_53

    iget-boolean v5, v1, Lhsc;->E:Z

    const/4 v7, 0x0

    .line 216
    invoke-static {v4, v7, v5}, Lfhh;->bz(Landroid/view/View;IZ)V

    new-instance v21, Lhrh;

    iget-boolean v5, v1, Lhsc;->D:Z

    move/from16 v26, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move/from16 v24, v5

    .line 217
    invoke-direct/range {v21 .. v26}, Lhrh;-><init>(Landroid/content/Context;Lhsc;ZLandroid/support/v7/widget/RecyclerView;Z)V

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    iput-object v5, v1, Lhsc;->d:Lhrh;

    .line 218
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->ii()I

    move-result v5

    if-nez v5, :cond_51

    iget-boolean v5, v1, Lhsc;->D:Z

    if-nez v5, :cond_51

    new-instance v5, Lhxv;

    .line 219
    invoke-direct {v5, v6, v4, v7, v7}, Lhxv;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;ZI)V

    iput-object v5, v1, Lhsc;->z:Lhxv;

    iget-object v5, v1, Lhsc;->z:Lhxv;

    .line 220
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    :cond_51
    new-instance v5, Lhru;

    .line 221
    invoke-direct {v5, v1}, Lhru;-><init>(Lhsc;)V

    iput-object v5, v1, Lhsc;->H:Ljz;

    iget-object v5, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v1, Lhsc;->H:Ljz;

    .line 222
    invoke-virtual {v5, v7}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    iget-object v5, v1, Lhsc;->d:Lhrh;

    .line 223
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    new-instance v5, Landroid/support/v7/widget/LinearLayoutManager;

    iget-boolean v7, v1, Lhsc;->D:Z

    .line 224
    invoke-direct {v5, v7}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 225
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->E:Lkg;

    if-nez v5, :cond_52

    iget-boolean v5, v1, Lhsc;->D:Z

    if-nez v5, :cond_52

    new-instance v5, Lju;

    invoke-direct {v5}, Lkg;-><init>()V

    iget-object v7, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    .line 226
    invoke-virtual {v5, v7}, Lkg;->e(Landroid/support/v7/widget/RecyclerView;)V

    :cond_52
    new-instance v5, Lhrv;

    .line 227
    invoke-direct {v5, v1}, Lhrv;-><init>(Lhsc;)V

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    goto :goto_1a

    :cond_53
    move-object/from16 v6, v22

    :goto_1a
    const v4, 0x7f0b045e

    .line 228
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    iput-object v4, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v28, :cond_54

    .line 229
    sget-object v4, Lovw;->e:Lovw;

    goto :goto_1b

    :cond_54
    move-object/from16 v4, v28

    :goto_1b
    const v5, 0x7f0b0789

    .line 230
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0b0117

    if-eqz v5, :cond_55

    .line 231
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_1c

    :cond_55
    const/4 v5, 0x0

    :goto_1c
    iput-object v5, v1, Lhsc;->A:Landroid/view/View;

    const v5, 0x7f0b078a

    .line 232
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_56

    .line 233
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    goto :goto_1d

    :cond_56
    const/4 v7, 0x0

    :goto_1d
    iput-object v7, v1, Lhsc;->B:Landroid/view/View;

    iget-object v5, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v5, :cond_58

    iget-object v7, v1, Lhsc;->A:Landroid/view/View;

    iget-object v8, v1, Lhsc;->B:Landroid/view/View;

    new-instance v9, Landroid/support/v7/widget/LinearLayoutManager;

    .line 234
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 235
    invoke-virtual {v5, v9}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 236
    new-instance v25, Lhtv;

    iget-boolean v9, v1, Lhsc;->D:Z

    iget-object v10, v1, Lhsc;->t:Lrcq;

    iget-object v10, v10, Lrcq;->g:Lj$/util/Optional;

    .line 237
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v36

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v35, 0x0

    move-object/from16 v30, v1

    move-object/from16 v37, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v29, v25

    .line 238
    invoke-direct/range {v29 .. v39}, Lhtv;-><init>(Lhts;Landroid/content/Context;Landroid/view/View;Landroid/view/View;ZZZLandroid/support/v7/widget/RecyclerView;Lwyz;Z)V

    move-object/from16 v8, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    .line 239
    invoke-virtual {v5, v8}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    iput-object v8, v1, Lhsc;->f:Lhtv;

    .line 240
    invoke-virtual {v8, v4}, Lhtv;->N(Lovw;)V

    .line 241
    invoke-virtual {v8, v4}, Lhtv;->A(Lovw;)I

    move-result v24

    new-instance v21, Lhsi;

    const/16 v26, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    .line 242
    invoke-direct/range {v21 .. v26}, Lhsi;-><init>(Lhsc;Landroid/support/v7/widget/RecyclerView;ILhtv;I)V

    move-object/from16 v9, v21

    invoke-virtual {v5, v9}, Landroid/support/v7/widget/RecyclerView;->hf(Lkf;)V

    .line 243
    invoke-virtual {v8, v4}, Lhtv;->A(Lovw;)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Lhtv;->G(Landroid/support/v7/widget/RecyclerView;I)V

    .line 244
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->ii()I

    move-result v4

    if-nez v4, :cond_57

    iget-boolean v4, v1, Lhsc;->E:Z

    if-eqz v4, :cond_57

    new-instance v4, Lhyk;

    invoke-direct {v4}, Lhyk;-><init>()V

    .line 245
    invoke-virtual {v5, v4}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    :cond_57
    iget-boolean v4, v1, Lhsc;->D:Z

    if-eqz v4, :cond_58

    if-eqz v6, :cond_58

    if-eqz v7, :cond_58

    .line 246
    invoke-virtual {v8}, Lhtv;->gJ()I

    move-result v4

    if-lez v4, :cond_58

    iget-object v4, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_58

    .line 247
    invoke-virtual {v1}, Lhsc;->l()V

    iget-object v5, v1, Lhsc;->I:Ljz;

    .line 248
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    iget-object v5, v1, Lhsc;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 249
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, v1, Lhsc;->q:Landroid/content/Context;

    .line 250
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07092c

    .line 251
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v5, Lfbl;

    const/4 v12, 0x4

    invoke-direct {v5, v1, v4, v12}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 252
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lfbl;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v4, v6}, Lfbl;-><init>(Ljava/lang/Object;II)V

    .line 253
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_58
    iget-boolean v4, v1, Lhsc;->D:Z

    if-eqz v4, :cond_59

    iget-object v4, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_59

    iget-object v5, v1, Lhsc;->C:Landroid/view/ViewOutlineProvider;

    .line 254
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v4, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    const/4 v6, 0x1

    .line 255
    invoke-virtual {v4, v6}, Landroid/support/v7/widget/RecyclerView;->setClipToOutline(Z)V

    :cond_59
    const v5, 0x7f0b0439

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v7, 0x8

    .line 257
    invoke-static {v3, v7}, Lhpq;->d(Landroid/view/View;I)V

    .line 258
    instance-of v4, v3, Landroid/view/ViewStub;

    if-eqz v4, :cond_5a

    check-cast v3, Landroid/view/ViewStub;

    .line 259
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :cond_5a
    iput-object v3, v1, Lhsc;->k:Landroid/view/View;

    iget-boolean v3, v1, Lhsc;->D:Z

    if-eqz v3, :cond_5b

    iget-object v3, v1, Lhsc;->k:Landroid/view/View;

    if-eqz v3, :cond_5b

    iget-object v4, v1, Lhsc;->C:Landroid/view/ViewOutlineProvider;

    .line 260
    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v3, v1, Lhsc;->k:Landroid/view/View;

    const/4 v6, 0x1

    .line 261
    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_5b
    iget-object v3, v1, Lhsc;->l:Lhry;

    if-eqz v3, :cond_5c

    .line 262
    invoke-virtual {v3}, Lhry;->b()Z

    move-result v3

    if-nez v3, :cond_6b

    .line 263
    :cond_5c
    invoke-virtual {v1}, Lhsc;->n()V

    iget v3, v1, Lhsc;->G:I

    const/4 v6, 0x1

    if-eq v3, v6, :cond_5d

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6b

    .line 264
    :cond_5d
    invoke-virtual {v1}, Lhsc;->q()Z

    goto/16 :goto_20

    :cond_5e
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    if-eqz v1, :cond_6b

    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->y:Landroid/content/Context;

    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->p:Lojy;

    iget-object v10, v1, Lhqb;->c:Lhwh;

    if-nez v10, :cond_5f

    sget-object v1, Lhqb;->a:Lxhi;

    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    move-result-object v1

    .line 265
    check-cast v1, Lxhf;

    const/16 v4, 0x93

    const-string v5, "JarvisPanelInnerController.java"

    const-string v6, "com/google/android/apps/inputmethod/libs/jarvis/JarvisPanelInnerController"

    invoke-interface {v1, v6, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    invoke-interface {v1, v15}, Lxhf;->t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5f
    const/4 v3, 0x1

    iput v3, v1, Lhqb;->r:I

    iput-object v6, v1, Lhqb;->o:Lrcq;

    iput-object v5, v1, Lhqb;->p:Lxua;

    iget-object v3, v1, Lhqb;->o:Lrcq;

    iget-object v3, v3, Lrcq;->c:Lpgr;

    sget-object v5, Lojy;->g:Lojy;

    if-eq v7, v5, :cond_60

    if-ne v7, v9, :cond_61

    .line 266
    :cond_60
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-eqz v5, :cond_62

    :cond_61
    const/4 v6, 0x1

    .line 267
    invoke-interface {v10, v6}, Lhwh;->x(Z)Lpgr;

    move-result-object v3

    iget-object v5, v1, Lhqb;->o:Lrcq;

    .line 268
    invoke-static {v5}, Lrcq;->r(Lrcq;)Lrco;

    move-result-object v5

    invoke-virtual {v5, v3}, Lrco;->k(Lpgr;)V

    invoke-virtual {v5}, Lrco;->a()Lrcq;

    move-result-object v5

    iput-object v5, v1, Lhqb;->o:Lrcq;

    .line 269
    :cond_62
    invoke-virtual {v3}, Lpgr;->q()Z

    move-result v5

    if-nez v5, :cond_64

    invoke-virtual {v3}, Lpgr;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    if-ne v7, v9, :cond_63

    const/4 v3, 0x2

    .line 270
    iput v3, v1, Lhqb;->q:I

    goto :goto_1e

    :cond_63
    const/4 v6, 0x1

    iput v6, v1, Lhqb;->q:I

    goto :goto_1e

    :cond_64
    const/4 v3, 0x3

    .line 271
    iput v3, v1, Lhqb;->q:I

    :goto_1e
    iput-object v11, v1, Lhqb;->g:Landroid/view/View;

    if-eqz v11, :cond_67

    iget-object v3, v1, Lhqb;->f:Lhpz;

    const v5, 0x7f0b0437

    .line 272
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Lhpz;->a:Landroid/widget/TextView;

    iget-object v5, v3, Lhpz;->a:Landroid/widget/TextView;

    if-eqz v5, :cond_65

    const/4 v6, 0x1

    .line 273
    invoke-static {v5, v6}, Lboz;->r(Landroid/view/View;Z)V

    iget-object v5, v3, Lhpz;->a:Landroid/widget/TextView;

    const v6, 0x7f140657

    .line 274
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_65
    iget-object v5, v3, Lhpz;->a:Landroid/widget/TextView;

    const/4 v10, 0x0

    .line 275
    invoke-static {v5, v10}, Lhpq;->d(Landroid/view/View;I)V

    const v5, 0x7f0b0533

    .line 276
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhpz;->b:Landroid/view/View;

    iget-object v5, v3, Lhpz;->b:Landroid/view/View;

    if-eqz v5, :cond_66

    new-instance v6, Lgzi;

    const/4 v10, 0x6

    invoke-direct {v6, v3, v10}, Lgzi;-><init>(Ljava/lang/Object;I)V

    .line 277
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_66
    const v5, 0x7f0b0532

    .line 278
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    .line 279
    invoke-static {v5, v6}, Lhpq;->d(Landroid/view/View;I)V

    if-ne v7, v9, :cond_67

    const v5, 0x7f0b0501

    .line 280
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Lhpz;->c:Landroid/view/View;

    iget-object v5, v3, Lhpz;->c:Landroid/view/View;

    const/4 v6, 0x4

    .line 281
    invoke-static {v5, v6}, Lhpq;->d(Landroid/view/View;I)V

    const/4 v6, 0x1

    .line 282
    invoke-virtual {v3, v6}, Lhpz;->b(Z)V

    :cond_67
    iput-object v8, v1, Lhqb;->h:Landroid/view/View;

    if-eqz v8, :cond_68

    const v3, 0x7f0b0425

    .line 283
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lhqb;->i:Landroid/view/View;

    :cond_68
    iget-object v3, v1, Lhqb;->i:Landroid/view/View;

    if-eqz v3, :cond_69

    iget-object v5, v1, Lhqb;->e:Lhqa;

    const v6, 0x7f0b0433

    .line 284
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lhqa;->a:Landroid/view/View;

    iget-object v6, v5, Lhqa;->a:Landroid/view/View;

    const v7, 0x7f0b0436

    .line 285
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lhqa;->c:Landroid/widget/TextView;

    iget-object v6, v5, Lhqa;->a:Landroid/view/View;

    const v7, 0x7f0b0435

    .line 286
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lhqa;->d:Landroid/widget/TextView;

    iget-object v6, v5, Lhqa;->a:Landroid/view/View;

    const v7, 0x7f0b0434

    .line 287
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, Lhqa;->e:Landroid/view/ViewGroup;

    iget-object v6, v5, Lhqa;->a:Landroid/view/View;

    const v7, 0x7f0b0438

    .line 288
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, Lhqa;->f:Landroid/view/ViewGroup;

    iget-object v6, v5, Lhqa;->a:Landroid/view/View;

    const v7, 0x7f0b0431

    .line 289
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, Lhqa;->g:Landroid/view/ViewGroup;

    const v6, 0x7f0b0439

    .line 290
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, Lhqa;->b:Landroid/view/View;

    iget-object v3, v1, Lhqb;->i:Landroid/view/View;

    const v5, 0x7f0b0430

    .line 291
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    iput-object v3, v1, Lhqb;->d:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lhpu;

    .line 292
    invoke-direct {v3, v4, v1}, Lhpu;-><init>(Landroid/content/Context;Lhqb;)V

    iput-object v3, v1, Lhqb;->j:Lhpu;

    iget-object v3, v1, Lhqb;->d:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v1, Lhqb;->j:Lhpu;

    .line 293
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    iget-object v3, v1, Lhqb;->d:Landroid/support/v7/widget/RecyclerView;

    new-instance v4, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v6, 0x1

    .line 294
    invoke-direct {v4, v6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 295
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    goto :goto_1f

    :cond_69
    const/4 v6, 0x1

    .line 296
    :goto_1f
    invoke-virtual {v1}, Lhqb;->e()V

    iget v3, v1, Lhqb;->q:I

    if-eq v3, v6, :cond_6a

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6c

    .line 297
    :cond_6a
    invoke-virtual {v1}, Lhqb;->a()V

    goto :goto_21

    :cond_6b
    :goto_20
    const/4 v6, 0x1

    .line 298
    :cond_6c
    :goto_21
    check-cast v2, Lhpp;

    .line 299
    invoke-virtual {v2}, Lhpp;->M()V

    iput-boolean v6, v2, Lhpp;->j:Z

    iput-boolean v6, v2, Lhpp;->k:Z

    .line 300
    invoke-virtual {v2}, Lhpp;->w()Lpga;

    move-result-object v1

    iput-object v1, v2, Lhpp;->n:Lpga;

    iget-object v1, v2, Lhpp;->d:Loti;

    if-eqz v1, :cond_6d

    iget-object v1, v2, Lhpp;->t:Lhzj;

    if-eqz v1, :cond_6d

    .line 301
    invoke-virtual {v1}, Lhzj;->w()V

    :cond_6d
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 302
    invoke-interface {v1}, Lpnt;->ay()Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 303
    invoke-interface {v1}, Lpnt;->k()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->o:Lhzy;

    .line 304
    invoke-virtual {v0, v1}, Lqxk;->k(Landroid/view/View;)V

    .line 305
    sget-object v2, Lhwm;->D:Lomj;

    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-static {}, Lhna;->a()Z

    move-result v2

    if-eqz v2, :cond_72

    :cond_6e
    iget-object v2, v0, Lhzy;->b:Lhyx;

    iget v3, v0, Lhzy;->c:I

    .line 306
    invoke-interface {v2, v3}, Lhyx;->b(I)Lycd;

    move-result-object v2

    new-instance v3, Lfnx;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lfnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 307
    sget-object v0, Lnqk;->b:Lnqk;

    .line 308
    invoke-static {v2, v3, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    goto :goto_22

    :cond_6f
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->n:Lhzw;

    .line 309
    sget-object v1, Lhwm;->D:Lomj;

    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {}, Lhna;->a()Z

    move-result v1

    if-nez v1, :cond_70

    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    goto :goto_22

    :cond_70
    iget-object v1, v0, Lhzw;->c:Lhyx;

    iget v2, v0, Lhzw;->d:I

    .line 311
    invoke-interface {v1, v2}, Lhyx;->b(I)Lycd;

    move-result-object v1

    new-instance v2, Lgtp;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lgtp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lhzw;->e:Ljava/util/concurrent/Executor;

    .line 312
    invoke-static {v1, v2, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    goto :goto_22

    .line 313
    :cond_71
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->j:Lxhi;

    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    move-result-object v0

    .line 314
    check-cast v0, Lxhf;

    const/16 v1, 0x101

    const-string v2, "JarvisKeyboard.java"

    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard"

    invoke-interface {v0, v4, v3, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "onActivate(): jarvis keyboard is not correctly activated"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    :cond_72
    :goto_22
    return-void
.end method

.method public final eA()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhsp;->f()Lovw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "writing_tool_style"

    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140542

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final eM()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 10
    .line 11
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lhqc;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->y:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f140542

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f140540

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method protected final ew(Lqgl;)I
    .locals 3

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqgl;->a:Lqgl;

    .line 6
    .line 7
    if-ne p1, v1, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 10
    .line 11
    const v1, 0x7f0b0432

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p0, p1, Lhqb;->q:I

    .line 18
    .line 19
    if-eq p0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget p0, p1, Lhsc;->G:I

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget p0, p0, Lhsp;->Z:I

    .line 62
    .line 63
    if-eq p0, v2, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 79
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eq p0, p1, :cond_6

    .line 84
    .line 85
    const p0, 0x7f0b021e

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public final f()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v6, v1, Lhqb;->j:Lhpu;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    invoke-virtual {v6}, Lhpu;->y()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v5, v1, Lhqb;->g:Landroid/view/View;

    .line 20
    .line 21
    iput-object v5, v1, Lhqb;->h:Landroid/view/View;

    .line 22
    .line 23
    iput-object v5, v1, Lhqb;->i:Landroid/view/View;

    .line 24
    .line 25
    iput-object v5, v1, Lhqb;->d:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iput-object v5, v1, Lhqb;->j:Lhpu;

    .line 28
    .line 29
    iput-object v5, v1, Lhqb;->c:Lhwh;

    .line 30
    .line 31
    iput v4, v1, Lhqb;->q:I

    .line 32
    .line 33
    iput v3, v1, Lhqb;->r:I

    .line 34
    .line 35
    sget-object v6, Lovy;->a:Lovy;

    .line 36
    .line 37
    iput-object v6, v1, Lhqb;->k:Lovy;

    .line 38
    .line 39
    iget-object v6, v1, Lhqb;->e:Lhqa;

    .line 40
    .line 41
    invoke-virtual {v6}, Lhqa;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lhqb;->f:Lhpz;

    .line 45
    .line 46
    invoke-virtual {v6}, Lhpz;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v1, Lhqb;->c:Lhwh;

    .line 50
    .line 51
    iget-object v1, v1, Lhqb;->s:Lpqx;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpqx;->w()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lhfq;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lhfq;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lipy;->c(Ljava/util/function/Function;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 65
    .line 66
    const/4 v9, 0x3

    .line 67
    const/4 v10, 0x6

    .line 68
    const/4 v11, -0x1

    .line 69
    if-eqz v1, :cond_d

    .line 70
    .line 71
    iput-object v5, v1, Lhsc;->b:Lhwh;

    .line 72
    .line 73
    iget-object v12, v1, Lhsc;->w:Lycd;

    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    invoke-interface {v12}, Lycd;->isDone()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    iget-object v12, v1, Lhsc;->w:Lycd;

    .line 84
    .line 85
    invoke-interface {v12, v4}, Lycd;->cancel(Z)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v12, v1, Lhsc;->s:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    iget-object v14, v1, Lhsc;->s:Lj$/util/Optional;

    .line 101
    .line 102
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    sub-long/2addr v12, v14

    .line 113
    invoke-static {v12, v13}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sget-object v12, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 119
    .line 120
    :goto_0
    iget-object v13, v1, Lhsc;->d:Lhrh;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v13}, Lhrh;->gJ()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    iget-object v14, v1, Lhsc;->d:Lhrh;

    .line 129
    .line 130
    iget-object v14, v14, Lhrh;->n:Lhrg;

    .line 131
    .line 132
    if-eqz v14, :cond_5

    .line 133
    .line 134
    invoke-virtual {v14}, Lku;->b()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v13, v4

    .line 140
    :cond_5
    move v14, v11

    .line 141
    :goto_1
    iget-object v15, v1, Lhsc;->p:Lqhz;

    .line 142
    .line 143
    const/16 v16, 0x5

    .line 144
    .line 145
    sget-object v6, Lhxl;->q:Lhxl;

    .line 146
    .line 147
    invoke-virtual {v1}, Lhsc;->b()Lovw;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    const/16 v18, 0x2

    .line 152
    .line 153
    new-array v7, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v17, v7, v4

    .line 156
    .line 157
    const/16 v17, 0x4

    .line 158
    .line 159
    iget-object v8, v1, Lhsc;->t:Lrcq;

    .line 160
    .line 161
    iget-object v8, v8, Lrcq;->a:Lxty;

    .line 162
    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    aput-object v13, v7, v9

    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    aput-object v13, v7, v17

    .line 174
    .line 175
    aput-object v8, v7, v3

    .line 176
    .line 177
    aput-object v12, v7, v18

    .line 178
    .line 179
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    aput-object v8, v7, v16

    .line 182
    .line 183
    invoke-interface {v15, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v1, Lhsc;->d:Lhrh;

    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    iget-object v7, v6, Lhrh;->f:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v6, Lhrh;->k:Z

    .line 200
    .line 201
    if-lez v8, :cond_6

    .line 202
    .line 203
    invoke-virtual {v6, v4, v8}, Ljx;->gW(II)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const/16 v6, 0x8

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Lhsc;->j(I)V

    .line 209
    .line 210
    .line 211
    iput-object v5, v1, Lhsc;->h:Landroid/view/View;

    .line 212
    .line 213
    iput-object v5, v1, Lhsc;->i:Landroid/view/View;

    .line 214
    .line 215
    iput-object v5, v1, Lhsc;->m:Lovw;

    .line 216
    .line 217
    iput-object v5, v1, Lhsc;->j:Landroid/view/View;

    .line 218
    .line 219
    iget-object v6, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    .line 220
    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    iget-object v7, v1, Lhsc;->H:Ljz;

    .line 224
    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v1, Lhsc;->H:Ljz;

    .line 231
    .line 232
    :cond_7
    iget-object v6, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->ii()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int/2addr v7, v11

    .line 239
    :goto_2
    if-ltz v7, :cond_8

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->Z(I)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v7, v7, -0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    iput-object v5, v1, Lhsc;->c:Landroid/support/v7/widget/RecyclerView;

    .line 248
    .line 249
    iput-object v5, v1, Lhsc;->d:Lhrh;

    .line 250
    .line 251
    iget-object v6, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 252
    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    iget-object v7, v1, Lhsc;->I:Ljz;

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 261
    .line 262
    iget-object v7, v1, Lhsc;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->z()V

    .line 270
    .line 271
    .line 272
    iget-object v6, v1, Lhsc;->f:Lhtv;

    .line 273
    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    iget-object v7, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 277
    .line 278
    invoke-virtual {v6, v7, v3}, Lhtv;->Q(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iput-object v5, v1, Lhsc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 282
    .line 283
    :cond_a
    iget-object v6, v1, Lhsc;->A:Landroid/view/View;

    .line 284
    .line 285
    if-eqz v6, :cond_b

    .line 286
    .line 287
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    iput-object v5, v1, Lhsc;->A:Landroid/view/View;

    .line 291
    .line 292
    :cond_b
    iget-object v6, v1, Lhsc;->B:Landroid/view/View;

    .line 293
    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iput-object v5, v1, Lhsc;->B:Landroid/view/View;

    .line 300
    .line 301
    :cond_c
    iput-object v5, v1, Lhsc;->f:Lhtv;

    .line 302
    .line 303
    iput-object v5, v1, Lhsc;->k:Landroid/view/View;

    .line 304
    .line 305
    iput-object v5, v1, Lhsc;->l:Lhry;

    .line 306
    .line 307
    iput v4, v1, Lhsc;->G:I

    .line 308
    .line 309
    sget-object v6, Lhsb;->a:Lhsb;

    .line 310
    .line 311
    iput-object v6, v1, Lhsc;->n:Lhsb;

    .line 312
    .line 313
    sget-object v6, Lovy;->a:Lovy;

    .line 314
    .line 315
    iput-object v6, v1, Lhsc;->o:Lovy;

    .line 316
    .line 317
    iget-object v6, v1, Lhsc;->g:Lhsa;

    .line 318
    .line 319
    invoke-virtual {v6}, Lhsa;->b()V

    .line 320
    .line 321
    .line 322
    iget-object v6, v1, Lhsc;->J:Lpqx;

    .line 323
    .line 324
    invoke-virtual {v6}, Lpqx;->w()V

    .line 325
    .line 326
    .line 327
    iput-object v5, v1, Lhsc;->z:Lhxv;

    .line 328
    .line 329
    new-instance v1, Lhrq;

    .line 330
    .line 331
    invoke-direct {v1, v4}, Lhrq;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Lipy;->c(Ljava/util/function/Function;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_d
    const/16 v16, 0x5

    .line 339
    .line 340
    const/16 v17, 0x4

    .line 341
    .line 342
    const/16 v18, 0x2

    .line 343
    .line 344
    :goto_3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 345
    .line 346
    if-eqz v1, :cond_1c

    .line 347
    .line 348
    iget-object v6, v1, Lhsp;->h:Lhtw;

    .line 349
    .line 350
    if-eqz v6, :cond_10

    .line 351
    .line 352
    iput-boolean v4, v6, Lhtw;->f:Z

    .line 353
    .line 354
    invoke-virtual {v6}, Lhtw;->a()V

    .line 355
    .line 356
    .line 357
    iget-object v7, v6, Lhtw;->b:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v7, :cond_e

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 363
    .line 364
    .line 365
    :cond_e
    iget-object v7, v6, Lhtw;->a:Lhtv;

    .line 366
    .line 367
    if-eqz v7, :cond_f

    .line 368
    .line 369
    iget-object v8, v6, Lhtw;->c:Landroid/support/v7/widget/RecyclerView;

    .line 370
    .line 371
    if-eqz v8, :cond_f

    .line 372
    .line 373
    invoke-virtual {v7, v8, v3}, Lhtv;->Q(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 374
    .line 375
    .line 376
    :cond_f
    invoke-virtual {v6}, Lhtw;->d()V

    .line 377
    .line 378
    .line 379
    :cond_10
    iget-object v6, v1, Lhsp;->k:Lhwh;

    .line 380
    .line 381
    if-eqz v6, :cond_11

    .line 382
    .line 383
    invoke-interface {v6}, Lhwh;->O()V

    .line 384
    .line 385
    .line 386
    :cond_11
    iput-object v5, v1, Lhsp;->k:Lhwh;

    .line 387
    .line 388
    iget-object v6, v1, Lhsp;->J:Lhth;

    .line 389
    .line 390
    invoke-virtual {v6}, Lhth;->a()V

    .line 391
    .line 392
    .line 393
    iget-object v7, v1, Lhsp;->I:Lhtd;

    .line 394
    .line 395
    invoke-virtual {v7}, Lhtd;->b()V

    .line 396
    .line 397
    .line 398
    iget-object v7, v1, Lhsp;->f:Lhye;

    .line 399
    .line 400
    invoke-virtual {v7}, Lhye;->a()V

    .line 401
    .line 402
    .line 403
    iget-object v8, v1, Lhsp;->p:Lj$/util/Optional;

    .line 404
    .line 405
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_12

    .line 410
    .line 411
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    iget-object v8, v1, Lhsp;->p:Lj$/util/Optional;

    .line 416
    .line 417
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Ljava/lang/Long;

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    sub-long/2addr v12, v14

    .line 428
    invoke-static {v12, v13}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_4

    .line 433
    :cond_12
    sget-object v8, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 434
    .line 435
    :goto_4
    iget-object v12, v1, Lhsp;->G:Lhrm;

    .line 436
    .line 437
    if-eqz v12, :cond_13

    .line 438
    .line 439
    invoke-virtual {v12}, Lhrm;->gJ()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    iget-object v13, v1, Lhsp;->G:Lhrm;

    .line 444
    .line 445
    iget-object v13, v13, Lhrm;->k:Lhrl;

    .line 446
    .line 447
    if-eqz v13, :cond_14

    .line 448
    .line 449
    invoke-virtual {v13}, Lku;->b()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    goto :goto_5

    .line 454
    :cond_13
    move v12, v4

    .line 455
    :cond_14
    move v13, v11

    .line 456
    :goto_5
    iget-object v14, v1, Lhsp;->c:Lqhz;

    .line 457
    .line 458
    sget-object v15, Lhxl;->q:Lhxl;

    .line 459
    .line 460
    invoke-virtual {v1}, Lhsp;->f()Lovw;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    new-array v10, v10, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v19, v10, v4

    .line 467
    .line 468
    move/from16 v19, v9

    .line 469
    .line 470
    iget-object v9, v1, Lhsp;->n:Lrcq;

    .line 471
    .line 472
    iget-object v9, v9, Lrcq;->a:Lxty;

    .line 473
    .line 474
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    aput-object v12, v10, v19

    .line 479
    .line 480
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    aput-object v12, v10, v17

    .line 485
    .line 486
    iget-boolean v12, v6, Lhth;->d:Z

    .line 487
    .line 488
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    aput-object v9, v10, v3

    .line 493
    .line 494
    aput-object v8, v10, v18

    .line 495
    .line 496
    aput-object v12, v10, v16

    .line 497
    .line 498
    invoke-interface {v14, v15, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Lhth;->a()V

    .line 502
    .line 503
    .line 504
    iput-boolean v4, v6, Lhth;->d:Z

    .line 505
    .line 506
    sget-object v8, Lovy;->a:Lovy;

    .line 507
    .line 508
    iput-object v8, v6, Lhth;->c:Lovy;

    .line 509
    .line 510
    iget-object v6, v1, Lhsp;->G:Lhrm;

    .line 511
    .line 512
    if-eqz v6, :cond_15

    .line 513
    .line 514
    const-string v8, "Expected in UI thread, but not."

    .line 515
    .line 516
    invoke-static {v8}, Lpjk;->aC(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v8, v6, Lhrm;->e:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 526
    .line 527
    .line 528
    iget-object v8, v6, Lhrm;->g:Lhpe;

    .line 529
    .line 530
    invoke-virtual {v8}, Lhpe;->a()V

    .line 531
    .line 532
    .line 533
    iput-boolean v4, v6, Lhrm;->h:Z

    .line 534
    .line 535
    if-lez v9, :cond_15

    .line 536
    .line 537
    invoke-virtual {v6, v4, v9}, Ljx;->gW(II)V

    .line 538
    .line 539
    .line 540
    :cond_15
    iput-object v5, v1, Lhsp;->r:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {v1}, Lhsp;->o()V

    .line 543
    .line 544
    .line 545
    iput-object v5, v1, Lhsp;->s:Landroid/view/View;

    .line 546
    .line 547
    iput-object v5, v1, Lhsp;->m:Lovw;

    .line 548
    .line 549
    iput-object v5, v1, Lhsp;->t:Landroid/view/View;

    .line 550
    .line 551
    invoke-virtual {v7}, Lhye;->a()V

    .line 552
    .line 553
    .line 554
    iget-object v6, v1, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 555
    .line 556
    if-eqz v6, :cond_18

    .line 557
    .line 558
    iget-object v7, v1, Lhsp;->Y:Ljava/lang/Runnable;

    .line 559
    .line 560
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 561
    .line 562
    .line 563
    iget-object v6, v1, Lhsp;->aa:Ljz;

    .line 564
    .line 565
    if-eqz v6, :cond_16

    .line 566
    .line 567
    iget-object v7, v1, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 568
    .line 569
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 570
    .line 571
    .line 572
    iput-object v5, v1, Lhsp;->aa:Ljz;

    .line 573
    .line 574
    :cond_16
    iget-object v6, v1, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 575
    .line 576
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->ii()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    add-int/2addr v7, v11

    .line 581
    :goto_6
    if-ltz v7, :cond_17

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/RecyclerView;->Z(I)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v7, v7, -0x1

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_17
    iget-object v6, v1, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 590
    .line 591
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    iput-object v5, v1, Lhsp;->w:Landroid/support/v7/widget/RecyclerView;

    .line 595
    .line 596
    iput-object v5, v1, Lhsp;->G:Lhrm;

    .line 597
    .line 598
    iput-object v5, v1, Lhsp;->u:Landroid/view/View;

    .line 599
    .line 600
    iput v4, v1, Lhsp;->Z:I

    .line 601
    .line 602
    sget-object v6, Lhso;->a:Lhso;

    .line 603
    .line 604
    iput-object v6, v1, Lhsp;->l:Lhso;

    .line 605
    .line 606
    iget-object v6, v1, Lhsp;->e:Lhsm;

    .line 607
    .line 608
    invoke-virtual {v6}, Lhsm;->b()V

    .line 609
    .line 610
    .line 611
    iget-object v6, v1, Lhsp;->ac:Lpqx;

    .line 612
    .line 613
    invoke-virtual {v6}, Lpqx;->w()V

    .line 614
    .line 615
    .line 616
    iput-object v5, v1, Lhsp;->K:Lhxv;

    .line 617
    .line 618
    iput-object v5, v1, Lhsp;->B:Landroid/view/View;

    .line 619
    .line 620
    iput-object v5, v1, Lhsp;->g:Lhsn;

    .line 621
    .line 622
    iput-object v5, v1, Lhsp;->Q:Landroid/view/View;

    .line 623
    .line 624
    iput-boolean v4, v1, Lhsp;->O:Z

    .line 625
    .line 626
    iput-object v5, v1, Lhsp;->v:Landroid/view/View;

    .line 627
    .line 628
    iget-object v6, v1, Lhsp;->C:Lcom/google/android/material/button/MaterialButton;

    .line 629
    .line 630
    if-eqz v6, :cond_1a

    .line 631
    .line 632
    iget-object v7, v1, Lhsp;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 633
    .line 634
    if-eqz v7, :cond_19

    .line 635
    .line 636
    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 637
    .line 638
    .line 639
    iput-object v5, v1, Lhsp;->L:Landroid/view/View$OnLayoutChangeListener;

    .line 640
    .line 641
    :cond_19
    iput-object v5, v1, Lhsp;->C:Lcom/google/android/material/button/MaterialButton;

    .line 642
    .line 643
    :cond_1a
    iget-object v6, v1, Lhsp;->A:Landroid/view/View;

    .line 644
    .line 645
    if-eqz v6, :cond_1b

    .line 646
    .line 647
    invoke-virtual {v6, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v1, Lhsp;->A:Landroid/view/View;

    .line 651
    .line 652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v1, Lhsp;->A:Landroid/view/View;

    .line 658
    .line 659
    const v6, 0x7f0b0699

    .line 660
    .line 661
    .line 662
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v3, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iput-object v5, v1, Lhsp;->A:Landroid/view/View;

    .line 668
    .line 669
    :cond_1b
    new-instance v3, Lhrq;

    .line 670
    .line 671
    invoke-direct {v3, v2}, Lhrq;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v3}, Lipy;->c(Ljava/util/function/Function;)V

    .line 675
    .line 676
    .line 677
    iput-object v5, v1, Lhsp;->h:Lhtw;

    .line 678
    .line 679
    :cond_1c
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    .line 680
    .line 681
    if-eqz v1, :cond_1d

    .line 682
    .line 683
    check-cast v1, Lhpp;

    .line 684
    .line 685
    iput-boolean v4, v1, Lhpp;->j:Z

    .line 686
    .line 687
    invoke-virtual {v1}, Lhpp;->Q()V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    .line 691
    .line 692
    invoke-interface {v1}, Lhwh;->L()V

    .line 693
    .line 694
    .line 695
    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    .line 696
    .line 697
    :cond_1d
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->i:Lhqe;

    .line 698
    .line 699
    if-eqz v1, :cond_1e

    .line 700
    .line 701
    iput-object v5, v1, Lhqe;->c:Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;

    .line 702
    .line 703
    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->i:Lhqe;

    .line 704
    .line 705
    :cond_1e
    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->m:Lrcq;

    .line 706
    .line 707
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->o:Lhzy;

    .line 708
    .line 709
    if-eqz v1, :cond_1f

    .line 710
    .line 711
    invoke-virtual {v1}, Lqxk;->l()V

    .line 712
    .line 713
    .line 714
    :cond_1f
    new-instance v1, Lhfq;

    .line 715
    .line 716
    const/16 v2, 0xc

    .line 717
    .line 718
    invoke-direct {v1, v2}, Lhfq;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lipy;->c(Ljava/util/function/Function;)V

    .line 722
    .line 723
    .line 724
    invoke-super {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 725
    .line 726
    .line 727
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const v0, 0x7f0b2a8b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/ViewSwitcher;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->q:Landroid/widget/ViewSwitcher;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 28
    .line 29
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lhwm;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Lhwm;->an:Lomj;

    .line 44
    .line 45
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->l:Lhpy;

    .line 60
    .line 61
    invoke-interface {p1, p2, p0}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lqgl;->a:Lqgl;

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lhwm;->an:Lomj;

    .line 70
    .line 71
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->k:Lhpy;

    .line 86
    .line 87
    invoke-interface {p1, p2, p0}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->q:Landroid/widget/ViewSwitcher;

    .line 9
    .line 10
    sget-object v0, Lhwm;->an:Lomj;

    .line 11
    .line 12
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->l:Lhpy;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lpnt;->aa(Lqgl;Lpnx;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->l:Lhpy;

    .line 32
    .line 33
    invoke-virtual {p1}, Lhpy;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lhsp;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 45
    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lhwm;->an:Lomj;

    .line 49
    .line 50
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->k:Lhpy;

    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Lpnt;->aa(Lqgl;Lpnx;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->k:Lhpy;

    .line 70
    .line 71
    invoke-virtual {p0}, Lhpy;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "JarvisKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 5

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    sget-object v1, Lqgh;->b:Lqgh;

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/16 v3, -0x2714

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object v1, Lpvo;->b:Lpvo;

    .line 9
    .line 10
    new-instance v2, Lpvn;

    .line 11
    .line 12
    new-instance v6, Lhnt;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-direct {v6, p0, v3}, Lhnt;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const v4, 0x7f1404f4

    .line 21
    .line 22
    .line 23
    move v5, v4

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p2, Lpvo;->a:Lpvo;

    .line 34
    .line 35
    new-instance v1, Lpvn;

    .line 36
    .line 37
    new-instance v5, Lhnt;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v5, p0, v2}, Lhnt;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const v3, 0x7f1404f2

    .line 46
    .line 47
    .line 48
    move v4, v3

    .line 49
    move-object v2, p3

    .line 50
    invoke-direct/range {v1 .. v6}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, v1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->z:Lpnt;

    .line 57
    .line 58
    new-instance p2, Lpvm;

    .line 59
    .line 60
    invoke-static {v0}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, p1, p3, v0}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2}, Lpnt;->ao(Lpvm;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v0, v0, Lqfb;->c:I

    .line 18
    .line 19
    const/16 v1, -0x27bb

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->k()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhsp;->m(Lojl;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lhsc;->m(Lojl;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lhqb;->m(Lojl;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_3
    :goto_0
    return v1
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->b:Lhwh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->d:Lhqb;

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    move v1, v2

    .line 35
    :cond_3
    return v1
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqgl;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const-wide/16 v0, 0x64

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p1, Lhsc;->y:Lycd;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lycd;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lnqk;->b:Lnqk;

    .line 20
    .line 21
    new-instance p2, Lhre;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {p2, p1, v2}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-interface {p0, p2, v0, v1, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, p1, Lhsc;->y:Lycd;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->f:Lhsp;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lhsp;->U:Lycd;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lycd;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p1, Lnqk;->b:Lnqk;

    .line 48
    .line 49
    new-instance p2, Lhre;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-direct {p2, p0, v2}, Lhre;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v1, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lhsp;->U:Lycd;

    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public final u(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/JarvisKeyboard;->e:Lhsc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lhsc;->l:Lhry;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lhsc;->G:I

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lhry;->b()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
