.class public final Lfgp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final Z:Lomj;

.field public static final a:Lxhi;

.field private static final aa:Lomj;

.field private static final ab:Lomj;

.field private static final ac:Lomj;

.field private static final ad:Lomj;

.field private static final ae:Lomj;

.field private static final af:Lomj;

.field private static final ag:Lomj;

.field private static final ah:Lomj;

.field private static final ai:Lrfg;

.field public static final b:Lomj;

.field static final c:Lomj;

.field public static final d:Lomj;


# instance fields
.field public A:Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

.field public final B:Lfed;

.field public C:I

.field public final D:Lfeg;

.field public final E:Ljava/lang/Runnable;

.field public F:Landroid/animation/ValueAnimator;

.field public G:Lfgn;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lfhi;

.field final L:I

.field public final M:Ljava/util/concurrent/atomic/AtomicLong;

.field final N:Ljava/lang/Runnable;

.field public final O:Ljava/lang/Runnable;

.field final P:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field final Q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final R:Lfhb;

.field public S:Landroid/view/inputmethod/CursorAnchorInfo;

.field public T:Z

.field final U:Z

.field public V:Ljava/lang/String;

.field public W:I

.field public final X:Lokk;

.field public final Y:Ldir;

.field private aj:I

.field private ak:F

.field private al:F

.field private am:F

.field private final an:Landroid/view/OrientationEventListener;

.field private ao:Ljava/lang/Runnable;

.field private final ap:Lpgo;

.field private aq:Landroid/view/View;

.field private final ar:Lsgh;

.field private as:Lgvh;

.field public e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/inputmethod/EditorInfo;

.field public j:Z

.field public final k:Lqhz;

.field public final l:Lvji;

.field public final m:Lffr;

.field final n:Landroid/content/Context;

.field public final o:Lfgo;

.field public p:Z

.field public q:Lj$/time/Instant;

.field public r:I

.field public s:I

.field t:I

.field public u:I

.field public v:I

.field public w:I

.field final x:Z

.field public y:I

.field public final z:Lfhc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfgp;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "signboard_auth_key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfgp;->Z:Lomj;

    .line 18
    .line 19
    const-string v0, "not_use_hands_in_signing_space_endpointing"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfgp;->aa:Lomj;

    .line 27
    .line 28
    const-string v0, "signboard_max_frame_per_session"

    .line 29
    .line 30
    const-wide/16 v3, 0x1e0

    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lfgp;->ab:Lomj;

    .line 37
    .line 38
    const-string v0, "signboard_min_detections_per_request"

    .line 39
    .line 40
    const-wide/16 v3, 0xf

    .line 41
    .line 42
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfgp;->ac:Lomj;

    .line 47
    .line 48
    const-string v0, "use_track_lost_end_pointing"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfgp;->ad:Lomj;

    .line 55
    .line 56
    const-string v0, "hand_in_space_draw_border_timeout_ms"

    .line 57
    .line 58
    const-wide/32 v3, 0xc350

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lfgp;->b:Lomj;

    .line 66
    .line 67
    const-string v0, "signboard_source_language"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lfgp;->ae:Lomj;

    .line 74
    .line 75
    const-string v0, "signboard_target_language"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfgp;->af:Lomj;

    .line 82
    .line 83
    const-string v0, "signboard_appid_suffix"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lfgp;->ag:Lomj;

    .line 90
    .line 91
    const-string v0, "signboard_use_tpu"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lfgp;->c:Lomj;

    .line 98
    .line 99
    sget-object v0, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->a:Lomj;

    .line 100
    .line 101
    sput-object v0, Lfgp;->d:Lomj;

    .line 102
    .line 103
    const-string v0, "signboard_autoclose_deny_list"

    .line 104
    .line 105
    const-string v1, "com.google.audio.hearing.visualization.accessibility.scribe,com.google.android.apps.dynamite,com.google.android.apps.tachyon"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lfgp;->ah:Lomj;

    .line 112
    .line 113
    invoke-static {v0}, Lrfg;->a(Lomj;)Lrfg;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lfgp;->ai:Lrfg;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lokk;Lffr;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldir;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v5}, Ldir;-><init>([B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lfgp;->Y:Ldir;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    iput v4, v0, Lfgp;->aj:I

    .line 24
    .line 25
    iput v4, v0, Lfgp;->C:I

    .line 26
    .line 27
    new-instance v5, Lfeg;

    .line 28
    .line 29
    invoke-direct {v5}, Lfeg;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lfgp;->D:Lfeg;

    .line 33
    .line 34
    new-instance v5, Lffl;

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lfgp;->E:Ljava/lang/Runnable;

    .line 42
    .line 43
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v5, v0, Lfgp;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance v5, Lffl;

    .line 51
    .line 52
    const/16 v6, 0x9

    .line 53
    .line 54
    invoke-direct {v5, v0, v6}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, Lfgp;->N:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance v5, Lffl;

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    invoke-direct {v5, v0, v6}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lfgp;->O:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance v5, Lfqe;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct {v5, v0, v6}, Lfqe;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lfgp;->P:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 75
    .line 76
    new-instance v5, Lmrb;

    .line 77
    .line 78
    invoke-direct {v5, v0, v6}, Lmrb;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v5, v0, Lfgp;->Q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 82
    .line 83
    new-instance v5, Lfgh;

    .line 84
    .line 85
    invoke-direct {v5, v0}, Lfgh;-><init>(Lfgp;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Lfgp;->ap:Lpgo;

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    iput-object v5, v0, Lfgp;->V:Ljava/lang/String;

    .line 93
    .line 94
    iput v4, v0, Lfgp;->W:I

    .line 95
    .line 96
    sget-object v4, Lfgp;->a:Lxhi;

    .line 97
    .line 98
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lxhf;

    .line 103
    .line 104
    const/16 v7, 0x1ba

    .line 105
    .line 106
    const-string v8, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup"

    .line 107
    .line 108
    const-string v9, "<init>"

    .line 109
    .line 110
    const-string v11, "SignboardPopup.java"

    .line 111
    .line 112
    invoke-interface {v5, v8, v9, v7, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lxhf;

    .line 117
    .line 118
    const-string v7, "SignboardPopup created"

    .line 119
    .line 120
    invoke-interface {v5, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v0, Lfgp;->X:Lokk;

    .line 124
    .line 125
    iput-object v1, v0, Lfgp;->k:Lqhz;

    .line 126
    .line 127
    iput-object v3, v0, Lfgp;->m:Lffr;

    .line 128
    .line 129
    new-instance v5, Lfed;

    .line 130
    .line 131
    invoke-direct {v5, v2}, Lfed;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Lfgp;->B:Lfed;

    .line 135
    .line 136
    iput-object v2, v0, Lfgp;->n:Landroid/content/Context;

    .line 137
    .line 138
    new-instance v5, Lfgi;

    .line 139
    .line 140
    invoke-direct {v5, v0, v2}, Lfgi;-><init>(Lfgp;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v0, Lfgp;->an:Landroid/view/OrientationEventListener;

    .line 144
    .line 145
    new-instance v5, Lfhc;

    .line 146
    .line 147
    invoke-direct {v5}, Lfhc;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lfgp;->z:Lfhc;

    .line 151
    .line 152
    const-class v5, Lsgk;

    .line 153
    .line 154
    invoke-static {v2, v5}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lsgk;

    .line 159
    .line 160
    invoke-interface {v5}, Lsgk;->bh()Lsgh;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v0, Lfgp;->ar:Lsgh;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 175
    .line 176
    const/high16 v7, 0x41f00000    # 30.0f

    .line 177
    .line 178
    mul-float/2addr v5, v7

    .line 179
    float-to-int v5, v5

    .line 180
    iput v5, v0, Lfgp;->L:I

    .line 181
    .line 182
    new-instance v5, Lfhi;

    .line 183
    .line 184
    new-instance v7, Lgos;

    .line 185
    .line 186
    invoke-direct {v7, v1, v6}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    new-instance v12, Lffl;

    .line 190
    .line 191
    const/4 v13, 0x2

    .line 192
    invoke-direct {v12, v1, v13}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v7, v12}, Lfhi;-><init>(Ljava/util/function/BiConsumer;Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v0, Lfgp;->K:Lfhi;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-class v5, Lfha;

    .line 205
    .line 206
    invoke-static {v1, v5}, Laatu;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lfha;

    .line 211
    .line 212
    invoke-interface {v1}, Lfha;->d()Lfhb;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lfgp;->R:Lfhb;

    .line 217
    .line 218
    new-instance v5, Lffl;

    .line 219
    .line 220
    const/4 v7, 0x3

    .line 221
    invoke-direct {v5, v0, v7}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v1, Lfhb;->c:Ljava/lang/Runnable;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    if-ne v1, v13, :cond_0

    .line 238
    .line 239
    move v1, v6

    .line 240
    goto :goto_0

    .line 241
    :cond_0
    move v1, v5

    .line 242
    :goto_0
    iput-boolean v1, v0, Lfgp;->x:Z

    .line 243
    .line 244
    new-instance v7, Lfgo;

    .line 245
    .line 246
    invoke-direct {v7, v0}, Lfgo;-><init>(Lfgp;)V

    .line 247
    .line 248
    .line 249
    iput-object v7, v0, Lfgp;->o:Lfgo;

    .line 250
    .line 251
    new-instance v7, Lffk;

    .line 252
    .line 253
    invoke-direct {v7, v13}, Lffk;-><init>(I)V

    .line 254
    .line 255
    .line 256
    sget-object v12, Lfgp;->c:Lomj;

    .line 257
    .line 258
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_1

    .line 269
    .line 270
    iget-boolean v13, v3, Lffr;->E:Z

    .line 271
    .line 272
    if-eqz v13, :cond_1

    .line 273
    .line 274
    move v5, v6

    .line 275
    :cond_1
    iput-boolean v5, v0, Lfgp;->U:Z

    .line 276
    .line 277
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lxhf;

    .line 282
    .line 283
    const/16 v13, 0x1fc

    .line 284
    .line 285
    invoke-interface {v4, v8, v9, v13, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lxhf;

    .line 290
    .line 291
    if-eq v6, v5, :cond_2

    .line 292
    .line 293
    const-string v8, "GPU"

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_2
    const-string v8, "TPU"

    .line 297
    .line 298
    :goto_1
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-boolean v11, v3, Lffr;->E:Z

    .line 303
    .line 304
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string v12, "SignboardPopup using %s model (signboardUseTpu=%b, tpuFeatureInstalled=%b)"

    .line 309
    .line 310
    invoke-interface {v4, v12, v8, v9, v11}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lvji;

    .line 314
    .line 315
    move-object v8, v4

    .line 316
    new-instance v4, Lvqs;

    .line 317
    .line 318
    invoke-direct {v4, v0, v3, v2}, Lvqs;-><init>(Lfgp;Lffr;Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lnqc;->f()Lych;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-object v9, v9, Lnqc;->d:Lych;

    .line 334
    .line 335
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Lnqc;->d()Lych;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    move-object v12, v8

    .line 344
    sget-object v8, Lnqk;->a:Lnqk;

    .line 345
    .line 346
    new-instance v13, Landroid/util/Size;

    .line 347
    .line 348
    const/16 v14, 0x1e0

    .line 349
    .line 350
    const/16 v15, 0x280

    .line 351
    .line 352
    invoke-direct {v13, v14, v15}, Landroid/util/Size;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    new-instance v13, Landroid/util/Size;

    .line 359
    .line 360
    if-ne v6, v1, :cond_3

    .line 361
    .line 362
    move v14, v15

    .line 363
    :cond_3
    if-ne v6, v1, :cond_4

    .line 364
    .line 365
    const/16 v15, 0x1e0

    .line 366
    .line 367
    :cond_4
    invoke-direct {v13, v14, v15}, Landroid/util/Size;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lffr;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    move-object v14, v9

    .line 379
    new-instance v9, Lvjj;

    .line 380
    .line 381
    invoke-direct {v9, v13, v5, v1, v6}, Lvjj;-><init>(Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v5, v3

    .line 385
    move-object v3, v7

    .line 386
    move-object v7, v11

    .line 387
    move-object v1, v12

    .line 388
    move-object v6, v14

    .line 389
    invoke-direct/range {v1 .. v9}, Lvji;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;Lvqs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lvjj;)V

    .line 390
    .line 391
    .line 392
    iput-object v12, v0, Lfgp;->l:Lvji;

    .line 393
    .line 394
    new-instance v1, Lfgk;

    .line 395
    .line 396
    invoke-direct {v1, v0, v10}, Lfgk;-><init>(Lfgp;Lokk;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v12, Lvji;->g:Lviv;

    .line 400
    .line 401
    iput-object v1, v0, Lviv;->j:Ljava/util/function/Consumer;

    .line 402
    .line 403
    return-void
.end method

.method public static C(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointBefore(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method

.method private final E(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfgp;->X:Lokk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokk;->j()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfgp;->aq:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "window"

    .line 11
    .line 12
    const-string v9, "SignboardPopup.java"

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lfgp;->aq:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/WindowManager;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    const/16 v1, 0x3ea

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x98

    .line 45
    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 47
    .line 48
    iget-object v1, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->getWindowToken()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 58
    .line 59
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    :try_start_0
    iget-object v1, p0, Lfgp;->aq:Landroid/view/View;

    .line 67
    .line 68
    invoke-interface {p1, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_2
    move-exception v0

    .line 77
    :goto_0
    move-object p1, v0

    .line 78
    move-object v10, p1

    .line 79
    sget-object p1, Lfgp;->a:Lxhi;

    .line 80
    .line 81
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v7, "setKeepScreenOn"

    .line 86
    .line 87
    const/16 v8, 0x50e

    .line 88
    .line 89
    const-string v5, "Failed to add keepScreenOnWindow"

    .line 90
    .line 91
    const-string v6, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup"

    .line 92
    .line 93
    invoke-static/range {v4 .. v10}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lfgp;->aq:Landroid/view/View;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_0
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/view/WindowManager;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    :try_start_1
    iget-object v0, p0, Lfgp;->aq:Landroid/view/View;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_3
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :catch_4
    move-exception v0

    .line 118
    :goto_1
    move-object p1, v0

    .line 119
    move-object v10, p1

    .line 120
    sget-object p1, Lfgp;->a:Lxhi;

    .line 121
    .line 122
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v7, "setKeepScreenOn"

    .line 127
    .line 128
    const/16 v8, 0x519

    .line 129
    .line 130
    const-string v5, "Failed to remove keepScreenOnWindow"

    .line 131
    .line 132
    const-string v6, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup"

    .line 133
    .line 134
    invoke-static/range {v4 .. v10}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_2
    iput-object v2, p0, Lfgp;->aq:Landroid/view/View;

    .line 138
    .line 139
    :cond_2
    :goto_3
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfgp;->an:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lfgp;->C:I

    .line 8
    .line 9
    return-void
.end method

.method private final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfgp;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfgp;->A()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public static d()Lpga;
    .locals 1

    .line 1
    invoke-static {}, Lpgp;->c()Lpga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpgp;->a()Lpga;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lfgp;->d()Lpga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lpga;->k()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method


# virtual methods
.method final A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfgp;->q:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lfgp;->q:Lj$/time/Instant;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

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

.method public final B()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfgp;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfgp;->g:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lfgp;->X:Lokk;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lokk;->dB()Lmrf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lmrf;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lmrf;->t()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lfgp;->D()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0xbb8

    .line 48
    .line 49
    cmp-long p0, v3, v5

    .line 50
    .line 51
    if-gtz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    move v1, v2

    .line 54
    :cond_3
    return v1
.end method

.method final D()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfgp;->X:Lokk;

    .line 2
    .line 3
    const-wide/16 v0, 0xbb8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lmrf;->C(Lj$/time/Duration;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfgp;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lfgp;->v:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Lfgp;->w:I

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfgp;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lfgp;->w:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Lfgp;->v:I

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfgp;->X:Lokk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokk;->j()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnii;->e(Landroid/content/Context;)Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lnqk;->a:Lnqk;

    .line 2
    .line 3
    new-instance v1, Lffl;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    const-string v0, "Mediapipe error: "

    .line 2
    .line 3
    const-string v1, "FrameProcessor"

    .line 4
    .line 5
    const-string v2, "SignboardPopup.destroy"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "SignboardPopup.java"

    .line 11
    .line 12
    :try_start_0
    iget-boolean v3, p0, Lfgp;->T:Z

    .line 13
    .line 14
    if-nez v3, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, p0, Lfgp;->T:Z

    .line 18
    .line 19
    sget-object v4, Lfgp;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxhf;

    .line 26
    .line 27
    const-string v5, "com/google/android/apps/inputmethod/latin/signboard/SignboardPopup"

    .line 28
    .line 29
    const-string v6, "destroy"

    .line 30
    .line 31
    const/16 v7, 0x2cc

    .line 32
    .line 33
    invoke-interface {v4, v5, v6, v7, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lxhf;

    .line 38
    .line 39
    const-string v4, "SignboardPopup destroyed"

    .line 40
    .line 41
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lfgp;->as:Lgvh;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lgvh;->e(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lfgp;->as:Lgvh;

    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lfgp;->F()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lfgp;->v()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v6, p0, Lfgp;->E:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lfgp;->O:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-static {v2}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lfgp;->f()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4}, Lfgp;->E(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lfgp;->D:Lfeg;

    .line 91
    .line 92
    iput-object v5, v2, Lfeg;->a:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v2}, Lfeg;->a()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lfgp;->ap:Lpgo;

    .line 98
    .line 99
    invoke-virtual {v2}, Lpgo;->j()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lfgp;->w()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lfgp;->l:Lvji;

    .line 106
    .line 107
    iget-boolean v4, v2, Lvji;->s:Z

    .line 108
    .line 109
    if-nez v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2}, Lvji;->a()V

    .line 112
    .line 113
    .line 114
    iput-boolean v3, v2, Lvji;->s:Z

    .line 115
    .line 116
    iput-object v5, v2, Lvji;->t:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v3, v2, Lvji;->e:Lvja;

    .line 119
    .line 120
    iput-object v5, v3, Lvja;->n:Ljava/lang/Runnable;

    .line 121
    .line 122
    iput-object v5, v3, Lvja;->o:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-virtual {v3}, Lvja;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lvji;->g:Lviv;

    .line 128
    .line 129
    iget-object v4, v3, Lviv;->g:Lzwk;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v6, v4, Lzwk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    :try_start_1
    iget-object v6, v4, Lzwk;->b:Lcom/google/mediapipe/framework/Graph;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/google/mediapipe/framework/Graph;->e()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/google/mediapipe/framework/Graph;->l()V
    :try_end_1
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v6

    .line 151
    :try_start_2
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    :goto_0
    :try_start_3
    iget-object v4, v4, Lzwk;->b:Lcom/google/mediapipe/framework/Graph;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/google/mediapipe/framework/Graph;->k()V
    :try_end_3
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v4

    .line 161
    :try_start_4
    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    iget-object v0, v3, Lviv;->e:Lzwn;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Lzwn;->c()V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v0, v2, Lvji;->v:Lcdc;

    .line 172
    .line 173
    iget-object v1, v0, Lcdc;->c:Lcdb;

    .line 174
    .line 175
    sget-object v3, Lcdb;->b:Lcdb;

    .line 176
    .line 177
    if-ne v1, v3, :cond_5

    .line 178
    .line 179
    sget-object v1, Lcdb;->c:Lcdb;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcdc;->d(Lcdb;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v1, v0, Lcdc;->c:Lcdb;

    .line 185
    .line 186
    sget-object v3, Lcdb;->c:Lcdb;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcdb;->a(Lcdb;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    sget-object v1, Lcdb;->a:Lcdb;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcdc;->d(Lcdb;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, v2, Lvji;->c:Landroid/view/TextureView;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget v0, p0, Lfgp;->aj:I

    .line 207
    .line 208
    if-ltz v0, :cond_8

    .line 209
    .line 210
    const-string v1, "SIGNBOARD_MODEL"

    .line 211
    .line 212
    invoke-static {v1, v0}, Lrxm;->c(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const/4 v0, -0x1

    .line 216
    iput v0, p0, Lfgp;->aj:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 224
    .line 225
    .line 226
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfgp;->J:Z

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lfgp;->V:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lfgp;->X:Lokk;

    .line 9
    .line 10
    const v0, -0xc3502

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lpjk;->H(Lokk;)Lpfj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lpfj;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfgp;->l:Lvji;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvji;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lvji;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lfgp;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfgp;->B:Lfed;

    .line 14
    .line 15
    iget-object p1, p0, Lfed;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-class v0, Landroid/hardware/SensorManager;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/hardware/SensorManager;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lfed;->c:Landroid/hardware/SensorEventListener;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lfgp;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lfgp;->l:Lvji;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvji;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lfgp;->v()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfgp;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lfgp;->R:Lfhb;

    .line 31
    .line 32
    invoke-virtual {v2}, Lfhb;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lfgp;->ap:Lpgo;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpgo;->j()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfgp;->w()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lfgp;->D:Lfeg;

    .line 44
    .line 45
    iput-object v1, v2, Lfeg;->a:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v2}, Lfeg;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lfgp;->E:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lfgp;->f()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p0, v2}, Lfgp;->E(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lfgp;->X:Lokk;

    .line 63
    .line 64
    invoke-virtual {v3}, Lokk;->E()Lqxh;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v6, v4, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->c:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 78
    .line 79
    .line 80
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v7, 0x21

    .line 83
    .line 84
    if-lt v6, v7, :cond_2

    .line 85
    .line 86
    iget-object v6, v4, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->d:Lhwx;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->e()V

    .line 91
    .line 92
    .line 93
    iput v2, v4, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->p:I

    .line 94
    .line 95
    invoke-virtual {v6, v2}, Lhwx;->g(I)V

    .line 96
    .line 97
    .line 98
    const/16 v7, 0xff

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lhwx;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v4, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->o:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->isAttachedToWindow()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget-object v6, v6, Lhwx;->b:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    new-array v6, v5, [F

    .line 120
    .line 121
    fill-array-data v6, :array_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-array v5, v5, [F

    .line 131
    .line 132
    fill-array-data v5, :array_1

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-wide/16 v6, 0x96

    .line 140
    .line 141
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 148
    .line 149
    const v7, 0x3f4ccccd    # 0.8f

    .line 150
    .line 151
    .line 152
    const v8, 0x3f2e147b    # 0.68f

    .line 153
    .line 154
    .line 155
    const v9, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-direct {v6, v9, v10, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lmd;

    .line 166
    .line 167
    const/16 v7, 0xa

    .line 168
    .line 169
    invoke-direct {v6, v4, v7, v1}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move-object v5, v1

    .line 177
    :goto_0
    const/4 v4, 0x1

    .line 178
    invoke-interface {v3, v0, v5, v4}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lfgp;->l:Lvji;

    .line 182
    .line 183
    invoke-virtual {v0}, Lvji;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lfgp;->K:Lfhi;

    .line 187
    .line 188
    invoke-virtual {v0}, Lfhi;->g()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lfgp;->k:Lqhz;

    .line 192
    .line 193
    sget-object v3, Lfhj;->b:Lfhj;

    .line 194
    .line 195
    new-array v5, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v0, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lfgp;->as:Lgvh;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lgvh;->e(Z)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iput-object v1, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 208
    .line 209
    iput-object v1, p0, Lfgp;->f:Landroid/view/View;

    .line 210
    .line 211
    iput-object v1, p0, Lfgp;->g:Landroid/view/View;

    .line 212
    .line 213
    iput-object v1, p0, Lfgp;->h:Landroid/view/View;

    .line 214
    .line 215
    iput-boolean v2, p0, Lfgp;->I:Z

    .line 216
    .line 217
    iget-object v0, p0, Lfgp;->O:Ljava/lang/Runnable;

    .line 218
    .line 219
    invoke-static {v0}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iput-boolean v2, p0, Lfgp;->p:Z

    .line 225
    .line 226
    invoke-virtual {p0}, Lfgp;->p()V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object p0, p0, Lfgp;->m:Lffr;

    .line 230
    .line 231
    iget-object v0, p0, Lffr;->p:Lfgu;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0, v1, v1}, Lfgu;->c(Landroid/view/View;Lqgl;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v0, p0, Lffr;->e:Lfem;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    iput-boolean v2, v0, Lfem;->k:Z

    .line 243
    .line 244
    iget-boolean v3, v0, Lfem;->l:Z

    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    iget-object v3, v0, Lfem;->i:Ljava/lang/Runnable;

    .line 249
    .line 250
    invoke-static {v3}, Lvmi;->e(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    invoke-virtual {v0}, Lfem;->e()V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v3, v0, Lfem;->c:Lmvz;

    .line 258
    .line 259
    invoke-virtual {v3}, Lmvz;->d()V

    .line 260
    .line 261
    .line 262
    iget-object v5, v0, Lfem;->e:Lmvz;

    .line 263
    .line 264
    invoke-virtual {v5}, Lmvz;->d()V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lfem;->d:Lmvz;

    .line 268
    .line 269
    invoke-virtual {v5}, Lmvz;->d()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lfem;->j:Lffv;

    .line 273
    .line 274
    invoke-virtual {v0}, Lffv;->a()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lmvz;->b()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lmts;->C()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-static {}, Lmts;->h()V

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object v0, p0, Lffr;->p:Lfgu;

    .line 290
    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    iput-object v1, v0, Lfgu;->f:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v3, v0, Lfgu;->a:Lpwc;

    .line 296
    .line 297
    sget-object v5, Lqgl;->a:Lqgl;

    .line 298
    .line 299
    check-cast v3, Lpwr;

    .line 300
    .line 301
    const v6, 0x7f0b2a43

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1, v5, v6}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lqgl;->d:Lqgl;

    .line 308
    .line 309
    invoke-virtual {v3, v1, v5, v6}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v0, Lfgu;->c:Lkae;

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lkae;->b(Z)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lfgu;->d:Lkae;

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Lkae;->b(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lfgu;->b(Z)V

    .line 323
    .line 324
    .line 325
    :cond_9
    if-eqz p1, :cond_a

    .line 326
    .line 327
    iput-boolean v4, p0, Lffr;->w:Z

    .line 328
    .line 329
    :cond_a
    iget-object p1, p0, Lffr;->L:Lfgt;

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Lfgt;->b(Z)V

    .line 332
    .line 333
    .line 334
    iput-boolean v2, p0, Lffr;->s:Z

    .line 335
    .line 336
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const/16 v0, -0x2800

    .line 341
    .line 342
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v0, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v0}, Lokk;->O(Lojl;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lffr;->F()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_b

    .line 356
    .line 357
    iget-object p1, p0, Lffr;->f:Lfgp;

    .line 358
    .line 359
    invoke-virtual {p1}, Lfgp;->g()V

    .line 360
    .line 361
    .line 362
    iput-object v1, p0, Lffr;->f:Lfgp;

    .line 363
    .line 364
    :cond_b
    return-void

    .line 365
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-boolean p2, p0, Lfgp;->T:Z

    .line 4
    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    iput-object p1, p0, Lfgp;->i:Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    iget-object p2, p0, Lfgp;->R:Lfhb;

    .line 10
    .line 11
    invoke-static {p1}, Lodk;->a(Landroid/view/inputmethod/EditorInfo;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lfhb;->d:I

    .line 16
    .line 17
    iget-object p2, p0, Lfgp;->l:Lvji;

    .line 18
    .line 19
    iget-object v0, p0, Lfgp;->n:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lfgp;->ag:Lomj;

    .line 26
    .line 27
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p2, Lvji;->e:Lvja;

    .line 52
    .line 53
    iput-object v1, v2, Lvja;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lqjt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v2, Lvja;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v1, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object p1, v1, v3

    .line 84
    .line 85
    const-string p1, "_%X"

    .line 86
    .line 87
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lfgp;->aa:Lomj;

    .line 91
    .line 92
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    xor-int/2addr p1, v0

    .line 103
    invoke-virtual {p2, p1}, Lvji;->e(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lfgp;->X:Lokk;

    .line 107
    .line 108
    invoke-virtual {p1}, Lokk;->j()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v0, 0x7f1408fc

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v3}, Lcgm;->x(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p2, p1}, Lvji;->c(Z)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lfgp;->ab:Lomj;

    .line 127
    .line 128
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object v0, p2, Lvji;->f:Lvit;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lvit;->f(I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lfgp;->ac:Lomj;

    .line 144
    .line 145
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0, p1}, Lvit;->g(I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lfgp;->ad:Lomj;

    .line 159
    .line 160
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p2, p1}, Lvji;->f(Z)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lfgp;->ae:Lomj;

    .line 174
    .line 175
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, v2, Lvja;->j:Ljava/lang/String;

    .line 182
    .line 183
    sget-object p1, Lfgp;->af:Lomj;

    .line 184
    .line 185
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, v2, Lvja;->k:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0}, Lfgp;->z()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    invoke-virtual {p0}, Lfgp;->o()V

    .line 200
    .line 201
    .line 202
    :cond_0
    invoke-direct {p0}, Lfgp;->G()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lfgp;->q(Z)V

    .line 209
    .line 210
    .line 211
    :cond_1
    iput-boolean v3, p0, Lfgp;->p:Z

    .line 212
    .line 213
    :cond_2
    return-void
.end method

.method public final l(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfgp;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfgp;->S:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lfgp;->ao:Ljava/lang/Runnable;

    .line 20
    .line 21
    sget-object p0, Lnqk;->a:Lnqk;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfgp;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfgp;->ar:Lsgh;

    .line 6
    .line 7
    const-string v1, "signboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfgp;->l:Lvji;

    .line 13
    .line 14
    iput-object p1, v0, Lvji;->r:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object p0, p0, Lfgp;->n:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, v0, Lvji;->t:Landroid/content/Context;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput-object p0, v0, Lvji;->t:Landroid/content/Context;

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lvji;->a:Lxhi;

    .line 25
    .line 26
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxhf;

    .line 31
    .line 32
    const/16 v1, 0x2be

    .line 33
    .line 34
    const-string v2, "SignLanguageClient.java"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/signlanguage/SignLanguageClient"

    .line 37
    .line 38
    const-string v4, "warmup"

    .line 39
    .line 40
    invoke-interface {p1, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lxhf;

    .line 45
    .line 46
    const-string v1, "SignLanguageClient: warmup"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lvji;->j:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    new-instance v1, Lvjd;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0}, Lvjd;-><init>(Lvji;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lnqk;->a:Lnqk;

    .line 2
    .line 3
    new-instance v1, Lfjh;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lfjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI[B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final o()V
    .locals 2

    .line 1
    invoke-static {}, Lfgp;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfgp;->C(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lfgp;->H:Z

    .line 10
    .line 11
    iget-object v1, p0, Lfgp;->l:Lvji;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lvji;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfgp;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfgp;->r:I

    .line 3
    .line 4
    iput v0, p0, Lfgp;->s:I

    .line 5
    .line 6
    iput v0, p0, Lfgp;->v:I

    .line 7
    .line 8
    iput v0, p0, Lfgp;->w:I

    .line 9
    .line 10
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfgp;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfgp;->ar:Lsgh;

    .line 6
    .line 7
    const-string v1, "signboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfgp;->X:Lokk;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokk;->j()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lqth;->e(Landroid/content/Context;)Lqth;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lfgg;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfgg;-><init>(Lfgp;Z)V

    .line 25
    .line 26
    .line 27
    const-string v2, "android.permission.CAMERA"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lqth;->l(Ljava/lang/String;Lqte;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lfgp;->r(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "SignboardPopup.showInternal"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v0, v1, Lfgp;->T:Z

    .line 9
    .line 10
    if-nez v0, :cond_30

    .line 11
    .line 12
    iget-object v0, v1, Lfgp;->i:Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_30

    .line 15
    .line 16
    iget-object v0, v1, Lfgp;->ao:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lfgp;->S:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lefj;

    .line 31
    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lefj;-><init>(Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lfgp;->ao:Ljava/lang/Runnable;

    .line 38
    .line 39
    const-wide/16 v1, 0xc8

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lvmi;->d(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_f

    .line 45
    .line 46
    :cond_1
    move/from16 v3, p1

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iput-object v4, v1, Lfgp;->ao:Ljava/lang/Runnable;

    .line 50
    .line 51
    iget v0, v1, Lfgp;->aj:I

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "SIGNBOARD_MODEL"

    .line 56
    .line 57
    invoke-static {v0}, Lrxm;->a(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, v1, Lfgp;->aj:I

    .line 62
    .line 63
    :cond_2
    const/4 v5, 0x0

    .line 64
    iput-boolean v5, v1, Lfgp;->j:Z

    .line 65
    .line 66
    iget-object v0, v1, Lfgp;->k:Lqhz;

    .line 67
    .line 68
    sget-object v6, Lfhk;->a:Lfhk;

    .line 69
    .line 70
    invoke-interface {v0, v6}, Lqhz;->e(Lqii;)Lqie;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v6, v1, Lfgp;->l:Lvji;

    .line 75
    .line 76
    new-instance v7, Leqe;

    .line 77
    .line 78
    const/16 v8, 0x9

    .line 79
    .line 80
    invoke-direct {v7, v1, v0, v8}, Leqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v7, v6, Lvji;->m:Ljava/lang/Runnable;

    .line 84
    .line 85
    sget-object v0, Lfgp;->Z:Lomj;

    .line 86
    .line 87
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/16 v8, 0x8

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    iget-object v6, v6, Lvji;->e:Lvja;

    .line 102
    .line 103
    sget-object v7, Labjc;->a:Labjc;

    .line 104
    .line 105
    invoke-virtual {v6, v0, v7}, Lvja;->f(Ljava/lang/String;Labjc;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_3
    iget-object v0, v1, Lfgp;->n:Landroid/content/Context;

    .line 111
    .line 112
    new-instance v6, Lfbg;

    .line 113
    .line 114
    invoke-direct {v6, v1, v8}, Lfbg;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const-string v14, "SignboardZwiebackHelper.java"

    .line 118
    .line 119
    sget-object v7, Lfhe;->b:Lomj;

    .line 120
    .line 121
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    invoke-static {v6, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ltvi;->b(Landroid/content/Context;)Ltvi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ltvi;->a()Loro;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 152
    .line 153
    .line 154
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    :try_start_1
    invoke-static {v0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ltvh;

    .line 162
    .line 163
    invoke-static {v0}, Lfhe;->a(Ltvh;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v6, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object v15, v0

    .line 173
    :try_start_2
    sget-object v0, Lfhe;->a:Lxhi;

    .line 174
    .line 175
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v11, "com/google/android/apps/inputmethod/latin/signboard/SignboardZwiebackHelper"

    .line 180
    .line 181
    const-string v12, "fetchAndApplyToken"

    .line 182
    .line 183
    const-string v10, "Failed to get Zwieback ID for auth_token"

    .line 184
    .line 185
    const/16 v13, 0x30

    .line 186
    .line 187
    invoke-static/range {v9 .. v15}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    invoke-static {v6, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    const-string v7, ""

    .line 197
    .line 198
    invoke-static {v6, v7}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lfhe;->a:Lxhi;

    .line 202
    .line 203
    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lxhf;

    .line 208
    .line 209
    const-string v9, "com/google/android/apps/inputmethod/latin/signboard/SignboardZwiebackHelper"

    .line 210
    .line 211
    const-string v10, "fetchAndApplyToken"

    .line 212
    .line 213
    const/16 v11, 0x36

    .line 214
    .line 215
    invoke-interface {v7, v9, v10, v11, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lxhf;

    .line 220
    .line 221
    const-string v9, "Zwieback ID not ready yet, waiting for fetch to complete."

    .line 222
    .line 223
    invoke-interface {v7, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Lfhd;

    .line 227
    .line 228
    invoke-direct {v7, v6}, Lfhd;-><init>(Ljava/util/function/Consumer;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Lnqk;->a:Lnqk;

    .line 232
    .line 233
    invoke-static {v0, v7, v6}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    iget-object v0, v1, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    iget-object v0, v1, Lfgp;->X:Lokk;

    .line 242
    .line 243
    invoke-virtual {v0}, Lokk;->E()Lqxh;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v7, v1, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 248
    .line 249
    invoke-interface {v0, v7, v4, v6}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iget-object v0, v1, Lfgp;->X:Lokk;

    .line 253
    .line 254
    invoke-virtual {v0}, Lokk;->E()Lqxh;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const v9, 0x7f0e06da

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v9}, Lqxh;->c(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 266
    .line 267
    iput-object v7, v1, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const v10, 0x7f0708d6

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    iput v10, v1, Lfgp;->t:I

    .line 281
    .line 282
    const v10, 0x7f0708d7

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    iput v10, v1, Lfgp;->u:I

    .line 290
    .line 291
    const v10, 0x7f0708d2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    iput v10, v1, Lfgp;->ak:F

    .line 299
    .line 300
    const v10, 0x7f0708d3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    iput v10, v1, Lfgp;->al:F

    .line 308
    .line 309
    const v10, 0x7f0708d0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    iput v10, v1, Lfgp;->am:F

    .line 317
    .line 318
    const v10, 0x7f0708d1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 322
    .line 323
    .line 324
    const v10, 0x7f0708d8

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    iput v9, v1, Lfgp;->y:I

    .line 332
    .line 333
    invoke-virtual {v7, v6}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setEnabled(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v6}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setClickable(Z)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Lfgn;

    .line 340
    .line 341
    iget-object v10, v1, Lfgp;->n:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const v12, 0x7f0708d4

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-direct {v9, v1, v11}, Lfgn;-><init>(Lfgp;F)V

    .line 355
    .line 356
    .line 357
    iput-object v9, v1, Lfgp;->G:Lfgn;

    .line 358
    .line 359
    invoke-virtual {v7, v9}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    new-instance v9, Lfei;

    .line 363
    .line 364
    invoke-direct {v9, v1, v7}, Lfei;-><init>(Lfgp;Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 368
    .line 369
    .line 370
    const v9, 0x7f0b292e

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v9}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Landroid/view/TextureView;

    .line 378
    .line 379
    invoke-static {}, Ltsk;->x()Ltsk;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-virtual {v11}, Ltsk;->s()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-virtual {v11}, Ltsk;->r()I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    iget v13, v1, Lfgp;->u:I

    .line 392
    .line 393
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    const/4 v15, 0x5

    .line 398
    div-int/2addr v14, v15

    .line 399
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    iput v13, v1, Lfgp;->u:I

    .line 404
    .line 405
    iget v14, v1, Lfgp;->t:I

    .line 406
    .line 407
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    iput v13, v1, Lfgp;->t:I

    .line 412
    .line 413
    iget-object v14, v1, Lfgp;->m:Lffr;

    .line 414
    .line 415
    iget v15, v14, Lffr;->A:I

    .line 416
    .line 417
    const/4 v4, -0x1

    .line 418
    if-eq v15, v4, :cond_9

    .line 419
    .line 420
    iget v5, v14, Lffr;->B:I

    .line 421
    .line 422
    if-eq v5, v4, :cond_9

    .line 423
    .line 424
    iget-boolean v8, v1, Lfgp;->x:Z

    .line 425
    .line 426
    if-eq v6, v8, :cond_7

    .line 427
    .line 428
    move v2, v15

    .line 429
    goto :goto_1

    .line 430
    :cond_7
    move v2, v5

    .line 431
    :goto_1
    iput v2, v1, Lfgp;->v:I

    .line 432
    .line 433
    if-eq v6, v8, :cond_8

    .line 434
    .line 435
    move v15, v5

    .line 436
    :cond_8
    iput v15, v1, Lfgp;->w:I

    .line 437
    .line 438
    :cond_9
    iget v2, v1, Lfgp;->v:I

    .line 439
    .line 440
    if-nez v2, :cond_a

    .line 441
    .line 442
    iput v13, v1, Lfgp;->v:I

    .line 443
    .line 444
    int-to-float v2, v13

    .line 445
    const/high16 v5, 0x40800000    # 4.0f

    .line 446
    .line 447
    mul-float/2addr v2, v5

    .line 448
    const/high16 v5, 0x40400000    # 3.0f

    .line 449
    .line 450
    div-float/2addr v2, v5

    .line 451
    float-to-int v2, v2

    .line 452
    iput v2, v1, Lfgp;->w:I

    .line 453
    .line 454
    :cond_a
    iget v2, v14, Lffr;->y:I

    .line 455
    .line 456
    if-eq v2, v4, :cond_b

    .line 457
    .line 458
    iget v5, v14, Lffr;->z:I

    .line 459
    .line 460
    if-eq v5, v4, :cond_b

    .line 461
    .line 462
    iput v2, v1, Lfgp;->r:I

    .line 463
    .line 464
    iput v5, v1, Lfgp;->s:I

    .line 465
    .line 466
    :cond_b
    iget v2, v1, Lfgp;->r:I

    .line 467
    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    iget v2, v1, Lfgp;->s:I

    .line 471
    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    invoke-static {}, Lmts;->y()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_c

    .line 479
    .line 480
    invoke-virtual {v0}, Lokk;->k()Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_2

    .line 485
    :cond_c
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v2, Lqgl;->d:Lqgl;

    .line 490
    .line 491
    invoke-interface {v0, v2}, Lpwc;->a(Lqgl;)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_2
    invoke-static {}, Ltsk;->x()Ltsk;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, Ltsk;->d:Landroid/graphics/Rect;

    .line 500
    .line 501
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 502
    .line 503
    sub-int v4, v11, v2

    .line 504
    .line 505
    if-eqz v0, :cond_d

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    new-array v4, v5, [I

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 511
    .line 512
    .line 513
    aget v0, v4, v6

    .line 514
    .line 515
    sub-int v4, v0, v2

    .line 516
    .line 517
    :cond_d
    invoke-virtual {v1}, Lfgp;->b()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    sub-int/2addr v12, v0

    .line 522
    iget v0, v1, Lfgp;->y:I

    .line 523
    .line 524
    sub-int/2addr v12, v0

    .line 525
    iput v12, v1, Lfgp;->r:I

    .line 526
    .line 527
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 536
    .line 537
    const/high16 v5, 0x41400000    # 12.0f

    .line 538
    .line 539
    mul-float/2addr v5, v0

    .line 540
    const/high16 v8, 0x42f00000    # 120.0f

    .line 541
    .line 542
    mul-float/2addr v0, v8

    .line 543
    invoke-virtual {v1}, Lfgp;->a()I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    float-to-int v0, v0

    .line 548
    float-to-int v5, v5

    .line 549
    sub-int/2addr v4, v8

    .line 550
    sub-int/2addr v0, v2

    .line 551
    invoke-virtual {v1}, Lfgp;->a()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    sub-int/2addr v4, v5

    .line 556
    sub-int v5, v4, v8

    .line 557
    .line 558
    if-ge v5, v0, :cond_e

    .line 559
    .line 560
    invoke-virtual {v1}, Lfgp;->a()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    sub-int v4, v11, v4

    .line 565
    .line 566
    :cond_e
    iget-object v5, v1, Lfgp;->S:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 567
    .line 568
    invoke-static {v10, v5}, Lrkl;->o(Landroid/content/Context;Landroid/view/inputmethod/CursorAnchorInfo;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_10

    .line 573
    .line 574
    iget-object v5, v1, Lfgp;->S:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 575
    .line 576
    if-eqz v5, :cond_10

    .line 577
    .line 578
    const/4 v8, 0x3

    .line 579
    invoke-static {v5, v8}, Lrkl;->p(Landroid/view/inputmethod/CursorAnchorInfo;I)Landroid/graphics/Rect;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    sub-int/2addr v5, v2

    .line 588
    invoke-virtual {v1}, Lfgp;->a()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const/16 v17, 0x2

    .line 593
    .line 594
    div-int/lit8 v2, v2, 0x2

    .line 595
    .line 596
    add-int/2addr v2, v4

    .line 597
    invoke-virtual {v1}, Lfgp;->a()I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    div-int/lit8 v8, v8, 0x2

    .line 602
    .line 603
    add-int/2addr v8, v0

    .line 604
    sub-int/2addr v2, v5

    .line 605
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    sub-int/2addr v8, v5

    .line 610
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-lt v2, v5, :cond_f

    .line 615
    .line 616
    iput v4, v1, Lfgp;->s:I

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_f
    iput v0, v1, Lfgp;->s:I

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_10
    iput v4, v1, Lfgp;->s:I

    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_11
    invoke-virtual {v1}, Lfgp;->b()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    sub-int/2addr v12, v0

    .line 630
    iget v0, v1, Lfgp;->y:I

    .line 631
    .line 632
    sub-int/2addr v12, v0

    .line 633
    iput v12, v1, Lfgp;->r:I

    .line 634
    .line 635
    :cond_12
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v0, :cond_13

    .line 640
    .line 641
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 642
    .line 643
    invoke-virtual {v1}, Lfgp;->b()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v1}, Lfgp;->a()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-direct {v0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_13
    invoke-virtual {v1}, Lfgp;->b()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 660
    .line 661
    invoke-virtual {v1}, Lfgp;->a()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 666
    .line 667
    :goto_4
    invoke-virtual {v7, v0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v1, Lfgp;->l:Lvji;

    .line 671
    .line 672
    iput-object v9, v0, Lvji;->c:Landroid/view/TextureView;

    .line 673
    .line 674
    iget-object v2, v0, Lvji;->t:Landroid/content/Context;

    .line 675
    .line 676
    if-nez v2, :cond_14

    .line 677
    .line 678
    invoke-virtual {v9}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iput-object v2, v0, Lvji;->t:Landroid/content/Context;

    .line 683
    .line 684
    :cond_14
    iget-boolean v2, v0, Lvji;->u:Z

    .line 685
    .line 686
    if-nez v2, :cond_15

    .line 687
    .line 688
    iget-object v4, v0, Lvji;->c:Landroid/view/TextureView;

    .line 689
    .line 690
    const/16 v5, 0x8

    .line 691
    .line 692
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    iget-object v4, v0, Lvji;->c:Landroid/view/TextureView;

    .line 696
    .line 697
    new-instance v5, Lvjg;

    .line 698
    .line 699
    invoke-direct {v5, v0}, Lvjg;-><init>(Lvji;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 703
    .line 704
    .line 705
    :cond_15
    const v4, 0x7f0b075d

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->findViewById(I)Landroid/view/View;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

    .line 713
    .line 714
    iput-object v4, v1, Lfgp;->A:Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

    .line 715
    .line 716
    if-eqz v4, :cond_16

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/signlanguage/LandmarksRenderer;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    :cond_16
    iget-object v4, v1, Lfgp;->A:Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

    .line 723
    .line 724
    iget-object v5, v0, Lvji;->f:Lvit;

    .line 725
    .line 726
    invoke-virtual {v5, v4}, Lvit;->l(Lcom/google/android/libraries/signlanguage/LandmarksRenderer;)V

    .line 727
    .line 728
    .line 729
    new-instance v4, Lghv;

    .line 730
    .line 731
    invoke-direct {v4, v1, v7, v6}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    iget-object v8, v0, Lvji;->g:Lviv;

    .line 735
    .line 736
    iput-object v4, v8, Lviv;->l:Ljava/util/function/Consumer;

    .line 737
    .line 738
    invoke-virtual {v1}, Lfgp;->u()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->getContext()Landroid/content/Context;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const v9, 0x7f140d3f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 753
    .line 754
    const/16 v11, 0x1c

    .line 755
    .line 756
    if-lt v9, v11, :cond_17

    .line 757
    .line 758
    invoke-virtual {v7, v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    :cond_17
    invoke-virtual {v7, v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Lfgl;

    .line 765
    .line 766
    invoke-direct {v4, v1}, Lfgl;-><init>(Lfgp;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v7, v4}, Lboz;->q(Landroid/view/View;Lbnb;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p0 .. p1}, Lfgp;->t(Z)V

    .line 773
    .line 774
    .line 775
    invoke-static {v10}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const-string v4, "signboard_15fps"

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    invoke-virtual {v3, v4, v9, v9}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eq v6, v3, :cond_18

    .line 787
    .line 788
    const/16 v3, 0x1e

    .line 789
    .line 790
    goto :goto_5

    .line 791
    :cond_18
    const/16 v3, 0xf

    .line 792
    .line 793
    :goto_5
    iget-object v4, v0, Lvji;->h:Lvip;

    .line 794
    .line 795
    if-eqz v4, :cond_19

    .line 796
    .line 797
    iput v3, v4, Lvip;->g:I

    .line 798
    .line 799
    :cond_19
    iget-object v3, v1, Lfgp;->o:Lfgo;

    .line 800
    .line 801
    iput-boolean v6, v3, Lfgo;->a:Z

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    iput-object v4, v3, Lfgo;->b:Lqie;

    .line 805
    .line 806
    new-instance v3, Lfgf;

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    invoke-direct {v3, v1, v9}, Lfgf;-><init>(Ljava/lang/Object;I)V

    .line 810
    .line 811
    .line 812
    iput-object v3, v0, Lvji;->p:Ljava/util/function/Supplier;

    .line 813
    .line 814
    invoke-static {}, Lfgp;->e()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v3}, Lfgp;->C(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    iput-boolean v4, v1, Lfgp;->H:Z

    .line 823
    .line 824
    invoke-virtual {v0, v3}, Lvji;->d(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Lfgp;->c()I

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    iput v12, v1, Lfgp;->C:I

    .line 832
    .line 833
    const-string v3, "SignLanguageClient.java"

    .line 834
    .line 835
    iget-boolean v4, v0, Lvji;->s:Z

    .line 836
    .line 837
    if-eqz v4, :cond_1a

    .line 838
    .line 839
    sget-object v0, Lvji;->a:Lxhi;

    .line 840
    .line 841
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lxhf;

    .line 846
    .line 847
    const-string v2, "com/google/android/libraries/signlanguage/SignLanguageClient"

    .line 848
    .line 849
    const-string v4, "onActivate"

    .line 850
    .line 851
    const/16 v5, 0xf9

    .line 852
    .line 853
    invoke-interface {v0, v2, v4, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lxhf;

    .line 858
    .line 859
    const-string v2, "SignLanguageClient: onActivate called after destroy"

    .line 860
    .line 861
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_c

    .line 865
    .line 866
    :cond_1a
    iget-object v4, v0, Lvji;->q:Lycd;

    .line 867
    .line 868
    if-eqz v4, :cond_1b

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    invoke-interface {v4, v9}, Lycd;->cancel(Z)Z

    .line 872
    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    iput-object v4, v0, Lvji;->q:Lycd;

    .line 876
    .line 877
    :cond_1b
    invoke-virtual {v5}, Lvit;->d()V

    .line 878
    .line 879
    .line 880
    iget-object v4, v0, Lvji;->p:Ljava/util/function/Supplier;

    .line 881
    .line 882
    if-eqz v4, :cond_1c

    .line 883
    .line 884
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lviq;

    .line 889
    .line 890
    goto :goto_6

    .line 891
    :cond_1c
    const/4 v4, 0x0

    .line 892
    :goto_6
    iput-object v4, v0, Lvji;->o:Lviq;

    .line 893
    .line 894
    iget-object v4, v0, Lvji;->o:Lviq;

    .line 895
    .line 896
    if-eqz v4, :cond_1d

    .line 897
    .line 898
    iget-object v5, v0, Lvji;->e:Lvja;

    .line 899
    .line 900
    iput-object v4, v5, Lvja;->b:Lviq;

    .line 901
    .line 902
    :cond_1d
    iput v12, v0, Lvji;->n:I

    .line 903
    .line 904
    iget-object v4, v0, Lvji;->e:Lvja;

    .line 905
    .line 906
    invoke-virtual {v4}, Lvja;->c()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v6}, Lviv;->f(Z)V

    .line 910
    .line 911
    .line 912
    if-eqz v2, :cond_1f

    .line 913
    .line 914
    iget-object v4, v0, Lvji;->c:Landroid/view/TextureView;

    .line 915
    .line 916
    if-eqz v4, :cond_1e

    .line 917
    .line 918
    new-instance v5, Lvje;

    .line 919
    .line 920
    const/4 v9, 0x0

    .line 921
    invoke-direct {v5, v0, v4, v9}, Lvje;-><init>(Lvji;Landroid/view/TextureView;I)V

    .line 922
    .line 923
    .line 924
    goto :goto_7

    .line 925
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 926
    .line 927
    const-string v1, "previewDisplayView must be non-null in TPU mode"

    .line 928
    .line 929
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_1f
    const/4 v5, 0x0

    .line 934
    :goto_7
    if-eqz v2, :cond_20

    .line 935
    .line 936
    new-array v4, v6, [J

    .line 937
    .line 938
    const-wide/16 v9, 0x0

    .line 939
    .line 940
    const/16 v16, 0x0

    .line 941
    .line 942
    aput-wide v9, v4, v16

    .line 943
    .line 944
    new-instance v9, Lvjc;

    .line 945
    .line 946
    invoke-direct {v9, v0, v4}, Lvjc;-><init>(Lvji;[J)V

    .line 947
    .line 948
    .line 949
    move-object v11, v9

    .line 950
    goto :goto_8

    .line 951
    :cond_20
    const/4 v11, 0x0

    .line 952
    :goto_8
    if-nez v2, :cond_23

    .line 953
    .line 954
    iget-object v2, v0, Lvji;->w:Laaqo;

    .line 955
    .line 956
    if-eqz v2, :cond_21

    .line 957
    .line 958
    invoke-virtual {v2}, Laaqo;->a()V

    .line 959
    .line 960
    .line 961
    :cond_21
    new-instance v2, Laaqo;

    .line 962
    .line 963
    iget-object v4, v8, Lviv;->e:Lzwn;

    .line 964
    .line 965
    if-nez v4, :cond_22

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    goto :goto_9

    .line 969
    :cond_22
    iget-object v4, v4, Lzwn;->c:Ljavax/microedition/khronos/egl/EGLContext;

    .line 970
    .line 971
    :goto_9
    invoke-direct {v2, v4}, Laaqo;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 972
    .line 973
    .line 974
    iput-object v2, v0, Lvji;->w:Laaqo;

    .line 975
    .line 976
    iget-object v2, v0, Lvji;->w:Laaqo;

    .line 977
    .line 978
    iget-object v2, v2, Laaqo;->a:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v4, v2

    .line 981
    check-cast v4, Lzwj;

    .line 982
    .line 983
    iget-object v4, v4, Lzwj;->g:Lzwp;

    .line 984
    .line 985
    iput-boolean v6, v4, Lzwp;->k:Z

    .line 986
    .line 987
    iget-object v4, v8, Lviv;->g:Lzwk;

    .line 988
    .line 989
    check-cast v2, Lzwj;

    .line 990
    .line 991
    iget-object v2, v2, Lzwj;->c:Ljava/util/List;

    .line 992
    .line 993
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 994
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    monitor-exit v2

    .line 1001
    goto :goto_b

    .line 1002
    :goto_a
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1003
    :try_start_4
    throw v0

    .line 1004
    :catchall_0
    move-exception v0

    .line 1005
    goto :goto_a

    .line 1006
    :cond_23
    :goto_b
    iget-object v2, v0, Lvji;->w:Laaqo;

    .line 1007
    .line 1008
    iget-object v4, v0, Lvji;->v:Lcdc;

    .line 1009
    .line 1010
    iget-object v8, v4, Lcdc;->c:Lcdb;

    .line 1011
    .line 1012
    sget-object v9, Lcdb;->b:Lcdb;

    .line 1013
    .line 1014
    if-ne v8, v9, :cond_24

    .line 1015
    .line 1016
    sget-object v8, Lcdb;->c:Lcdb;

    .line 1017
    .line 1018
    invoke-virtual {v4, v8}, Lcdc;->d(Lcdb;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_24
    sget-object v8, Lcdb;->d:Lcdb;

    .line 1022
    .line 1023
    invoke-virtual {v4, v8}, Lcdc;->d(Lcdb;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v8, Lcdb;->e:Lcdb;

    .line 1027
    .line 1028
    invoke-virtual {v4, v8}, Lcdc;->d(Lcdb;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v10, v0, Lvji;->h:Lvip;

    .line 1032
    .line 1033
    new-instance v13, Lvjf;

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    invoke-direct {v13, v0, v5, v2, v9}, Lvjf;-><init>(Lvji;Lamw;Laaqo;I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v10, Lvip;->d:Landroid/content/Context;

    .line 1040
    .line 1041
    invoke-static {v2}, Layk;->b(Landroid/content/Context;)Lycd;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v2}, Lybx;->v(Lycd;)Lybx;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    new-instance v9, Lixd;

    .line 1050
    .line 1051
    const/4 v14, 0x4

    .line 1052
    invoke-direct/range {v9 .. v14}, Lixd;-><init>(Lvip;Lall;ILbmr;I)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v4, v10, Lvip;->c:Ljava/util/concurrent/Executor;

    .line 1056
    .line 1057
    invoke-virtual {v2, v9, v4}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iput-object v2, v0, Lvji;->q:Lycd;

    .line 1062
    .line 1063
    sget-object v0, Lvji;->a:Lxhi;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Lxhf;

    .line 1070
    .line 1071
    const-string v2, "com/google/android/libraries/signlanguage/SignLanguageClient"

    .line 1072
    .line 1073
    const-string v4, "onActivate"

    .line 1074
    .line 1075
    const/16 v5, 0x123

    .line 1076
    .line 1077
    invoke-interface {v0, v2, v4, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Lxhf;

    .line 1082
    .line 1083
    const-string v2, "SignLanguageClient: active w/ camera"

    .line 1084
    .line 1085
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_c
    iget-object v0, v1, Lfgp;->l:Lvji;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lvji;->g()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v1, Lfgp;->k:Lqhz;

    .line 1094
    .line 1095
    sget-object v2, Lfhj;->a:Lfhj;

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    new-array v3, v9, [Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Lfgp;->B()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eq v6, v0, :cond_25

    .line 1108
    .line 1109
    const/4 v0, 0x4

    .line 1110
    goto :goto_d

    .line 1111
    :cond_25
    const/4 v0, 0x0

    .line 1112
    :goto_d
    const v2, 0x7f0b07c1

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v2}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->findViewById(I)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    iput-object v2, v1, Lfgp;->g:Landroid/view/View;

    .line 1120
    .line 1121
    if-eqz v2, :cond_26

    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v1, Lfgp;->g:Landroid/view/View;

    .line 1127
    .line 1128
    new-instance v3, Lfft;

    .line 1129
    .line 1130
    const/16 v4, 0xb

    .line 1131
    .line 1132
    invoke-direct {v3, v1, v4}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_26
    const v2, 0x7f0b01bb

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v2}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->findViewById(I)Landroid/view/View;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    iput-object v2, v1, Lfgp;->f:Landroid/view/View;

    .line 1146
    .line 1147
    if-eqz v2, :cond_27

    .line 1148
    .line 1149
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v1, Lfgp;->f:Landroid/view/View;

    .line 1153
    .line 1154
    new-instance v2, Lfft;

    .line 1155
    .line 1156
    const/16 v3, 0xc

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v3}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_27
    const v0, 0x7f0b0784

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->findViewById(I)Landroid/view/View;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iput-object v0, v1, Lfgp;->h:Landroid/view/View;

    .line 1172
    .line 1173
    if-eqz v0, :cond_28

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1177
    .line 1178
    .line 1179
    :cond_28
    iget-object v0, v1, Lfgp;->X:Lokk;

    .line 1180
    .line 1181
    if-eqz v0, :cond_29

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lokk;->dB()Lmrf;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iget-object v2, v1, Lfgp;->P:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 1188
    .line 1189
    invoke-interface {v0, v2}, Lmrf;->n(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v1, Lfgp;->Q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 1193
    .line 1194
    invoke-interface {v0, v2}, Lmrf;->o(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_29
    iget-object v0, v1, Lfgp;->B:Lfed;

    .line 1198
    .line 1199
    iget-object v2, v0, Lfed;->b:Landroid/content/Context;

    .line 1200
    .line 1201
    const-class v3, Landroid/hardware/SensorManager;

    .line 1202
    .line 1203
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Landroid/hardware/SensorManager;

    .line 1208
    .line 1209
    if-eqz v2, :cond_2a

    .line 1210
    .line 1211
    const/4 v3, 0x5

    .line 1212
    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    if-eqz v4, :cond_2a

    .line 1217
    .line 1218
    iget-object v0, v0, Lfed;->c:Landroid/hardware/SensorEventListener;

    .line 1219
    .line 1220
    const v3, 0xf4240

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v0, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_2a
    iget-object v0, v1, Lfgp;->an:Landroid/view/OrientationEventListener;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_2b

    .line 1233
    .line 1234
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 1235
    .line 1236
    .line 1237
    :cond_2b
    invoke-direct {v1, v6}, Lfgp;->E(Z)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v1, Lfgp;->m:Lffr;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    const/16 v3, -0x2752

    .line 1247
    .line 1248
    const/4 v4, 0x0

    .line 1249
    invoke-static {v3, v4}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    invoke-virtual {v2, v3}, Lokk;->O(Lojl;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v2, v0, Lffr;->p:Lfgu;

    .line 1257
    .line 1258
    if-eqz v2, :cond_2c

    .line 1259
    .line 1260
    iget-object v3, v0, Lffr;->I:Landroid/view/View;

    .line 1261
    .line 1262
    iget-object v4, v0, Lffr;->J:Lqgl;

    .line 1263
    .line 1264
    invoke-virtual {v2, v3, v4}, Lfgu;->c(Landroid/view/View;Lqgl;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_2c
    const/4 v9, 0x0

    .line 1268
    iput-boolean v9, v0, Lffr;->w:Z

    .line 1269
    .line 1270
    iget-object v2, v0, Lffr;->e:Lfem;

    .line 1271
    .line 1272
    if-eqz v2, :cond_2d

    .line 1273
    .line 1274
    iput-boolean v9, v2, Lfem;->l:Z

    .line 1275
    .line 1276
    iget-object v3, v2, Lfem;->i:Ljava/lang/Runnable;

    .line 1277
    .line 1278
    invoke-static {v3}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v3, v2, Lfem;->a:Lmvz;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Lmvz;->c()V

    .line 1284
    .line 1285
    .line 1286
    iget-object v3, v2, Lfem;->b:Lmvz;

    .line 1287
    .line 1288
    invoke-virtual {v3}, Lmvz;->c()V

    .line 1289
    .line 1290
    .line 1291
    iput-boolean v6, v2, Lfem;->k:Z

    .line 1292
    .line 1293
    iget-object v3, v2, Lfem;->c:Lmvz;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Lmvz;->d()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v3, v2, Lfem;->e:Lmvz;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Lmvz;->d()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v3, v2, Lfem;->d:Lmvz;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Lmvz;->d()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v2, v2, Lfem;->f:Lmvz;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Lmvz;->c()V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {}, Lmts;->C()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_2d

    .line 1318
    .line 1319
    invoke-static {}, Lmts;->n()V

    .line 1320
    .line 1321
    .line 1322
    :cond_2d
    iget-object v2, v0, Lffr;->l:Lycd;

    .line 1323
    .line 1324
    const/4 v9, 0x0

    .line 1325
    invoke-interface {v2, v9}, Lycd;->cancel(Z)Z

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v0, Lffr;->p:Lfgu;

    .line 1329
    .line 1330
    if-eqz v2, :cond_2e

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-virtual {v3}, Lokk;->j()Landroid/content/Context;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    const v4, 0x7f140d42

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    iput-object v3, v2, Lfgu;->f:Ljava/lang/String;

    .line 1348
    .line 1349
    sget-object v3, Lpwb;->b:Lpwb;

    .line 1350
    .line 1351
    iput-object v3, v2, Lfgu;->e:Lpwb;

    .line 1352
    .line 1353
    iget-object v3, v2, Lfgu;->c:Lkae;

    .line 1354
    .line 1355
    iget-object v4, v2, Lfgu;->f:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v5, v2, Lfgu;->e:Lpwb;

    .line 1358
    .line 1359
    invoke-virtual {v3, v4, v5}, Lkae;->e(Ljava/lang/CharSequence;Lpwb;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v3, v2, Lfgu;->a:Lpwc;

    .line 1363
    .line 1364
    iget-object v4, v2, Lfgu;->h:Lpvy;

    .line 1365
    .line 1366
    sget-object v5, Lqgl;->a:Lqgl;

    .line 1367
    .line 1368
    move-object v7, v3

    .line 1369
    check-cast v7, Lpwr;

    .line 1370
    .line 1371
    const v8, 0x7f0b2a43

    .line 1372
    .line 1373
    .line 1374
    const/4 v9, 0x0

    .line 1375
    invoke-virtual {v7, v9, v5, v8, v4}, Lpwr;->z(Lqgh;Lqgl;ILpvy;)Z

    .line 1376
    .line 1377
    .line 1378
    iget-object v5, v2, Lfgu;->d:Lkae;

    .line 1379
    .line 1380
    iget-object v7, v2, Lfgu;->f:Ljava/lang/String;

    .line 1381
    .line 1382
    iget-object v9, v2, Lfgu;->e:Lpwb;

    .line 1383
    .line 1384
    invoke-virtual {v5, v7, v9}, Lkae;->e(Ljava/lang/CharSequence;Lpwb;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v5, Lqgl;->d:Lqgl;

    .line 1388
    .line 1389
    check-cast v3, Lpwr;

    .line 1390
    .line 1391
    const/4 v9, 0x0

    .line 1392
    invoke-virtual {v3, v9, v5, v8, v4}, Lpwr;->z(Lqgh;Lqgl;ILpvy;)Z

    .line 1393
    .line 1394
    .line 1395
    const/4 v9, 0x0

    .line 1396
    invoke-virtual {v2, v9}, Lfgu;->b(Z)V

    .line 1397
    .line 1398
    .line 1399
    :cond_2e
    iget-object v2, v0, Lffr;->L:Lfgt;

    .line 1400
    .line 1401
    invoke-virtual {v2, v6}, Lfgt;->b(Z)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lffr;->N:Lnrd;

    .line 1405
    .line 1406
    if-eqz v2, :cond_2f

    .line 1407
    .line 1408
    invoke-virtual {v2}, Lnrd;->c()V

    .line 1409
    .line 1410
    .line 1411
    const/4 v4, 0x0

    .line 1412
    iput-object v4, v0, Lffr;->N:Lnrd;

    .line 1413
    .line 1414
    const-string v2, "signboard_move_ap_prompt"

    .line 1415
    .line 1416
    const/4 v9, 0x0

    .line 1417
    invoke-static {v2, v9, v6}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v2, Lfcw;

    .line 1421
    .line 1422
    const/16 v3, 0x10

    .line 1423
    .line 1424
    invoke-direct {v2, v0, v3}, Lfcw;-><init>(Ljava/lang/Object;I)V

    .line 1425
    .line 1426
    .line 1427
    const-wide/16 v3, 0x64

    .line 1428
    .line 1429
    invoke-static {v2, v3, v4}, Lvmi;->d(Ljava/lang/Runnable;J)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_e

    .line 1433
    :cond_2f
    invoke-virtual {v0}, Lffr;->w()V

    .line 1434
    .line 1435
    .line 1436
    :goto_e
    iget-object v0, v1, Lfgp;->D:Lfeg;

    .line 1437
    .line 1438
    new-instance v2, Lffl;

    .line 1439
    .line 1440
    const/4 v3, 0x5

    .line 1441
    invoke-direct {v2, v1, v3}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v2, v0, Lfeg;->a:Ljava/lang/Runnable;

    .line 1445
    .line 1446
    iget-object v0, v1, Lfgp;->ap:Lpgo;

    .line 1447
    .line 1448
    sget-object v1, Lnqk;->a:Lnqk;

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, Lpgo;->h(Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1451
    .line 1452
    .line 1453
    :cond_30
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1454
    .line 1455
    .line 1456
    return-void

    .line 1457
    :catchall_1
    move-exception v0

    .line 1458
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1459
    .line 1460
    .line 1461
    throw v0
.end method

.method final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfgp;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgp;->v()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfgp;->as:Lgvh;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfgp;->n:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lfgp;->X:Lokk;

    .line 19
    .line 20
    new-instance v2, Lgvh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lokk;->E()Lqxh;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lacjy;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lacjy;-><init>(Lfgp;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3}, Lgvh;-><init>(Landroid/content/Context;Lqxh;Lacjy;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lfgp;->as:Lgvh;

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v0

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v1, p0}, Lgvh;->e(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lgvh;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v1, Lgvh;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    const v2, 0x7f0e06d9

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0, v2}, Lqxh;->d(Landroid/content/Context;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {v4, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v1, Lgvh;->c:Ljava/lang/Object;

    .line 61
    .line 62
    const p0, 0x7f0b07ed

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const p0, 0x7f0b07ee

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const p0, 0x7f0b07ef

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v0, 0x7f0b07e7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    new-instance v0, Lfdn;

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct/range {v0 .. v5}, Lfdn;-><init>(Lgvh;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const v0, 0x7f0b07e8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    new-instance v0, Lfdn;

    .line 111
    .line 112
    const/4 v5, 0x5

    .line 113
    move-object v3, p0

    .line 114
    invoke-direct/range {v0 .. v5}, Lfdn;-><init>(Lgvh;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    const p0, 0x7f0b07e4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    new-instance v0, Lfft;

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const p0, 0x7f0b07eb

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    new-instance v0, Lfft;

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const p0, 0x7f0b07ea

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lfft;

    .line 166
    .line 167
    const/4 v2, 0x6

    .line 168
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const p0, 0x7f0b07e3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    new-instance v0, Lfft;

    .line 184
    .line 185
    const/4 v2, 0x7

    .line 186
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    const p0, 0x7f0b07e2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    new-instance v0, Lfft;

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    const p0, 0x7f0b07e5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    new-instance v0, Lfft;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    const p0, 0x7f0b07e6

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    new-instance v0, Lfft;

    .line 240
    .line 241
    const/16 v2, 0xa

    .line 242
    .line 243
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    const p0, 0x7f0b07e9

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_a

    .line 257
    .line 258
    new-instance v0, Lfft;

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    const p0, 0x7f0b07ec

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    new-instance v0, Lfft;

    .line 277
    .line 278
    const/4 v2, 0x3

    .line 279
    invoke-direct {v0, v1, v2}, Lfft;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-virtual {v1, v4}, Lgvh;->f(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, v1, Lgvh;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lacjy;

    .line 291
    .line 292
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lfgp;

    .line 295
    .line 296
    invoke-virtual {p0}, Lfgp;->v()V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-void
.end method

.method public final t(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lfgp;->Y:Ldir;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldir;->l()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lfgp;->v:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, p0, Lfgp;->t:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, p0, Lfgp;->ak:F

    .line 17
    .line 18
    iget v4, p0, Lfgp;->al:F

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    const/high16 v2, -0x40800000    # -1.0f

    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    mul-float/2addr v1, v4

    .line 25
    add-float/2addr v3, v1

    .line 26
    iget-object v1, p0, Lfgp;->A:Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/libraries/signlanguage/LandmarksRenderer;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lfgp;->A:Lcom/google/android/libraries/signlanguage/LandmarksRenderer;

    .line 36
    .line 37
    iget v2, p0, Lfgp;->am:F

    .line 38
    .line 39
    add-float/2addr v2, v2

    .line 40
    iput v2, v1, Lcom/google/android/libraries/signlanguage/LandmarksRenderer;->b:F

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/libraries/signlanguage/LandmarksRenderer;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lfgp;->G:Lfgn;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v2, p0, Lfgp;->ak:F

    .line 57
    .line 58
    add-float/2addr v3, v2

    .line 59
    iget-object v2, v1, Lfgn;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lfgn;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lfgp;->z()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 80
    .line 81
    const v4, 0x3e4ccccd    # 0.2f

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->c(F)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v5, 0x2

    .line 90
    new-array v6, v5, [F

    .line 91
    .line 92
    fill-array-data v6, :array_0

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-wide/16 v7, 0xfa

    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 105
    .line 106
    const v8, 0x3e2e147b    # 0.17f

    .line 107
    .line 108
    .line 109
    const v9, 0x3f4ccccd    # 0.8f

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v8, v8, v9, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lmd;

    .line 119
    .line 120
    const/16 v8, 0x9

    .line 121
    .line 122
    invoke-direct {v7, p1, v8, v2}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    new-array v7, v5, [F

    .line 129
    .line 130
    fill-array-data v7, :array_1

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-wide/16 v8, 0x3e8

    .line 138
    .line 139
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const v10, 0x3ecccccd    # 0.4f

    .line 146
    .line 147
    .line 148
    invoke-direct {v8, v4, v9, v10, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lmd;

    .line 155
    .line 156
    const/16 v8, 0xb

    .line 157
    .line 158
    invoke-direct {v4, p1, v8, v2}, Lmd;-><init>(Ljava/lang/Object;I[B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 167
    .line 168
    .line 169
    new-array p1, v5, [Landroid/animation/Animator;

    .line 170
    .line 171
    aput-object v6, p1, v3

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    aput-object v7, p1, v4

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    if-nez v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->c(F)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object p1, p0, Lfgp;->X:Lokk;

    .line 185
    .line 186
    invoke-virtual {p1}, Lokk;->E()Lqxh;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4, v0}, Lqyg;->F(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lokk;->E()Lqxh;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Lqxh;->a()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v4, p1}, Lqyg;->e(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lqyg;->R()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lqyg;->T()V

    .line 212
    .line 213
    .line 214
    iget p1, p0, Lfgp;->r:I

    .line 215
    .line 216
    invoke-virtual {v4, p1}, Lqyg;->K(I)V

    .line 217
    .line 218
    .line 219
    iget p1, p0, Lfgp;->s:I

    .line 220
    .line 221
    invoke-virtual {v4, p1}, Lqyg;->L(I)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lqyh;->a:Lqyh;

    .line 225
    .line 226
    iput-object p1, v4, Lqyg;->i:Lqyh;

    .line 227
    .line 228
    iput-object p1, v4, Lqyg;->j:Lqyh;

    .line 229
    .line 230
    iput-object v2, v4, Lqyg;->c:Landroid/animation/Animator;

    .line 231
    .line 232
    invoke-virtual {v4}, Lqyg;->c()Lqyk;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {v1, p1}, Lqxh;->v(Lqyk;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 244
    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    check-cast p1, Landroid/view/ViewGroup;

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 253
    .line 254
    .line 255
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v1, 0x1d

    .line 258
    .line 259
    if-lt p1, v1, :cond_8

    .line 260
    .line 261
    invoke-static {}, Ltsk;->w()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p0}, Lfgp;->b()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {p0}, Lfgp;->a()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget v4, p0, Lfgp;->r:I

    .line 274
    .line 275
    div-int/lit8 v5, v1, 0x2

    .line 276
    .line 277
    add-int/2addr v4, v5

    .line 278
    if-gez v4, :cond_6

    .line 279
    .line 280
    iget p0, p0, Lfgp;->L:I

    .line 281
    .line 282
    sub-int p0, v1, p0

    .line 283
    .line 284
    new-instance p1, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-direct {p1, p0, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_6
    if-le v4, p1, :cond_7

    .line 298
    .line 299
    iget p0, p0, Lfgp;->L:I

    .line 300
    .line 301
    new-instance p1, Landroid/graphics/Rect;

    .line 302
    .line 303
    invoke-direct {p1, v3, v3, p0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_7
    sget-object p0, Lxef;->a:Lwyz;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_0
    return-void

    .line 320
    nop

    .line 321
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f8f5c29    # 1.12f
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_1
    .array-data 4
        0x3f8f5c29    # 1.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfgp;->T:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lfgp;->I:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lfgp;->as:Lgvh;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lgvh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lfgp;->N:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lfgp;->i:Landroid/view/inputmethod/EditorInfo;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v2, Lfgp;->ai:Lrfg;

    .line 31
    .line 32
    invoke-static {p0}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v2, 0x4e20

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfgp;->N:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfgp;->X:Lokk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfgp;->P:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokk;->dB()Lmrf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, v1}, Lmrf;->p(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfgp;->Q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lmrf;->q(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfgp;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfgp;->O:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Lvmi;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfgp;->f:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfgp;->g:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lfgp;->h:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lfgp;->G()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfgp;->e:Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/latin/signboard/SignboardPiPFrame;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
