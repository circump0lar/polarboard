.class public final Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;
.source "PG"


# static fields
.field public static final a:Lqgh;

.field public static final b:[Ljava/lang/Integer;

.field public static final c:J

.field public static final t:Lotp;


# instance fields
.field private J:Lopc;

.field private final K:Lqpo;

.field private final L:Lpgo;

.field private M:Ljava/lang/Long;

.field private final N:Lnzh;

.field public final d:Lmpj;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ladcl;

.field public final g:Loom;

.field public h:Lopg;

.field public i:Laddv;

.field public j:Lopd;

.field public k:Loqm;

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:Z

.field public o:Ljava/lang/Long;

.field public p:Lpfj;

.field public q:Lqhz;

.field public final r:Lsgh;

.field public s:Lzzz;

.field private final u:Lpxp;

.field private final v:Lpht;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lotp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->t:Lotp;

    .line 7
    .line 8
    sget-object v0, Lqgh;->a:Lxhi;

    .line 9
    .line 10
    const-string v0, "text_editing"

    .line 11
    .line 12
    invoke-static {v0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->a:Lqgh;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/16 v0, 0x15

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    const/16 v0, 0x16

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    sput-object v1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->b:[Ljava/lang/Integer;

    .line 58
    .line 59
    sget-wide v0, Lqgg;->t:J

    .line 60
    .line 61
    sput-wide v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->c:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "delegate"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v8, "keyboardDef"

    .line 24
    .line 25
    invoke-static {v3, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v9, "imeDef"

    .line 29
    .line 30
    invoke-static {v4, v9}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v10, "keyboardType"

    .line 34
    .line 35
    invoke-static {v5, v10}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v11, Looz;

    .line 39
    .line 40
    invoke-static {v1, v11}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, Looz;

    .line 45
    .line 46
    invoke-interface {v12}, Looz;->S()Lmpj;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v1, v11}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Looz;

    .line 55
    .line 56
    invoke-interface {v13}, Looz;->ba()Lacwf;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static {v1, v11}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Looz;

    .line 65
    .line 66
    invoke-interface {v14}, Looz;->aL()Lych;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 v16, v14

    .line 75
    .line 76
    const-string v14, "get(...)"

    .line 77
    .line 78
    invoke-static {v15, v14}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v14, Lsgk;

    .line 82
    .line 83
    invoke-static {v1, v14}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lsgk;

    .line 88
    .line 89
    invoke-interface {v14}, Lsgk;->bh()Lsgh;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v1, v11}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Looz;

    .line 98
    .line 99
    invoke-interface {v11}, Looz;->ah()Lpht;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v1, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v7}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v8}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v9}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v10}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "clock"

    .line 119
    .line 120
    invoke-static {v12, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v6, "mainContext"

    .line 124
    .line 125
    invoke-static {v13, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v6, "pressEffectPlayer"

    .line 129
    .line 130
    invoke-static {v15, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 134
    .line 135
    .line 136
    iput-object v12, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 137
    .line 138
    move-object/from16 v3, v16

    .line 139
    .line 140
    iput-object v3, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->e:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    iput-object v15, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->u:Lpxp;

    .line 143
    .line 144
    iput-object v14, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->r:Lsgh;

    .line 145
    .line 146
    iput-object v11, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->v:Lpht;

    .line 147
    .line 148
    invoke-static {v13}, Ladco;->g(Lacwf;)Ladcl;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->f:Ladcl;

    .line 153
    .line 154
    new-instance v4, Loom;

    .line 155
    .line 156
    invoke-interface {v2}, Lpnt;->E()Lqxh;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v5, "getPopupViewManager(...)"

    .line 161
    .line 162
    invoke-static {v2, v5}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v1, v2, v3, v12}, Loom;-><init>(Landroid/content/Context;Lqxh;Ljava/util/concurrent/Executor;Lmpj;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 169
    .line 170
    new-instance v1, Lopf;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lopf;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 176
    .line 177
    sget-object v1, Loqk;->a:Loqk;

    .line 178
    .line 179
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 180
    .line 181
    new-instance v1, Lhof;

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    invoke-direct {v1, v0, v2}, Lhof;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->K:Lqpo;

    .line 188
    .line 189
    new-instance v1, Lopi;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lopi;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->L:Lpgo;

    .line 195
    .line 196
    new-instance v1, Loox;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Loox;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->N:Lnzh;

    .line 202
    .line 203
    return-void
.end method

.method public static final X(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final Y(I)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->u:Lpxp;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lpxp;->e(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final am()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->J:Lopc;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 6
    .line 7
    instance-of v1, v1, Loqj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lopc;->a()Lopb;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v4, Lopb;->a:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lopc;->b()Lopb;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v4, Lopb;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v4, v0, Lopc;->b:Landroid/view/View;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v5, v1, :cond_2

    .line 47
    .line 48
    move v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v6, v3

    .line 51
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, v0, Lopc;->a:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-ne v5, v1, :cond_4

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Q()V

    .line 65
    .line 66
    .line 67
    :cond_6
    return-void
.end method

.method private final an(Loqm;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 4
    .line 5
    instance-of v1, p1, Loqh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    instance-of v0, v0, Loqh;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Y(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 26
    .line 27
    invoke-interface {v1}, Lmpj;->d()Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lopg;->i:Ljava/lang/Long;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lzzz;->m()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Loqh;

    .line 55
    .line 56
    iget-wide v5, p1, Loqh;->a:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ladbd;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-int p1, v5

    .line 63
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->y:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x7f140406

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v6, "getText(...)"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v6, v4

    .line 88
    .line 89
    invoke-static {v5, v6}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v5, Landroid/text/SpannableString;

    .line 94
    .line 95
    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-class v6, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v5, v4, p1, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    array-length v6, p1

    .line 111
    if-nez v6, :cond_1

    .line 112
    .line 113
    move-object p1, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    aget-object p1, p1, v4

    .line 116
    .line 117
    :goto_0
    if-eqz p1, :cond_2

    .line 118
    .line 119
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 120
    .line 121
    invoke-static {v1}, Lpjk;->aD(Landroid/content/Context;)Lnip;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v7, ".keyboard-free-cursor-label-variant"

    .line 126
    .line 127
    const/high16 v8, -0x1000000

    .line 128
    .line 129
    invoke-interface {v1, v7, v8}, Lnip;->e(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v5, p1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v5, v6, v1, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    iget-object p0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 159
    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    check-cast p0, Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object p1, Lrbn;->t:Lrbn;

    .line 172
    .line 173
    invoke-static {p0, p1, v3, v2}, Lpjk;->ce(Lqpp;Lrbn;ZLqgl;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    sget-object v0, Loqj;->a:Loqj;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 186
    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1}, Lzzz;->m()Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f140407

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 213
    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    iget-object p1, p1, Lzzz;->c:Ljava/lang/Object;

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    check-cast p1, Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->am()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    sget-object v0, Loqk;->a:Loqk;

    .line 230
    .line 231
    invoke-static {p1, v0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/16 v1, 0x8

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->T()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 246
    .line 247
    instance-of p1, p1, Lope;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    new-instance p1, Lopf;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lopf;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 257
    .line 258
    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 259
    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {p1}, Lzzz;->n()Landroid/widget/TextView;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 272
    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    iget-object p1, p1, Lzzz;->c:Ljava/lang/Object;

    .line 276
    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    check-cast p1, Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 282
    .line 283
    .line 284
    :cond_b
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->am()V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object p1, Lrbn;->t:Lrbn;

    .line 292
    .line 293
    invoke-static {p0, p1, v3, v2}, Lpjk;->ce(Lqpp;Lrbn;ZLqgl;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_c
    sget-object v0, Loqi;->a:Loqi;

    .line 298
    .line 299
    invoke-static {p1, v0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->T()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    new-instance p1, Lope;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Lope;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 317
    .line 318
    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 319
    .line 320
    if-eqz p1, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Lzzz;->n()Landroid/widget/TextView;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 332
    .line 333
    if-eqz p1, :cond_f

    .line 334
    .line 335
    iget-object p1, p1, Lzzz;->c:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz p1, :cond_f

    .line 338
    .line 339
    check-cast p1, Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 342
    .line 343
    .line 344
    :cond_f
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->am()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_10
    sget-object v0, Loql;->a:Loql;

    .line 349
    .line 350
    invoke-static {p1, v0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->J()V

    .line 357
    .line 358
    .line 359
    :goto_1
    return-void

    .line 360
    :cond_11
    new-instance p0, Lactl;

    .line 361
    .line 362
    invoke-direct {p0}, Lactl;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p0
.end method


# virtual methods
.method public final E()Looy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lopg;->d:Looy;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final G()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->q:Lqhz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "metrics"

    .line 6
    .line 7
    invoke-static {p0}, Lacyr;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->i:Laddv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->i:Laddv;

    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 7
    .line 8
    iget-boolean v1, v0, Loom;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-object v1, v0, Loom;->r:Loqe;

    .line 13
    .line 14
    invoke-virtual {v1}, Loqe;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Loqe;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Loom;->e(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Loom;->b:Lqxh;

    .line 29
    .line 30
    iget-object v2, v0, Loom;->k:Loqo;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lqxh;->A(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Loom;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v4, v0, Loom;->m:Z

    .line 43
    .line 44
    if-nez v4, :cond_6

    .line 45
    .line 46
    iget-object v4, v0, Loom;->l:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget v6, v2, Loqo;->c:F

    .line 58
    .line 59
    invoke-virtual {v2}, Loqo;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v6, v5

    .line 65
    move v7, v6

    .line 66
    :goto_1
    invoke-virtual {v0}, Loom;->b()V

    .line 67
    .line 68
    .line 69
    sget-object v8, Loow;->av:Lomj;

    .line 70
    .line 71
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "getValue(...)"

    .line 76
    .line 77
    invoke-static {v8, v9}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v8, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    sget-object v8, Loow;->aw:Lomj;

    .line 87
    .line 88
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8, v9}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    invoke-static/range {v12 .. v17}, Lacyr;->o(DDD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    double-to-float v8, v8

    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    cmp-long v9, v10, v12

    .line 113
    .line 114
    if-gtz v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Loqo;->a(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Loqo;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2}, Lqxh;->h(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    invoke-static {v7, v1, v5}, Lacyr;->q(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    long-to-float v4, v10

    .line 134
    mul-float/2addr v4, v1

    .line 135
    float-to-long v4, v4

    .line 136
    const-wide/16 v9, 0x1

    .line 137
    .line 138
    invoke-static {v4, v5, v9, v10}, Lacyr;->v(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    :cond_5
    iput-boolean v3, v0, Loom;->m:Z

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Loqo;->a(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v7}, Loqo;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    new-array v1, v1, [F

    .line 152
    .line 153
    fill-array-data v1, :array_0

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    .line 163
    new-instance v2, Looh;

    .line 164
    .line 165
    invoke-direct {v2, v0, v6, v8, v7}, Looh;-><init>(Loom;FFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Looj;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Looj;-><init>(Loom;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Loom;->l:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    :cond_6
    :goto_2
    return-void

    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J()V
    .locals 2

    .line 1
    const/16 v0, -0x2714

    .line 2
    .line 3
    sget-object v1, Lqgh;->b:Lqgh;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->z:Lpnt;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lopg;->k:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->H()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->I()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lopg;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lopg;->h:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->r:Lsgh;

    .line 13
    .line 14
    const-string v0, "free_cursor_session_with_move"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lopg;->k:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->f:Ladcl;

    .line 14
    .line 15
    new-instance v1, Ljct;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Ljct;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Lacwa;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v3, v4, v1, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->i:Laddv;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-boolean v2, v1, Lopg;->k:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_a

    .line 11
    .line 12
    iget-object v1, v1, Lopg;->d:Looy;

    .line 13
    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    invoke-virtual {v1}, Looy;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_9

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Lopg;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->G()Lqhz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lops;->d:Lops;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 45
    .line 46
    iget-boolean v2, v1, Loom;->n:Z

    .line 47
    .line 48
    if-eqz v2, :cond_a

    .line 49
    .line 50
    iget-object v2, v1, Loom;->r:Loqe;

    .line 51
    .line 52
    invoke-virtual {v2}, Loqe;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Loom;->f()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Loom;->e(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v2, Loqe;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_0
    iget-object v2, v1, Loom;->b:Lqxh;

    .line 71
    .line 72
    iget-object v5, v1, Loom;->k:Loqo;

    .line 73
    .line 74
    invoke-interface {v2, v5}, Lqxh;->A(Landroid/view/View;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    iget-boolean v7, v1, Loom;->m:Z

    .line 81
    .line 82
    if-eqz v7, :cond_8

    .line 83
    .line 84
    :cond_1
    iget-object v7, v1, Loom;->t:Lpga;

    .line 85
    .line 86
    if-eqz v7, :cond_a

    .line 87
    .line 88
    invoke-virtual {v7}, Lpga;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_a

    .line 93
    .line 94
    invoke-virtual {v5}, Loqo;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Loom;->a()Landroid/graphics/Point;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    sget-object v8, Loow;->au:Lomj;

    .line 104
    .line 105
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "getValue(...)"

    .line 110
    .line 111
    invoke-static {v8, v9}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v8, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    sget-object v8, Loow;->aw:Lomj;

    .line 121
    .line 122
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8, v9}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v8, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    invoke-static/range {v12 .. v17}, Lacyr;->o(DDD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    double-to-float v8, v8

    .line 144
    iget-boolean v9, v1, Loom;->m:Z

    .line 145
    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    :cond_2
    move v3, v4

    .line 151
    :cond_3
    const/4 v9, 0x0

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget v8, v5, Loqo;->c:F

    .line 155
    .line 156
    invoke-virtual {v5}, Loqo;->getAlpha()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move v12, v9

    .line 162
    :goto_0
    invoke-virtual {v1}, Loom;->b()V

    .line 163
    .line 164
    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    iget v6, v7, Landroid/graphics/Point;->x:I

    .line 168
    .line 169
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 170
    .line 171
    invoke-interface {v2, v5, v4, v6, v7}, Lqxh;->m(Landroid/view/View;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lqyg;->N()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Lqxh;->b()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v4, v6}, Lqyg;->e(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lqyg;->F(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Landroid/widget/Space;

    .line 193
    .line 194
    iget-object v13, v1, Loom;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-direct {v6, v13}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v4, Lqyg;->e:Landroid/view/View;

    .line 200
    .line 201
    iget v6, v7, Landroid/graphics/Point;->x:I

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Lqyg;->K(I)V

    .line 204
    .line 205
    .line 206
    iget v6, v7, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Lqyg;->L(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lqyg;->c()Lqyk;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v2, v4}, Lqxh;->v(Lqyk;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    const-wide/16 v6, 0x0

    .line 219
    .line 220
    cmp-long v2, v10, v6

    .line 221
    .line 222
    const/high16 v4, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-gtz v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Loqo;->a(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Loqo;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    sub-float v2, v4, v12

    .line 234
    .line 235
    invoke-static {v2, v9, v4}, Lacyr;->q(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    long-to-float v3, v10

    .line 242
    mul-float/2addr v3, v2

    .line 243
    float-to-long v2, v3

    .line 244
    const-wide/16 v6, 0x1

    .line 245
    .line 246
    invoke-static {v2, v3, v6, v7}, Lacyr;->v(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    :cond_7
    invoke-virtual {v5, v8}, Loqo;->a(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v12}, Loqo;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    new-array v2, v2, [F

    .line 258
    .line 259
    fill-array-data v2, :array_0

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    .line 269
    new-instance v3, Looi;

    .line 270
    .line 271
    invoke-direct {v3, v1, v8, v12}, Looi;-><init>(Loom;FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lool;

    .line 278
    .line 279
    invoke-direct {v3, v1}, Lool;-><init>(Loom;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 286
    .line 287
    .line 288
    iput-object v2, v1, Loom;->l:Landroid/animation/ValueAnimator;

    .line 289
    .line 290
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 291
    .line 292
    if-nez v1, :cond_a

    .line 293
    .line 294
    iget-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 295
    .line 296
    invoke-interface {v1}, Lmpj;->d()Lj$/time/Duration;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->I()V

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_3
    return-void

    .line 315
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lopg;->f:Lpga;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpga;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->m:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 26
    .line 27
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->p:Lpfj;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v2, Landroid/view/KeyEvent;

    .line 40
    .line 41
    const/4 v13, 0x6

    .line 42
    const/16 v14, 0x101

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x3b

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, -0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    move-wide v5, v3

    .line 52
    invoke-direct/range {v2 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lpfj;->D(Landroid/view/KeyEvent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->z:Lpnt;

    .line 59
    .line 60
    const/16 v2, -0x276a

    .line 61
    .line 62
    invoke-static {v2, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Q()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final P()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->l:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->m:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 8
    .line 9
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v13, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->p:Lpfj;

    .line 18
    .line 19
    if-eqz v13, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/view/KeyEvent;

    .line 22
    .line 23
    const/4 v11, 0x6

    .line 24
    const/16 v12, 0x101

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/16 v6, 0x3b

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, -0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    move-wide v3, v1

    .line 34
    invoke-direct/range {v0 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v13, v0}, Lpfj;->D(Landroid/view/KeyEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Q()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 2
    .line 3
    instance-of v0, v0, Loqj;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->J:Lopc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lopc;->a()Lopb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lopc;->b()Lopb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_d

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v3, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v4

    .line 35
    :goto_1
    iget-object v5, v1, Lopb;->e:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v5, :cond_5

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lpjk;->aA()Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v2, v4

    .line 69
    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v2, v1, Lopb;->c:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    iget-object v5, v5, Lopg;->d:Looy;

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {v5}, Looy;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v3, :cond_6

    .line 92
    .line 93
    move v5, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v5, v4

    .line 96
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object v2, v1, Lopb;->d:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    iget-object v5, v5, Lopg;->d:Looy;

    .line 111
    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    invoke-virtual {v5}, Looy;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eq v5, v3, :cond_9

    .line 119
    .line 120
    :cond_8
    move v3, v4

    .line 121
    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    :cond_a
    iget-object v2, v1, Lopb;->b:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->l:Z

    .line 132
    .line 133
    invoke-virtual {v2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object p0, v1, Lopb;->f:Landroid/view/View;

    .line 137
    .line 138
    if-eqz p0, :cond_c

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_c
    iget-object p0, v1, Lopb;->g:Landroid/view/View;

    .line 144
    .line 145
    if-eqz p0, :cond_d

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_d
    return-void
.end method

.method public final R(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->K()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->i:Laddv;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Laddv;->jP()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->M()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final S(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lopg;->f:Lpga;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lpga;->i()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lpga;->d()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt p0, v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lpga;->i()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lpga;->d()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ltz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-gt p0, p1, :cond_1

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :goto_0
    move v0, v2

    .line 65
    :cond_1
    return v0
.end method

.method public final T()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lopg;->a:Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {v0, p0}, Loqg;->h(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final U(I)Z
    .locals 1

    .line 1
    sget-object v0, Loow;->at:Lomj;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->X(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->S(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final V(Lojl;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Lojl;->a()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->S(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Lojl;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Lopg;->e:Lnzg;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v4, v0, Lnzg;->b:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-static {v4}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/graphics/PointF;

    .line 32
    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    iget-object v5, v0, Lnzg;->c:Lj$/util/Optional;

    .line 36
    .line 37
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    invoke-static {v5}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroid/graphics/PointF;

    .line 44
    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    iget-object v0, v0, Lnzg;->d:Lwyz;

    .line 48
    .line 49
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    add-float/2addr v4, v5

    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v4, v5

    .line 61
    const/16 v5, 0x13

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eq v2, v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x14

    .line 67
    .line 68
    if-ne v2, v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    move-object v2, v6

    .line 91
    check-cast v2, Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v7, v5

    .line 100
    check-cast v7, Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-gez v8, :cond_0

    .line 109
    .line 110
    move-object v6, v5

    .line 111
    move v2, v7

    .line 112
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    check-cast v6, Landroid/graphics/RectF;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    cmpl-float v0, v4, v0

    .line 126
    .line 127
    if-ltz v0, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    move-object v2, v6

    .line 151
    check-cast v2, Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v7, v5

    .line 160
    check-cast v7, Landroid/graphics/RectF;

    .line 161
    .line 162
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-lez v8, :cond_3

    .line 169
    .line 170
    move-object v6, v5

    .line 171
    move v2, v7

    .line 172
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    check-cast v6, Landroid/graphics/RectF;

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    cmpg-float v0, v4, v0

    .line 186
    .line 187
    if-gtz v0, :cond_6

    .line 188
    .line 189
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->M:Ljava/lang/Long;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o(Lojl;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    sget-object v0, Loow;->an:Lomj;

    .line 202
    .line 203
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "getValue(...)"

    .line 208
    .line 209
    invoke-static {v0, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    sub-long/2addr p0, v4

    .line 219
    cmp-long p0, p0, v6

    .line 220
    .line 221
    if-gez p0, :cond_6

    .line 222
    .line 223
    :cond_5
    move v1, v3

    .line 224
    :cond_6
    return v1
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    const-string v0, "editorInfo"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lplw;->a:Lxhi;

    .line 8
    .line 9
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lplw;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lplw;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Lplw;

    .line 25
    .line 26
    iget-boolean v0, v0, Lplw;->d:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v7

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->n:Z

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->v:Lpht;

    .line 37
    .line 38
    invoke-interface {v0, v8}, Lpht;->p(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lxqx;->f:Lxqx;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v0, Lxqx;->e:Lxqx;

    .line 48
    .line 49
    :goto_1
    move-object v10, v0

    .line 50
    move-object v0, v9

    .line 51
    goto :goto_7

    .line 52
    :cond_2
    instance-of v0, v6, Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, v6

    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, v9

    .line 61
    :goto_2
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string v2, "free_cursor_activation_source"

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v2, v9

    .line 71
    :goto_3
    instance-of v3, v2, Lxqx;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    check-cast v2, Lxqx;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v2, v9

    .line 79
    :goto_4
    if-nez v2, :cond_6

    .line 80
    .line 81
    sget-object v2, Lxqx;->a:Lxqx;

    .line 82
    .line 83
    :cond_6
    if-eqz v0, :cond_7

    .line 84
    .line 85
    const-string v3, "free_cursor_activation_swipe_direction"

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object v0, v9

    .line 93
    :goto_5
    instance-of v3, v0, Lxqy;

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    check-cast v0, Lxqy;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-object v0, v9

    .line 101
    :goto_6
    move-object v10, v2

    .line 102
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->G()Lqhz;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lops;->a:Lops;

    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    new-array v4, v11, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v4, v7

    .line 112
    .line 113
    aput-object v10, v4, v8

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    aput-object v0, v4, v5

    .line 117
    .line 118
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 122
    .line 123
    new-instance v2, Lopg;

    .line 124
    .line 125
    const-string v3, "imeDef"

    .line 126
    .line 127
    invoke-static {v0, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v12, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->z:Lpnt;

    .line 131
    .line 132
    invoke-interface {v12}, Lpnt;->as()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-direct {v2, p1, v0, v3, v10}, Lopg;-><init>(Landroid/view/inputmethod/EditorInfo;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;ZLxqx;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 140
    .line 141
    iput-object v9, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->M:Ljava/lang/Long;

    .line 142
    .line 143
    iput-object v9, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 146
    .line 147
    invoke-interface {v0}, Lopd;->b()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->T()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance v0, Loqv;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/16 v5, 0x1e

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v1, p0

    .line 164
    invoke-direct/range {v0 .. v5}, Loqv;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Landroid/graphics/PointF;Landroid/graphics/PointF;Lj$/time/Duration;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_9
    new-instance v0, Lopf;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lopf;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;)V

    .line 171
    .line 172
    .line 173
    :goto_8
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 174
    .line 175
    sget-wide v2, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->c:J

    .line 176
    .line 177
    sget-object v0, Lxqx;->g:Lxqx;

    .line 178
    .line 179
    if-ne v10, v0, :cond_a

    .line 180
    .line 181
    move v4, v8

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    move v4, v7

    .line 184
    :goto_9
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eE(JZ)V

    .line 185
    .line 186
    .line 187
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Loow;->aq:Lomj;

    .line 191
    .line 192
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    invoke-direct {p0, v2}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Y(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    iget-object v3, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 214
    .line 215
    invoke-interface {v3}, Lmpj;->d()Lj$/time/Duration;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v2, Lopg;->i:Ljava/lang/Long;

    .line 228
    .line 229
    :cond_b
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->N:Lnzh;

    .line 230
    .line 231
    invoke-interface {v12, v2}, Lpnt;->b(Lnzh;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->K:Lqpo;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->e:Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    const-class v5, Lnjp;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v5, v4}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->L:Lpgo;

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Lpgo;->i(Ljava/util/concurrent/Executor;)V

    .line 250
    .line 251
    .line 252
    if-ne v10, v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->O()V

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Q()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    iget-object v0, v0, Lzzz;->c:Ljava/lang/Object;

    .line 265
    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    sget-object v2, Loow;->L:Lomj;

    .line 269
    .line 270
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eq v8, v2, :cond_d

    .line 281
    .line 282
    const/16 v2, 0x8

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_d
    move v2, v7

    .line 286
    :goto_a
    check-cast v0, Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->f:Ladcl;

    .line 292
    .line 293
    new-instance v2, Lrkr;

    .line 294
    .line 295
    invoke-direct {v2, p0, v10, v9, v8}, Lrkr;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Lxqx;Lacwa;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v9, v7, v2, v11}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method protected final eH(JJ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eH(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lactn;

    .line 9
    .line 10
    invoke-virtual {p0}, Lopg;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lopg;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, p2, v0}, Lactn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-wide p3, p0, Lopg;->c:J

    .line 30
    .line 31
    new-instance p2, Lactn;

    .line 32
    .line 33
    invoke-virtual {p0}, Lopg;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0}, Lopg;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-direct {p2, p3, p4}, Lactn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lopg;->g:Lorg;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg;->a()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method protected final eV()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzzz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lsws;->a(Lactk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Loqk;->a:Loqk;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->an(Loqm;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->G()Lqhz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lops;->e:Lops;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 38
    .line 39
    iget-boolean v1, v0, Loom;->n:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, v0, Loom;->i:Look;

    .line 45
    .line 46
    invoke-virtual {v1}, Lpgo;->j()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Loom;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Loom;->b:Lqxh;

    .line 53
    .line 54
    iget-object v4, v0, Loom;->j:Loop;

    .line 55
    .line 56
    invoke-interface {v1, v4}, Lqxh;->A(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v4}, Lqxh;->h(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-object v3, v4, Loop;->e:Landroid/graphics/PointF;

    .line 66
    .line 67
    iput-object v3, v4, Loop;->b:Loor;

    .line 68
    .line 69
    invoke-virtual {v4}, Loop;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Loop;->h:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v4}, Loop;->invalidate()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Loom;->r:Loqe;

    .line 83
    .line 84
    invoke-virtual {v4}, Loqe;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Loqe;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v5, v0, Loom;->k:Loqo;

    .line 94
    .line 95
    invoke-interface {v1, v5}, Lqxh;->A(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-interface {v1, v5}, Lqxh;->h(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-boolean v1, v4, Loqe;->c:Z

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Loqe;->a()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object v3, v4, Loqe;->a:Landroid/view/inputmethod/EditorInfo;

    .line 112
    .line 113
    iput-object v3, v4, Loqe;->b:Lpfj;

    .line 114
    .line 115
    iput-object v3, v5, Loqo;->b:Loor;

    .line 116
    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Loqo;->a(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Loqo;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Loqo;->invalidate()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Loom;->s:Landroid/view/inputmethod/TextAppearanceInfo;

    .line 129
    .line 130
    iput-object v3, v0, Loom;->u:Loor;

    .line 131
    .line 132
    iput-boolean v2, v0, Loom;->n:Z

    .line 133
    .line 134
    iput-object v3, v0, Loom;->t:Lpga;

    .line 135
    .line 136
    iput-object v3, v0, Loom;->p:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 137
    .line 138
    iput-object v3, v0, Loom;->o:Lnzg;

    .line 139
    .line 140
    iput-object v3, v0, Loom;->q:Landroid/graphics/PointF;

    .line 141
    .line 142
    iput-object v3, v0, Loom;->e:Ljava/lang/Integer;

    .line 143
    .line 144
    iput-object v3, v0, Loom;->f:Landroid/graphics/PointF;

    .line 145
    .line 146
    iput-object v3, v0, Loom;->g:Ljava/lang/Double;

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    iput-wide v4, v0, Loom;->h:J

    .line 151
    .line 152
    sget-object v0, Lplv;->b:Lplv;

    .line 153
    .line 154
    invoke-static {v0}, Lplw;->r(Lplv;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lplw;->a(Lplv;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->K:Lqpo;

    .line 161
    .line 162
    const-class v1, Lnjp;

    .line 163
    .line 164
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->L:Lpgo;

    .line 172
    .line 173
    invoke-virtual {v0}, Lpgo;->j()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->z:Lpnt;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->N:Lnzh;

    .line 179
    .line 180
    invoke-interface {v0, v1}, Lpnt;->d(Lnzh;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 184
    .line 185
    invoke-interface {v1}, Lopd;->b()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-boolean v4, v1, Lopg;->h:Z

    .line 193
    .line 194
    iget-object v1, v1, Lopg;->b:Lxqx;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    sget-object v1, Lxqx;->a:Lxqx;

    .line 198
    .line 199
    move v4, v2

    .line 200
    :goto_0
    if-eqz v4, :cond_8

    .line 201
    .line 202
    sput v2, Lopn;->a:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-static {v1}, Lopn;->a(Lxqx;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    sget v1, Lopn;->a:I

    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    sput v1, Lopn;->a:I

    .line 216
    .line 217
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    iget-object v1, v1, Lopg;->b:Lxqx;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    move-object v1, v3

    .line 225
    :goto_2
    sget-object v2, Lxqx;->g:Lxqx;

    .line 226
    .line 227
    if-ne v1, v2, :cond_b

    .line 228
    .line 229
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->y:Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lrbm;

    .line 236
    .line 237
    sget-object v6, Lrbn;->q:Lrbn;

    .line 238
    .line 239
    new-instance v5, Landroid/view/View;

    .line 240
    .line 241
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Lzwu;->aj(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const/4 v10, 0x0

    .line 249
    const/16 v11, 0x5f8

    .line 250
    .line 251
    const-string v5, "FREE_CURSOR_SWIPE_DEL"

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-direct/range {v4 .. v11}, Lrbm;-><init>(Ljava/lang/String;Lrbn;Ljava/util/List;Lacxk;Lacxk;ZI)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lpwb;->c:Lpwb;

    .line 259
    .line 260
    invoke-static {v2, v4, v1}, Lrkl;->k(Lqpp;Lrbm;Lpwb;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x43

    .line 264
    .line 265
    invoke-static {v1, v3}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, -0x2747

    .line 273
    .line 274
    invoke-static {v1, v3}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    iput-object v3, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 282
    .line 283
    iput-object v3, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->M:Ljava/lang/Long;

    .line 284
    .line 285
    iput-object v3, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o:Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->P()V

    .line 288
    .line 289
    .line 290
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    const-string v0, "keyboardView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Lzzz;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lzzz;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lopc;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lopc;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->J:Lopc;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->am()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lqgl;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->s:Lzzz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->J:Lopc;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lojl;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, -0x27ff

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lopd;->a(Lojl;)Lopd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lopg;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lojl;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->X(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_19

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->b:[Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lojl;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lacss;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_15

    .line 60
    .line 61
    invoke-virtual {p1}, Lojl;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v4, 0x15

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eq v1, v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x16

    .line 71
    .line 72
    if-ne v1, v4, :cond_4

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput-boolean v5, v1, Lopg;->k:Z

    .line 79
    .line 80
    :cond_4
    iget-object v1, p1, Lojl;->l:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v4, v1, Loqf;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    check-cast v1, Loqf;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object v1, v3

    .line 90
    :goto_0
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object v1, v1, Loqf;->a:Ljava/lang/Double;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object v1, v3

    .line 96
    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 97
    .line 98
    invoke-interface {v4, p1}, Lopd;->c(Lojl;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 105
    .line 106
    iget-boolean v3, v0, Loom;->n:Z

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v3, v0, Loom;->d:Lmpj;

    .line 111
    .line 112
    invoke-interface {v3}, Lmpj;->d()Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iput-object v1, v0, Loom;->g:Ljava/lang/Double;

    .line 123
    .line 124
    iput-wide v3, v0, Loom;->h:J

    .line 125
    .line 126
    :cond_7
    iget-object v0, v0, Loom;->j:Loop;

    .line 127
    .line 128
    iget-object v5, v0, Loop;->f:Landroid/graphics/PointF;

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0, v5, v3, v4, v1}, Loop;->a(Landroid/graphics/PointF;JLjava/lang/Double;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lopd;->a(Lojl;)Lopd;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 142
    .line 143
    return v2

    .line 144
    :cond_9
    iget-boolean v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->l:Z

    .line 145
    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    iget-object v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->z:Lpnt;

    .line 149
    .line 150
    const/16 v6, -0x276a

    .line 151
    .line 152
    invoke-static {v6, v3}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v4, v6}, Lpnt;->O(Lojl;)V

    .line 157
    .line 158
    .line 159
    iget v4, p1, Lojl;->h:I

    .line 160
    .line 161
    or-int/2addr v4, v2

    .line 162
    iput v4, p1, Lojl;->h:I

    .line 163
    .line 164
    :cond_a
    iget-object v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Loom;->c(Ljava/lang/Double;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 170
    .line 171
    invoke-interface {v1, p1}, Lopd;->a(Lojl;)Lopd;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->j:Lopd;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->L()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->o(Lojl;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->M:Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->G()Lqhz;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v8, Lops;->c:Lops;

    .line 195
    .line 196
    invoke-virtual {p1}, Lojl;->a()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-array v10, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v9, v10, v5

    .line 207
    .line 208
    invoke-interface {v4, v8, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lojl;->a()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iget-object v4, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->h:Lopg;

    .line 216
    .line 217
    if-eqz v4, :cond_14

    .line 218
    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v0, v8}, Lacss;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_14

    .line 228
    .line 229
    iget-object v0, v4, Lopg;->j:Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    cmp-long v0, v8, v6

    .line 238
    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    :cond_b
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->X(I)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    sget-object v0, Loow;->as:Lomj;

    .line 248
    .line 249
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Long;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    sget-object v0, Loow;->ar:Lomj;

    .line 257
    .line 258
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Long;

    .line 263
    .line 264
    :goto_2
    invoke-static {v0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    cmp-long v0, v8, v10

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    const-wide/16 v12, 0x2

    .line 278
    .line 279
    cmp-long v0, v8, v12

    .line 280
    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v2, 0x22

    .line 286
    .line 287
    if-lt v0, v2, :cond_d

    .line 288
    .line 289
    const/16 v0, 0x1a

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_d
    const/4 v0, 0x6

    .line 293
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    goto :goto_4

    .line 298
    :cond_e
    const-wide/16 v12, 0x3

    .line 299
    .line 300
    cmp-long v0, v8, v12

    .line 301
    .line 302
    if-nez v0, :cond_10

    .line 303
    .line 304
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    const/16 v3, 0x1e

    .line 307
    .line 308
    if-lt v0, v3, :cond_f

    .line 309
    .line 310
    const/16 v2, 0x10

    .line 311
    .line 312
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_4

    .line 317
    :cond_10
    const/16 v0, 0x9

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_11
    :goto_4
    if-eqz v3, :cond_14

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-object v2, v4, Lopg;->i:Ljava/lang/Long;

    .line 330
    .line 331
    sget-object v3, Loow;->ao:Lomj;

    .line 332
    .line 333
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string v8, "getValue(...)"

    .line 338
    .line 339
    invoke-static {v3, v8}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v3, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->X(I)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_12

    .line 353
    .line 354
    cmp-long p1, v8, v10

    .line 355
    .line 356
    if-lez p1, :cond_12

    .line 357
    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    sub-long v10, v6, v10

    .line 365
    .line 366
    cmp-long p1, v10, v8

    .line 367
    .line 368
    if-ltz p1, :cond_14

    .line 369
    .line 370
    :cond_12
    if-eqz v2, :cond_13

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    goto :goto_5

    .line 377
    :cond_13
    move-wide v2, v6

    .line 378
    :goto_5
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, v4, Lopg;->i:Ljava/lang/Long;

    .line 387
    .line 388
    iput-object v1, v4, Lopg;->j:Ljava/lang/Long;

    .line 389
    .line 390
    invoke-direct {p0, v0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Y(I)V

    .line 391
    .line 392
    .line 393
    :cond_14
    move v2, v5

    .line 394
    goto :goto_7

    .line 395
    :cond_15
    invoke-virtual {p1}, Lojl;->a()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v1, -0x27e7

    .line 400
    .line 401
    if-ne v0, v1, :cond_18

    .line 402
    .line 403
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_16

    .line 408
    .line 409
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_16
    move-object p1, v3

    .line 413
    :goto_6
    instance-of v0, p1, Loqm;

    .line 414
    .line 415
    if-eqz v0, :cond_17

    .line 416
    .line 417
    move-object v3, p1

    .line 418
    check-cast v3, Loqm;

    .line 419
    .line 420
    :cond_17
    if-eqz v3, :cond_19

    .line 421
    .line 422
    invoke-direct {p0, v3}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->an(Loqm;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_18
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->m(Lojl;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    :cond_19
    :goto_7
    return v2
.end method

.method public final o(Lojl;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lojl;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->d:Lmpj;

    .line 10
    .line 11
    invoke-interface {p0}, Lmpj;->d()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :cond_0
    return-wide v0
.end method
