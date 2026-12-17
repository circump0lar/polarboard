.class public Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;
.super Lcom/google/android/libraries/inputmethod/ime/AbstractIme;
.source "PG"

# interfaces
.implements Lsmj;


# static fields
.field private static final A:Z

.field public static final a:Lxhi;

.field private static final z:Loce;


# instance fields
.field private final B:Ljava/util/Locale;

.field private C:Lsmm;

.field private final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final P:Lmpj;

.field private final Q:Lych;

.field private final R:Lpcp;

.field private final S:Lpcq;

.field private final T:Lpbt;

.field private final U:Liho;

.field private final V:Lgck;

.field private W:Lycd;

.field private X:J

.field private Y:J

.field private final Z:Lihm;

.field private aa:Z

.field private ab:Lzbb;

.field private final ac:Lgdj;

.field private ad:Z

.field private ae:Z

.field private af:Lycd;

.field private ag:J

.field private ah:Z

.field private ai:Lzdk;

.field private final aj:Lgcz;

.field private ak:Z

.field private al:J

.field private am:Z

.field private an:Lqgh;

.field private final ao:Liia;

.field private ap:Lvoq;

.field public final b:Lihx;

.field public final c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

.field public d:Ljzj;

.field public e:Z

.field public f:Ljava/lang/Runnable;

.field public g:Lozp;

.field h:Z

.field i:Z

.field public j:Z

.field k:Z

.field l:Lxah;

.field public volatile m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field q:J

.field final r:Lozu;

.field public final s:Lgce;

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public final x:Lgco;

.field public final y:Lrri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Loce;

    .line 10
    .line 11
    const-string v1, "LatinIme"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    new-instance v1, Liho;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Liho;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lnqk;->b:Lnqk;

    .line 21
    .line 22
    new-instance v3, Lpcs;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    invoke-direct {v3, v2, v4}, Lpcs;-><init>(Landroid/content/Context;Lpaf;)V

    .line 27
    .line 28
    .line 29
    sget-object v12, Lnib;->a:Lmpj;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct {v0, v2, v10, v3, v13}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;[B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-direct {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    sget-object v3, Lybz;->a:Lycd;

    .line 44
    .line 45
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W:Lycd;

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->X:J

    .line 50
    .line 51
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->i:Z

    .line 52
    .line 53
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    .line 54
    .line 55
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Y:J

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    iput v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->p:I

    .line 59
    .line 60
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    iput-boolean v15, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aa:Z

    .line 64
    .line 65
    sget-object v4, Lzbb;->b:Lzbb;

    .line 66
    .line 67
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 68
    .line 69
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af:Lycd;

    .line 70
    .line 71
    const-wide/16 v3, 0x1f4

    .line 72
    .line 73
    iput-wide v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ag:J

    .line 74
    .line 75
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->t:J

    .line 76
    .line 77
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->u:J

    .line 78
    .line 79
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    .line 80
    .line 81
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    .line 82
    .line 83
    const-wide/16 v3, -0x1

    .line 84
    .line 85
    iput-wide v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al:J

    .line 86
    .line 87
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am:Z

    .line 88
    .line 89
    iput-object v12, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 90
    .line 91
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 100
    .line 101
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lxhf;

    .line 106
    .line 107
    const/16 v4, 0x1be

    .line 108
    .line 109
    const-string v6, "LatinIme.java"

    .line 110
    .line 111
    const-string v7, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    .line 112
    .line 113
    const-string v8, "<init>"

    .line 114
    .line 115
    invoke-interface {v3, v7, v8, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lxhf;

    .line 120
    .line 121
    const-string v4, "Language = %s"

    .line 122
    .line 123
    iget-object v6, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 124
    .line 125
    invoke-interface {v3, v4, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lgce;

    .line 129
    .line 130
    invoke-direct {v3}, Lgce;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->s:Lgce;

    .line 134
    .line 135
    iget-object v3, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 136
    .line 137
    invoke-virtual {v3}, Lsky;->t()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B:Ljava/util/Locale;

    .line 142
    .line 143
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 146
    .line 147
    invoke-interface {v4}, Lpaf;->Q()Lxah;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lvoq;

    .line 158
    .line 159
    new-instance v7, Liuf;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {v6, v4, v7}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 165
    .line 166
    .line 167
    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ap:Lvoq;

    .line 168
    .line 169
    sget-object v6, Lihi;->a:Lihi;

    .line 170
    .line 171
    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V:Lgck;

    .line 172
    .line 173
    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Q:Lych;

    .line 174
    .line 175
    new-instance v4, Lpcp;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 178
    .line 179
    invoke-direct {v4, v7, v14}, Lpcp;-><init>(Lpaf;Z)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 183
    .line 184
    new-instance v4, Lpcq;

    .line 185
    .line 186
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 187
    .line 188
    invoke-static {v3}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Lsky;->G()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-direct {v4, v7, v7, v7, v8}, Lpcq;-><init>(Lpae;Lpac;Lpag;Z)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S:Lpcq;

    .line 200
    .line 201
    new-instance v4, Lpbt;

    .line 202
    .line 203
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 204
    .line 205
    invoke-static {v3}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v4, v7, v8}, Lpbt;-><init>(Lpaf;Lsky;)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T:Lpbt;

    .line 213
    .line 214
    new-instance v4, Lrri;

    .line 215
    .line 216
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 217
    .line 218
    invoke-direct {v4, v7}, Lrri;-><init>(Lpaf;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->U:Liho;

    .line 224
    .line 225
    new-instance v1, Lihm;

    .line 226
    .line 227
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 230
    .line 231
    invoke-direct {v1, v4, v7}, Lihm;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Z:Lihm;

    .line 235
    .line 236
    new-instance v4, Lihz;

    .line 237
    .line 238
    invoke-direct {v4, v0}, Lihz;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Lozu;

    .line 242
    .line 243
    invoke-direct {v7, v4}, Lozu;-><init>(Lozr;)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 247
    .line 248
    invoke-virtual {v7}, Lozu;->i()V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lgdj;

    .line 252
    .line 253
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 254
    .line 255
    invoke-interface {v4}, Lpaf;->R()Lqhz;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v8, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 260
    .line 261
    const v9, 0x7f0b02f7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9, v14}, Lqeo;->d(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const/4 v9, 0x4

    .line 269
    if-nez v8, :cond_0

    .line 270
    .line 271
    invoke-static {v10, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_0

    .line 276
    .line 277
    move v9, v15

    .line 278
    :cond_0
    invoke-direct {v7, v2, v4, v9}, Lgdj;-><init>(Landroid/content/Context;Lqhz;I)V

    .line 279
    .line 280
    .line 281
    iput-object v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 282
    .line 283
    move-object v4, v3

    .line 284
    new-instance v3, Liic;

    .line 285
    .line 286
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 287
    .line 288
    invoke-direct {v3, v0, v8}, Liic;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lpaf;)V

    .line 289
    .line 290
    .line 291
    move-object v8, v4

    .line 292
    new-instance v4, Lgcl;

    .line 293
    .line 294
    iget-object v9, v11, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 295
    .line 296
    invoke-direct {v4, v9}, Lgcl;-><init>(Lgbc;)V

    .line 297
    .line 298
    .line 299
    move-object v9, v8

    .line 300
    new-instance v8, Lfug;

    .line 301
    .line 302
    const/16 v14, 0xf

    .line 303
    .line 304
    invoke-direct {v8, v11, v14}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    move-object v14, v9

    .line 308
    new-instance v9, Ladyb;

    .line 309
    .line 310
    invoke-direct {v9, v0}, Ladyb;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v18, v1

    .line 314
    .line 315
    new-instance v1, Lgco;

    .line 316
    .line 317
    move-object/from16 v13, v18

    .line 318
    .line 319
    invoke-direct/range {v1 .. v9}, Lgco;-><init>(Landroid/content/Context;Lpaf;Lgcl;Lych;Lgck;Lgdj;Lwsm;Ladyb;)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 323
    .line 324
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 325
    .line 326
    invoke-static {v14, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S(Ljava/util/Locale;Lxah;)Lwyz;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v2, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 331
    .line 332
    iget-object v4, v2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D:Lqka;

    .line 335
    .line 336
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 337
    .line 338
    invoke-virtual {v13, v3, v2}, Lihm;->a(Ljava/util/List;Lzbb;)Lzbi;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R()Lzcf;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const-string v5, ""

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    move-object v2, v1

    .line 350
    move-object v1, v11

    .line 351
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G(Lgco;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqka;ZLzbi;Lzcf;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->k:Z

    .line 356
    .line 357
    new-instance v2, Liia;

    .line 358
    .line 359
    invoke-direct {v2, v0, v1}, Liia;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao:Liia;

    .line 363
    .line 364
    iget-object v2, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 365
    .line 366
    const v3, 0x7f0b02fa

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lqeo;->b(I)Landroid/util/TypedValue;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v2, :cond_1

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    goto :goto_0

    .line 377
    :cond_1
    iget v3, v2, Landroid/util/TypedValue;->type:I

    .line 378
    .line 379
    const/16 v4, 0x10

    .line 380
    .line 381
    if-lt v3, v4, :cond_2

    .line 382
    .line 383
    const/16 v4, 0x20

    .line 384
    .line 385
    if-ge v3, v4, :cond_2

    .line 386
    .line 387
    iget v14, v2, Landroid/util/TypedValue;->data:I

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_2
    iget v3, v2, Landroid/util/TypedValue;->type:I

    .line 391
    .line 392
    const/4 v4, 0x3

    .line 393
    const-string v5, " not an int"

    .line 394
    .line 395
    if-ne v3, v4, :cond_4

    .line 396
    .line 397
    iget-object v3, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 398
    .line 399
    if-eqz v3, :cond_3

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3}, Lacyr;->U(Ljava/lang/String;)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_3

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    :goto_0
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 416
    .line 417
    iput v14, v1, Lgbc;->x:I

    .line 418
    .line 419
    iget-object v1, v10, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 420
    .line 421
    const v2, 0x7f0b02fb

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2, v15}, Lqeo;->d(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->h:Z

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C:Lsmm;

    .line 432
    .line 433
    new-instance v1, Liib;

    .line 434
    .line 435
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 436
    .line 437
    invoke-direct {v1, v0, v2}, Liib;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lpaf;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Ladyb;

    .line 441
    .line 442
    invoke-direct {v2, v0}, Ladyb;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lihx;

    .line 446
    .line 447
    sget-object v4, Lsko;->a:Lxhi;

    .line 448
    .line 449
    invoke-direct {v3, v2, v1}, Lihx;-><init>(Ladyb;Lpaf;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 453
    .line 454
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sub-long v1, v1, v16

    .line 467
    .line 468
    sget-object v4, Lihw;->a:Lihw;

    .line 469
    .line 470
    invoke-interface {v3, v4, v1, v2}, Lqhz;->p(Lqii;J)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lgcz;

    .line 474
    .line 475
    invoke-direct {v1}, Lgcz;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj:Lgcz;

    .line 479
    .line 480
    return-void

    .line 481
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 482
    .line 483
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0
.end method

.method static M(Lpgf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpgf;->i:Lpge;

    .line 2
    .line 3
    sget-object v1, Lpge;->h:Lpge;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "model_interface"

    .line 8
    .line 9
    const-class v1, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lpgf;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v0, Lsmm;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static bridge synthetic O(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic P(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 3
    .line 4
    return-void
.end method

.method protected static final Q()Lzdb;
    .locals 11

    .line 1
    sget-object v0, Lzdb;->a:Lzdb;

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
    check-cast v1, Lzdb;

    .line 13
    .line 14
    iget v2, v1, Lzdb;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, v1, Lzdb;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lzdb;->g:Z

    .line 22
    .line 23
    sget-object v1, Lihy;->t:Lomj;

    .line 24
    .line 25
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast v1, Lzdb;

    .line 41
    .line 42
    iget v5, v1, Lzdb;->b:I

    .line 43
    .line 44
    or-int/2addr v5, v2

    .line 45
    iput v5, v1, Lzdb;->b:I

    .line 46
    .line 47
    iput-wide v3, v1, Lzdb;->e:J

    .line 48
    .line 49
    sget-object v1, Lihy;->ag:Lomj;

    .line 50
    .line 51
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Laaxb;->O()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 65
    .line 66
    check-cast v3, Lzdb;

    .line 67
    .line 68
    iget v4, v3, Lzdb;->b:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    iput v4, v3, Lzdb;->b:I

    .line 73
    .line 74
    iput v1, v3, Lzdb;->f:F

    .line 75
    .line 76
    sget-object v1, Lihy;->ah:Lomj;

    .line 77
    .line 78
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Double;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0}, Laaxb;->O()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 92
    .line 93
    check-cast v3, Lzdb;

    .line 94
    .line 95
    iget v4, v3, Lzdb;->b:I

    .line 96
    .line 97
    or-int/lit8 v4, v4, 0x10

    .line 98
    .line 99
    iput v4, v3, Lzdb;->b:I

    .line 100
    .line 101
    iput v1, v3, Lzdb;->i:F

    .line 102
    .line 103
    sget-object v1, Lihy;->ai:Lomj;

    .line 104
    .line 105
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Laaxb;->O()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 119
    .line 120
    check-cast v3, Lzdb;

    .line 121
    .line 122
    iget v4, v3, Lzdb;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x20

    .line 125
    .line 126
    iput v4, v3, Lzdb;->b:I

    .line 127
    .line 128
    iput v1, v3, Lzdb;->j:F

    .line 129
    .line 130
    sget-object v1, Lihy;->u:Lomj;

    .line 131
    .line 132
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    long-to-float v1, v3

    .line 143
    invoke-virtual {v0}, Laaxb;->O()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 147
    .line 148
    check-cast v3, Lzdb;

    .line 149
    .line 150
    iget v4, v3, Lzdb;->b:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x8

    .line 153
    .line 154
    iput v4, v3, Lzdb;->b:I

    .line 155
    .line 156
    iput v1, v3, Lzdb;->h:F

    .line 157
    .line 158
    sget-object v1, Lihy;->v:Lomj;

    .line 159
    .line 160
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    long-to-float v1, v3

    .line 171
    invoke-virtual {v0}, Laaxb;->O()V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 175
    .line 176
    check-cast v3, Lzdb;

    .line 177
    .line 178
    iget v4, v3, Lzdb;->b:I

    .line 179
    .line 180
    or-int/lit16 v4, v4, 0x400

    .line 181
    .line 182
    iput v4, v3, Lzdb;->b:I

    .line 183
    .line 184
    iput v1, v3, Lzdb;->o:F

    .line 185
    .line 186
    sget-object v1, Lihy;->w:Lomj;

    .line 187
    .line 188
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Double;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0}, Laaxb;->O()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 202
    .line 203
    check-cast v3, Lzdb;

    .line 204
    .line 205
    iget v4, v3, Lzdb;->b:I

    .line 206
    .line 207
    or-int/lit16 v4, v4, 0x2000

    .line 208
    .line 209
    iput v4, v3, Lzdb;->b:I

    .line 210
    .line 211
    iput v1, v3, Lzdb;->r:F

    .line 212
    .line 213
    sget-object v1, Lihy;->x:Lomj;

    .line 214
    .line 215
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Double;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0}, Laaxb;->O()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 229
    .line 230
    check-cast v3, Lzdb;

    .line 231
    .line 232
    iget v4, v3, Lzdb;->b:I

    .line 233
    .line 234
    or-int/lit16 v4, v4, 0x1000

    .line 235
    .line 236
    iput v4, v3, Lzdb;->b:I

    .line 237
    .line 238
    iput v1, v3, Lzdb;->q:F

    .line 239
    .line 240
    sget-object v1, Lihy;->y:Lomj;

    .line 241
    .line 242
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Double;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0}, Laaxb;->O()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 256
    .line 257
    check-cast v3, Lzdb;

    .line 258
    .line 259
    iget v4, v3, Lzdb;->b:I

    .line 260
    .line 261
    or-int/lit16 v4, v4, 0x4000

    .line 262
    .line 263
    iput v4, v3, Lzdb;->b:I

    .line 264
    .line 265
    iput v1, v3, Lzdb;->s:F

    .line 266
    .line 267
    sget-object v1, Lihy;->z:Lomj;

    .line 268
    .line 269
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Double;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v0}, Laaxb;->O()V

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 283
    .line 284
    check-cast v3, Lzdb;

    .line 285
    .line 286
    iget v4, v3, Lzdb;->b:I

    .line 287
    .line 288
    const v5, 0x8000

    .line 289
    .line 290
    .line 291
    or-int/2addr v4, v5

    .line 292
    iput v4, v3, Lzdb;->b:I

    .line 293
    .line 294
    iput v1, v3, Lzdb;->t:F

    .line 295
    .line 296
    sget-object v1, Lihy;->aj:Lomj;

    .line 297
    .line 298
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Double;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0}, Laaxb;->O()V

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 312
    .line 313
    check-cast v3, Lzdb;

    .line 314
    .line 315
    iget v4, v3, Lzdb;->b:I

    .line 316
    .line 317
    or-int/lit8 v4, v4, 0x40

    .line 318
    .line 319
    iput v4, v3, Lzdb;->b:I

    .line 320
    .line 321
    iput v1, v3, Lzdb;->k:F

    .line 322
    .line 323
    sget-object v1, Lihy;->ak:Lomj;

    .line 324
    .line 325
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Double;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0}, Laaxb;->O()V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 339
    .line 340
    check-cast v3, Lzdb;

    .line 341
    .line 342
    iget v4, v3, Lzdb;->b:I

    .line 343
    .line 344
    or-int/lit16 v4, v4, 0x80

    .line 345
    .line 346
    iput v4, v3, Lzdb;->b:I

    .line 347
    .line 348
    iput v1, v3, Lzdb;->l:F

    .line 349
    .line 350
    sget-object v1, Lihy;->al:Lomj;

    .line 351
    .line 352
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0}, Laaxb;->O()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 366
    .line 367
    check-cast v3, Lzdb;

    .line 368
    .line 369
    iget v4, v3, Lzdb;->b:I

    .line 370
    .line 371
    or-int/lit16 v4, v4, 0x100

    .line 372
    .line 373
    iput v4, v3, Lzdb;->b:I

    .line 374
    .line 375
    iput v1, v3, Lzdb;->m:F

    .line 376
    .line 377
    sget-object v1, Lihy;->A:Lomj;

    .line 378
    .line 379
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Double;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0}, Laaxb;->O()V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 393
    .line 394
    check-cast v3, Lzdb;

    .line 395
    .line 396
    iget v4, v3, Lzdb;->b:I

    .line 397
    .line 398
    or-int/lit16 v4, v4, 0x800

    .line 399
    .line 400
    iput v4, v3, Lzdb;->b:I

    .line 401
    .line 402
    iput v1, v3, Lzdb;->p:F

    .line 403
    .line 404
    invoke-virtual {v0}, Laaxb;->O()V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 408
    .line 409
    check-cast v1, Lzdb;

    .line 410
    .line 411
    iget v3, v1, Lzdb;->b:I

    .line 412
    .line 413
    or-int/lit16 v3, v3, 0x200

    .line 414
    .line 415
    iput v3, v1, Lzdb;->b:I

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    iput-boolean v3, v1, Lzdb;->n:Z

    .line 419
    .line 420
    sget-object v1, Lihy;->cQ:Lomj;

    .line 421
    .line 422
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v0}, Laaxb;->O()V

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 436
    .line 437
    check-cast v3, Lzdb;

    .line 438
    .line 439
    iget v4, v3, Lzdb;->c:I

    .line 440
    .line 441
    const/high16 v6, 0x40000

    .line 442
    .line 443
    or-int/2addr v4, v6

    .line 444
    iput v4, v3, Lzdb;->c:I

    .line 445
    .line 446
    iput-boolean v1, v3, Lzdb;->ab:Z

    .line 447
    .line 448
    sget-object v1, Lihy;->au:Lomj;

    .line 449
    .line 450
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v0}, Laaxb;->O()V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 464
    .line 465
    check-cast v3, Lzdb;

    .line 466
    .line 467
    iget v4, v3, Lzdb;->b:I

    .line 468
    .line 469
    or-int/2addr v4, v6

    .line 470
    iput v4, v3, Lzdb;->b:I

    .line 471
    .line 472
    iput-boolean v1, v3, Lzdb;->w:Z

    .line 473
    .line 474
    sget-object v1, Lihy;->av:Lomj;

    .line 475
    .line 476
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v0}, Laaxb;->O()V

    .line 487
    .line 488
    .line 489
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 490
    .line 491
    check-cast v3, Lzdb;

    .line 492
    .line 493
    iget v4, v3, Lzdb;->c:I

    .line 494
    .line 495
    const/high16 v6, 0x10000

    .line 496
    .line 497
    or-int/2addr v4, v6

    .line 498
    iput v4, v3, Lzdb;->c:I

    .line 499
    .line 500
    iput-boolean v1, v3, Lzdb;->Z:Z

    .line 501
    .line 502
    sget-object v1, Lihy;->aw:Lomj;

    .line 503
    .line 504
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v0}, Laaxb;->O()V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 518
    .line 519
    check-cast v3, Lzdb;

    .line 520
    .line 521
    iget v4, v3, Lzdb;->c:I

    .line 522
    .line 523
    const/high16 v7, 0x20000

    .line 524
    .line 525
    or-int/2addr v4, v7

    .line 526
    iput v4, v3, Lzdb;->c:I

    .line 527
    .line 528
    iput-boolean v1, v3, Lzdb;->aa:Z

    .line 529
    .line 530
    sget-object v1, Lzdd;->a:Lzdd;

    .line 531
    .line 532
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sget-object v3, Lihy;->am:Lomj;

    .line 537
    .line 538
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Double;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v1}, Laaxb;->O()V

    .line 549
    .line 550
    .line 551
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 552
    .line 553
    check-cast v4, Lzdd;

    .line 554
    .line 555
    iget v8, v4, Lzdd;->b:I

    .line 556
    .line 557
    or-int/2addr v8, v2

    .line 558
    iput v8, v4, Lzdd;->b:I

    .line 559
    .line 560
    iput v3, v4, Lzdd;->c:F

    .line 561
    .line 562
    sget-object v3, Lihy;->an:Lomj;

    .line 563
    .line 564
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/lang/Double;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v1}, Laaxb;->O()V

    .line 575
    .line 576
    .line 577
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 578
    .line 579
    check-cast v4, Lzdd;

    .line 580
    .line 581
    iget v8, v4, Lzdd;->b:I

    .line 582
    .line 583
    or-int/lit8 v8, v8, 0x2

    .line 584
    .line 585
    iput v8, v4, Lzdd;->b:I

    .line 586
    .line 587
    iput v3, v4, Lzdd;->d:F

    .line 588
    .line 589
    sget-object v3, Lzab;->a:Lzab;

    .line 590
    .line 591
    invoke-virtual {v1}, Laaxb;->O()V

    .line 592
    .line 593
    .line 594
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 595
    .line 596
    check-cast v4, Lzdd;

    .line 597
    .line 598
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iput-object v3, v4, Lzdd;->e:Lzab;

    .line 602
    .line 603
    iget v3, v4, Lzdd;->b:I

    .line 604
    .line 605
    or-int/lit8 v3, v3, 0x4

    .line 606
    .line 607
    iput v3, v4, Lzdd;->b:I

    .line 608
    .line 609
    invoke-virtual {v0}, Laaxb;->O()V

    .line 610
    .line 611
    .line 612
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 613
    .line 614
    check-cast v3, Lzdb;

    .line 615
    .line 616
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lzdd;

    .line 621
    .line 622
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iput-object v1, v3, Lzdb;->x:Lzdd;

    .line 626
    .line 627
    iget v1, v3, Lzdb;->b:I

    .line 628
    .line 629
    const/high16 v4, 0x80000

    .line 630
    .line 631
    or-int/2addr v1, v4

    .line 632
    iput v1, v3, Lzdb;->b:I

    .line 633
    .line 634
    sget-object v1, Lihy;->ax:Lonc;

    .line 635
    .line 636
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lzdc;

    .line 641
    .line 642
    invoke-virtual {v0}, Laaxb;->O()V

    .line 643
    .line 644
    .line 645
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 646
    .line 647
    check-cast v3, Lzdb;

    .line 648
    .line 649
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iput-object v1, v3, Lzdb;->y:Lzdc;

    .line 653
    .line 654
    iget v1, v3, Lzdb;->b:I

    .line 655
    .line 656
    const/high16 v8, 0x100000

    .line 657
    .line 658
    or-int/2addr v1, v8

    .line 659
    iput v1, v3, Lzdb;->b:I

    .line 660
    .line 661
    sget-object v1, Lihy;->ay:Lonc;

    .line 662
    .line 663
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lzda;

    .line 668
    .line 669
    invoke-virtual {v0}, Laaxb;->O()V

    .line 670
    .line 671
    .line 672
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 673
    .line 674
    check-cast v3, Lzdb;

    .line 675
    .line 676
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iput-object v1, v3, Lzdb;->ad:Lzda;

    .line 680
    .line 681
    iget v1, v3, Lzdb;->c:I

    .line 682
    .line 683
    or-int/2addr v1, v8

    .line 684
    iput v1, v3, Lzdb;->c:I

    .line 685
    .line 686
    sget-object v1, Lihy;->F:Lomj;

    .line 687
    .line 688
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ljava/lang/Long;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v0}, Laaxb;->O()V

    .line 699
    .line 700
    .line 701
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 702
    .line 703
    check-cast v3, Lzdb;

    .line 704
    .line 705
    iget v8, v3, Lzdb;->b:I

    .line 706
    .line 707
    const/high16 v9, 0x200000

    .line 708
    .line 709
    or-int/2addr v8, v9

    .line 710
    iput v8, v3, Lzdb;->b:I

    .line 711
    .line 712
    iput v1, v3, Lzdb;->z:I

    .line 713
    .line 714
    sget-object v1, Lihy;->a:Lomj;

    .line 715
    .line 716
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Ljava/lang/Long;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v0}, Laaxb;->O()V

    .line 727
    .line 728
    .line 729
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 730
    .line 731
    check-cast v3, Lzdb;

    .line 732
    .line 733
    iget v8, v3, Lzdb;->b:I

    .line 734
    .line 735
    const/high16 v10, 0x400000

    .line 736
    .line 737
    or-int/2addr v8, v10

    .line 738
    iput v8, v3, Lzdb;->b:I

    .line 739
    .line 740
    iput v1, v3, Lzdb;->A:I

    .line 741
    .line 742
    sget-object v1, Lihy;->b:Lomj;

    .line 743
    .line 744
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/lang/Long;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-virtual {v0}, Laaxb;->O()V

    .line 755
    .line 756
    .line 757
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 758
    .line 759
    check-cast v3, Lzdb;

    .line 760
    .line 761
    iget v8, v3, Lzdb;->b:I

    .line 762
    .line 763
    const/high16 v10, 0x1000000

    .line 764
    .line 765
    or-int/2addr v8, v10

    .line 766
    iput v8, v3, Lzdb;->b:I

    .line 767
    .line 768
    iput v1, v3, Lzdb;->B:I

    .line 769
    .line 770
    sget-object v1, Lihy;->c:Lomj;

    .line 771
    .line 772
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Double;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-virtual {v0}, Laaxb;->O()V

    .line 783
    .line 784
    .line 785
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 786
    .line 787
    check-cast v3, Lzdb;

    .line 788
    .line 789
    iget v8, v3, Lzdb;->b:I

    .line 790
    .line 791
    const/high16 v10, 0x2000000

    .line 792
    .line 793
    or-int/2addr v8, v10

    .line 794
    iput v8, v3, Lzdb;->b:I

    .line 795
    .line 796
    iput v1, v3, Lzdb;->C:F

    .line 797
    .line 798
    sget-object v1, Lihy;->d:Lomj;

    .line 799
    .line 800
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Ljava/lang/Double;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-virtual {v0}, Laaxb;->O()V

    .line 811
    .line 812
    .line 813
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 814
    .line 815
    check-cast v3, Lzdb;

    .line 816
    .line 817
    iget v8, v3, Lzdb;->b:I

    .line 818
    .line 819
    const/high16 v10, 0x4000000

    .line 820
    .line 821
    or-int/2addr v8, v10

    .line 822
    iput v8, v3, Lzdb;->b:I

    .line 823
    .line 824
    iput v1, v3, Lzdb;->D:F

    .line 825
    .line 826
    sget-object v1, Lihy;->f:Lomj;

    .line 827
    .line 828
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ljava/lang/Double;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v0}, Laaxb;->O()V

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 842
    .line 843
    check-cast v3, Lzdb;

    .line 844
    .line 845
    iget v8, v3, Lzdb;->b:I

    .line 846
    .line 847
    const/high16 v10, 0x8000000

    .line 848
    .line 849
    or-int/2addr v8, v10

    .line 850
    iput v8, v3, Lzdb;->b:I

    .line 851
    .line 852
    iput v1, v3, Lzdb;->E:F

    .line 853
    .line 854
    sget-object v1, Lgbp;->l:Lomj;

    .line 855
    .line 856
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    invoke-virtual {v0}, Laaxb;->O()V

    .line 867
    .line 868
    .line 869
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 870
    .line 871
    check-cast v3, Lzdb;

    .line 872
    .line 873
    iget v8, v3, Lzdb;->b:I

    .line 874
    .line 875
    const/high16 v10, 0x10000000

    .line 876
    .line 877
    or-int/2addr v8, v10

    .line 878
    iput v8, v3, Lzdb;->b:I

    .line 879
    .line 880
    iput-boolean v1, v3, Lzdb;->F:Z

    .line 881
    .line 882
    sget-object v1, Lihy;->e:Lomj;

    .line 883
    .line 884
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/lang/Double;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-virtual {v0}, Laaxb;->O()V

    .line 895
    .line 896
    .line 897
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 898
    .line 899
    check-cast v3, Lzdb;

    .line 900
    .line 901
    iget v8, v3, Lzdb;->b:I

    .line 902
    .line 903
    const/high16 v10, 0x20000000

    .line 904
    .line 905
    or-int/2addr v8, v10

    .line 906
    iput v8, v3, Lzdb;->b:I

    .line 907
    .line 908
    iput v1, v3, Lzdb;->G:F

    .line 909
    .line 910
    sget-object v1, Lihy;->az:Lomj;

    .line 911
    .line 912
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Ljava/lang/Double;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-virtual {v0}, Laaxb;->O()V

    .line 923
    .line 924
    .line 925
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 926
    .line 927
    check-cast v3, Lzdb;

    .line 928
    .line 929
    iget v8, v3, Lzdb;->b:I

    .line 930
    .line 931
    const/high16 v10, 0x40000000    # 2.0f

    .line 932
    .line 933
    or-int/2addr v8, v10

    .line 934
    iput v8, v3, Lzdb;->b:I

    .line 935
    .line 936
    iput v1, v3, Lzdb;->H:F

    .line 937
    .line 938
    sget-object v1, Lihy;->aA:Lomj;

    .line 939
    .line 940
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/Double;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v0}, Laaxb;->O()V

    .line 951
    .line 952
    .line 953
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 954
    .line 955
    check-cast v3, Lzdb;

    .line 956
    .line 957
    iget v8, v3, Lzdb;->b:I

    .line 958
    .line 959
    const/high16 v10, -0x80000000

    .line 960
    .line 961
    or-int/2addr v8, v10

    .line 962
    iput v8, v3, Lzdb;->b:I

    .line 963
    .line 964
    iput v1, v3, Lzdb;->I:F

    .line 965
    .line 966
    sget-object v1, Lihy;->aB:Lomj;

    .line 967
    .line 968
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Ljava/lang/Long;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-virtual {v0}, Laaxb;->O()V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 982
    .line 983
    check-cast v3, Lzdb;

    .line 984
    .line 985
    iget v8, v3, Lzdb;->c:I

    .line 986
    .line 987
    or-int/2addr v8, v2

    .line 988
    iput v8, v3, Lzdb;->c:I

    .line 989
    .line 990
    iput v1, v3, Lzdb;->J:I

    .line 991
    .line 992
    sget-object v1, Lihy;->aC:Lomj;

    .line 993
    .line 994
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1008
    .line 1009
    check-cast v3, Lzdb;

    .line 1010
    .line 1011
    iget v8, v3, Lzdb;->c:I

    .line 1012
    .line 1013
    or-int/lit8 v8, v8, 0x10

    .line 1014
    .line 1015
    iput v8, v3, Lzdb;->c:I

    .line 1016
    .line 1017
    iput-boolean v1, v3, Lzdb;->N:Z

    .line 1018
    .line 1019
    sget-object v1, Lihy;->aV:Lomj;

    .line 1020
    .line 1021
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1035
    .line 1036
    check-cast v3, Lzdb;

    .line 1037
    .line 1038
    iget v8, v3, Lzdb;->c:I

    .line 1039
    .line 1040
    or-int/2addr v8, v9

    .line 1041
    iput v8, v3, Lzdb;->c:I

    .line 1042
    .line 1043
    iput-boolean v1, v3, Lzdb;->ae:Z

    .line 1044
    .line 1045
    sget-object v1, Lihy;->aD:Lomj;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Ljava/lang/Long;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1061
    .line 1062
    check-cast v3, Lzdb;

    .line 1063
    .line 1064
    iget v8, v3, Lzdb;->c:I

    .line 1065
    .line 1066
    or-int/lit8 v8, v8, 0x20

    .line 1067
    .line 1068
    iput v8, v3, Lzdb;->c:I

    .line 1069
    .line 1070
    iput v1, v3, Lzdb;->O:I

    .line 1071
    .line 1072
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 1076
    .line 1077
    check-cast v1, Lzdb;

    .line 1078
    .line 1079
    iget v3, v1, Lzdb;->c:I

    .line 1080
    .line 1081
    or-int/lit8 v3, v3, 0x2

    .line 1082
    .line 1083
    iput v3, v1, Lzdb;->c:I

    .line 1084
    .line 1085
    const/4 v3, 0x0

    .line 1086
    iput v3, v1, Lzdb;->K:F

    .line 1087
    .line 1088
    sget-object v1, Lihy;->aG:Lomj;

    .line 1089
    .line 1090
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Ljava/lang/Long;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1104
    .line 1105
    check-cast v3, Lzdb;

    .line 1106
    .line 1107
    iget v8, v3, Lzdb;->c:I

    .line 1108
    .line 1109
    or-int/lit8 v8, v8, 0x4

    .line 1110
    .line 1111
    iput v8, v3, Lzdb;->c:I

    .line 1112
    .line 1113
    iput v1, v3, Lzdb;->L:I

    .line 1114
    .line 1115
    sget-object v1, Lihy;->aH:Lomj;

    .line 1116
    .line 1117
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ljava/lang/Double;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1131
    .line 1132
    check-cast v3, Lzdb;

    .line 1133
    .line 1134
    iget v8, v3, Lzdb;->c:I

    .line 1135
    .line 1136
    or-int/lit8 v8, v8, 0x8

    .line 1137
    .line 1138
    iput v8, v3, Lzdb;->c:I

    .line 1139
    .line 1140
    iput v1, v3, Lzdb;->M:F

    .line 1141
    .line 1142
    sget-object v1, Lihy;->aI:Lomj;

    .line 1143
    .line 1144
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    check-cast v1, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1158
    .line 1159
    check-cast v3, Lzdb;

    .line 1160
    .line 1161
    iget v8, v3, Lzdb;->c:I

    .line 1162
    .line 1163
    or-int/lit8 v8, v8, 0x40

    .line 1164
    .line 1165
    iput v8, v3, Lzdb;->c:I

    .line 1166
    .line 1167
    iput-boolean v1, v3, Lzdb;->P:Z

    .line 1168
    .line 1169
    sget-object v1, Lihy;->aJ:Lomj;

    .line 1170
    .line 1171
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1182
    .line 1183
    .line 1184
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1185
    .line 1186
    check-cast v3, Lzdb;

    .line 1187
    .line 1188
    iget v8, v3, Lzdb;->c:I

    .line 1189
    .line 1190
    or-int/lit16 v8, v8, 0x80

    .line 1191
    .line 1192
    iput v8, v3, Lzdb;->c:I

    .line 1193
    .line 1194
    iput-boolean v1, v3, Lzdb;->Q:Z

    .line 1195
    .line 1196
    sget-object v1, Lihy;->aQ:Lomj;

    .line 1197
    .line 1198
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    check-cast v1, Ljava/lang/Double;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1212
    .line 1213
    check-cast v3, Lzdb;

    .line 1214
    .line 1215
    iget v8, v3, Lzdb;->c:I

    .line 1216
    .line 1217
    or-int/lit16 v8, v8, 0x100

    .line 1218
    .line 1219
    iput v8, v3, Lzdb;->c:I

    .line 1220
    .line 1221
    iput v1, v3, Lzdb;->R:F

    .line 1222
    .line 1223
    sget-object v1, Lihy;->aR:Lomj;

    .line 1224
    .line 1225
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v1, Ljava/lang/Double;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1239
    .line 1240
    check-cast v3, Lzdb;

    .line 1241
    .line 1242
    iget v8, v3, Lzdb;->c:I

    .line 1243
    .line 1244
    or-int/lit16 v8, v8, 0x200

    .line 1245
    .line 1246
    iput v8, v3, Lzdb;->c:I

    .line 1247
    .line 1248
    iput v1, v3, Lzdb;->S:F

    .line 1249
    .line 1250
    sget-object v1, Lihy;->aS:Lomj;

    .line 1251
    .line 1252
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    check-cast v1, Ljava/lang/Double;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1263
    .line 1264
    .line 1265
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1266
    .line 1267
    check-cast v3, Lzdb;

    .line 1268
    .line 1269
    iget v8, v3, Lzdb;->d:I

    .line 1270
    .line 1271
    or-int/2addr v8, v2

    .line 1272
    iput v8, v3, Lzdb;->d:I

    .line 1273
    .line 1274
    iput v1, v3, Lzdb;->aq:F

    .line 1275
    .line 1276
    sget-object v1, Lihy;->aK:Lomj;

    .line 1277
    .line 1278
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    check-cast v1, Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1289
    .line 1290
    .line 1291
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1292
    .line 1293
    check-cast v3, Lzdb;

    .line 1294
    .line 1295
    iget v8, v3, Lzdb;->c:I

    .line 1296
    .line 1297
    const/high16 v9, 0x4000000

    .line 1298
    .line 1299
    or-int/2addr v8, v9

    .line 1300
    iput v8, v3, Lzdb;->c:I

    .line 1301
    .line 1302
    iput-boolean v1, v3, Lzdb;->ak:Z

    .line 1303
    .line 1304
    sget-object v1, Lihy;->aL:Lonc;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Lziv;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1313
    .line 1314
    .line 1315
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1316
    .line 1317
    check-cast v3, Lzdb;

    .line 1318
    .line 1319
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    iput-object v1, v3, Lzdb;->al:Lziv;

    .line 1323
    .line 1324
    iget v1, v3, Lzdb;->c:I

    .line 1325
    .line 1326
    const/high16 v8, 0x8000000

    .line 1327
    .line 1328
    or-int/2addr v1, v8

    .line 1329
    iput v1, v3, Lzdb;->c:I

    .line 1330
    .line 1331
    sget-object v1, Lihy;->aM:Lonc;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Lziv;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1343
    .line 1344
    check-cast v3, Lzdb;

    .line 1345
    .line 1346
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    iput-object v1, v3, Lzdb;->am:Lziv;

    .line 1350
    .line 1351
    iget v1, v3, Lzdb;->c:I

    .line 1352
    .line 1353
    const/high16 v8, 0x10000000

    .line 1354
    .line 1355
    or-int/2addr v1, v8

    .line 1356
    iput v1, v3, Lzdb;->c:I

    .line 1357
    .line 1358
    sget-object v1, Lihy;->aN:Lonc;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Lziv;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1367
    .line 1368
    .line 1369
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1370
    .line 1371
    check-cast v3, Lzdb;

    .line 1372
    .line 1373
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    iput-object v1, v3, Lzdb;->an:Lziv;

    .line 1377
    .line 1378
    iget v1, v3, Lzdb;->c:I

    .line 1379
    .line 1380
    const/high16 v8, 0x20000000

    .line 1381
    .line 1382
    or-int/2addr v1, v8

    .line 1383
    iput v1, v3, Lzdb;->c:I

    .line 1384
    .line 1385
    sget-object v1, Lihy;->aO:Lonc;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    check-cast v1, Lziv;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1397
    .line 1398
    check-cast v3, Lzdb;

    .line 1399
    .line 1400
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    iput-object v1, v3, Lzdb;->ao:Lziv;

    .line 1404
    .line 1405
    iget v1, v3, Lzdb;->c:I

    .line 1406
    .line 1407
    const/high16 v8, 0x40000000    # 2.0f

    .line 1408
    .line 1409
    or-int/2addr v1, v8

    .line 1410
    iput v1, v3, Lzdb;->c:I

    .line 1411
    .line 1412
    sget-object v1, Lihy;->aP:Lonc;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    check-cast v1, Lziv;

    .line 1419
    .line 1420
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1421
    .line 1422
    .line 1423
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1424
    .line 1425
    check-cast v3, Lzdb;

    .line 1426
    .line 1427
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    iput-object v1, v3, Lzdb;->ap:Lziv;

    .line 1431
    .line 1432
    iget v1, v3, Lzdb;->c:I

    .line 1433
    .line 1434
    const/high16 v8, -0x80000000

    .line 1435
    .line 1436
    or-int/2addr v1, v8

    .line 1437
    iput v1, v3, Lzdb;->c:I

    .line 1438
    .line 1439
    sget-object v1, Lihy;->aT:Lomj;

    .line 1440
    .line 1441
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    check-cast v1, Ljava/lang/Boolean;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1452
    .line 1453
    .line 1454
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1455
    .line 1456
    check-cast v3, Lzdb;

    .line 1457
    .line 1458
    iget v8, v3, Lzdb;->c:I

    .line 1459
    .line 1460
    or-int/lit16 v8, v8, 0x400

    .line 1461
    .line 1462
    iput v8, v3, Lzdb;->c:I

    .line 1463
    .line 1464
    iput-boolean v1, v3, Lzdb;->T:Z

    .line 1465
    .line 1466
    sget-object v1, Lihy;->aU:Lomj;

    .line 1467
    .line 1468
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1479
    .line 1480
    .line 1481
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1482
    .line 1483
    check-cast v3, Lzdb;

    .line 1484
    .line 1485
    iget v8, v3, Lzdb;->c:I

    .line 1486
    .line 1487
    or-int/lit16 v8, v8, 0x800

    .line 1488
    .line 1489
    iput v8, v3, Lzdb;->c:I

    .line 1490
    .line 1491
    iput-boolean v1, v3, Lzdb;->U:Z

    .line 1492
    .line 1493
    sget-object v1, Lihy;->aW:Lomj;

    .line 1494
    .line 1495
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Ljava/lang/Boolean;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1509
    .line 1510
    check-cast v3, Lzdb;

    .line 1511
    .line 1512
    iget v8, v3, Lzdb;->c:I

    .line 1513
    .line 1514
    or-int/lit16 v8, v8, 0x1000

    .line 1515
    .line 1516
    iput v8, v3, Lzdb;->c:I

    .line 1517
    .line 1518
    iput-boolean v1, v3, Lzdb;->V:Z

    .line 1519
    .line 1520
    sget-object v1, Lihy;->aX:Lomj;

    .line 1521
    .line 1522
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Ljava/lang/Boolean;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1536
    .line 1537
    check-cast v3, Lzdb;

    .line 1538
    .line 1539
    iget v8, v3, Lzdb;->c:I

    .line 1540
    .line 1541
    or-int/lit16 v8, v8, 0x2000

    .line 1542
    .line 1543
    iput v8, v3, Lzdb;->c:I

    .line 1544
    .line 1545
    iput-boolean v1, v3, Lzdb;->W:Z

    .line 1546
    .line 1547
    sget-object v1, Lihy;->aY:Lomj;

    .line 1548
    .line 1549
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Ljava/lang/Boolean;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1563
    .line 1564
    check-cast v3, Lzdb;

    .line 1565
    .line 1566
    iget v8, v3, Lzdb;->c:I

    .line 1567
    .line 1568
    or-int/2addr v8, v4

    .line 1569
    iput v8, v3, Lzdb;->c:I

    .line 1570
    .line 1571
    iput-boolean v1, v3, Lzdb;->ac:Z

    .line 1572
    .line 1573
    sget-object v1, Lihy;->B:Lomj;

    .line 1574
    .line 1575
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    check-cast v1, Ljava/lang/Double;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1586
    .line 1587
    .line 1588
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1589
    .line 1590
    check-cast v3, Lzdb;

    .line 1591
    .line 1592
    iget v4, v3, Lzdb;->c:I

    .line 1593
    .line 1594
    or-int/lit16 v4, v4, 0x4000

    .line 1595
    .line 1596
    iput v4, v3, Lzdb;->c:I

    .line 1597
    .line 1598
    iput v1, v3, Lzdb;->X:F

    .line 1599
    .line 1600
    sget-object v1, Lihy;->C:Lomj;

    .line 1601
    .line 1602
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    check-cast v1, Ljava/lang/Double;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1613
    .line 1614
    .line 1615
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1616
    .line 1617
    check-cast v3, Lzdb;

    .line 1618
    .line 1619
    iget v4, v3, Lzdb;->c:I

    .line 1620
    .line 1621
    or-int/2addr v4, v5

    .line 1622
    iput v4, v3, Lzdb;->c:I

    .line 1623
    .line 1624
    iput v1, v3, Lzdb;->Y:F

    .line 1625
    .line 1626
    sget-object v1, Lihy;->D:Lomj;

    .line 1627
    .line 1628
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Ljava/lang/Double;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1639
    .line 1640
    .line 1641
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1642
    .line 1643
    check-cast v3, Lzdb;

    .line 1644
    .line 1645
    iget v4, v3, Lzdb;->c:I

    .line 1646
    .line 1647
    const/high16 v5, 0x400000

    .line 1648
    .line 1649
    or-int/2addr v4, v5

    .line 1650
    iput v4, v3, Lzdb;->c:I

    .line 1651
    .line 1652
    iput v1, v3, Lzdb;->af:F

    .line 1653
    .line 1654
    sget-object v1, Lihy;->aZ:Lomj;

    .line 1655
    .line 1656
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    check-cast v1, Ljava/lang/Double;

    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1670
    .line 1671
    check-cast v3, Lzdb;

    .line 1672
    .line 1673
    iget v4, v3, Lzdb;->b:I

    .line 1674
    .line 1675
    or-int/2addr v4, v6

    .line 1676
    iput v4, v3, Lzdb;->b:I

    .line 1677
    .line 1678
    iput v1, v3, Lzdb;->u:F

    .line 1679
    .line 1680
    sget-object v1, Lihy;->ba:Lomj;

    .line 1681
    .line 1682
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, Ljava/lang/Long;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1693
    .line 1694
    .line 1695
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1696
    .line 1697
    check-cast v3, Lzdb;

    .line 1698
    .line 1699
    iget v4, v3, Lzdb;->b:I

    .line 1700
    .line 1701
    or-int/2addr v4, v7

    .line 1702
    iput v4, v3, Lzdb;->b:I

    .line 1703
    .line 1704
    iput v1, v3, Lzdb;->v:I

    .line 1705
    .line 1706
    sget-object v1, Lihy;->dj:Lomj;

    .line 1707
    .line 1708
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    check-cast v1, Ljava/lang/Boolean;

    .line 1713
    .line 1714
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1719
    .line 1720
    .line 1721
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1722
    .line 1723
    check-cast v3, Lzdb;

    .line 1724
    .line 1725
    iget v4, v3, Lzdb;->c:I

    .line 1726
    .line 1727
    const/high16 v5, 0x800000

    .line 1728
    .line 1729
    or-int/2addr v4, v5

    .line 1730
    iput v4, v3, Lzdb;->c:I

    .line 1731
    .line 1732
    iput-boolean v1, v3, Lzdb;->ag:Z

    .line 1733
    .line 1734
    sget-object v1, Lihy;->bb:Lonc;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    check-cast v1, Labaq;

    .line 1741
    .line 1742
    iget-object v1, v1, Labaq;->b:Laaxn;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1745
    .line 1746
    .line 1747
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 1748
    .line 1749
    check-cast v3, Lzdb;

    .line 1750
    .line 1751
    iget-object v4, v3, Lzdb;->ah:Laaxn;

    .line 1752
    .line 1753
    invoke-interface {v4}, Laaxn;->c()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    if-nez v5, :cond_0

    .line 1758
    .line 1759
    invoke-interface {v4}, Laaxn;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    shl-int/2addr v5, v2

    .line 1764
    invoke-interface {v4, v5}, Laaxn;->f(I)Laaxn;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    iput-object v2, v3, Lzdb;->ah:Laaxn;

    .line 1769
    .line 1770
    :cond_0
    iget-object v2, v3, Lzdb;->ah:Laaxn;

    .line 1771
    .line 1772
    invoke-static {v1, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v1, Lihy;->E:Lomj;

    .line 1776
    .line 1777
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    check-cast v1, Ljava/lang/Boolean;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1788
    .line 1789
    .line 1790
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1791
    .line 1792
    check-cast v2, Lzdb;

    .line 1793
    .line 1794
    iget v3, v2, Lzdb;->c:I

    .line 1795
    .line 1796
    const/high16 v4, 0x1000000

    .line 1797
    .line 1798
    or-int/2addr v3, v4

    .line 1799
    iput v3, v2, Lzdb;->c:I

    .line 1800
    .line 1801
    iput-boolean v1, v2, Lzdb;->ai:Z

    .line 1802
    .line 1803
    sget-object v1, Lihy;->bi:Lonc;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    check-cast v1, Lzcz;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1812
    .line 1813
    .line 1814
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1815
    .line 1816
    check-cast v2, Lzdb;

    .line 1817
    .line 1818
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    iput-object v1, v2, Lzdb;->aj:Lzcz;

    .line 1822
    .line 1823
    iget v1, v2, Lzdb;->c:I

    .line 1824
    .line 1825
    const/high16 v3, 0x2000000

    .line 1826
    .line 1827
    or-int/2addr v1, v3

    .line 1828
    iput v1, v2, Lzdb;->c:I

    .line 1829
    .line 1830
    sget-object v1, Lihy;->bc:Lomj;

    .line 1831
    .line 1832
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    check-cast v1, Ljava/lang/Boolean;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1843
    .line 1844
    .line 1845
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1846
    .line 1847
    check-cast v2, Lzdb;

    .line 1848
    .line 1849
    iget v3, v2, Lzdb;->d:I

    .line 1850
    .line 1851
    or-int/lit8 v3, v3, 0x2

    .line 1852
    .line 1853
    iput v3, v2, Lzdb;->d:I

    .line 1854
    .line 1855
    iput-boolean v1, v2, Lzdb;->ar:Z

    .line 1856
    .line 1857
    sget-object v1, Lihy;->bd:Lomj;

    .line 1858
    .line 1859
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Ljava/lang/Long;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1870
    .line 1871
    .line 1872
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1873
    .line 1874
    check-cast v2, Lzdb;

    .line 1875
    .line 1876
    iget v3, v2, Lzdb;->d:I

    .line 1877
    .line 1878
    or-int/lit8 v3, v3, 0x4

    .line 1879
    .line 1880
    iput v3, v2, Lzdb;->d:I

    .line 1881
    .line 1882
    iput v1, v2, Lzdb;->as:I

    .line 1883
    .line 1884
    sget-object v1, Lihy;->be:Lomj;

    .line 1885
    .line 1886
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    check-cast v1, Ljava/lang/Long;

    .line 1891
    .line 1892
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1897
    .line 1898
    .line 1899
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1900
    .line 1901
    check-cast v2, Lzdb;

    .line 1902
    .line 1903
    iget v3, v2, Lzdb;->d:I

    .line 1904
    .line 1905
    or-int/lit8 v3, v3, 0x8

    .line 1906
    .line 1907
    iput v3, v2, Lzdb;->d:I

    .line 1908
    .line 1909
    iput v1, v2, Lzdb;->at:I

    .line 1910
    .line 1911
    sget-object v1, Lihy;->bf:Lomj;

    .line 1912
    .line 1913
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    check-cast v1, Ljava/lang/Double;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1927
    .line 1928
    check-cast v2, Lzdb;

    .line 1929
    .line 1930
    iget v3, v2, Lzdb;->d:I

    .line 1931
    .line 1932
    or-int/lit8 v3, v3, 0x10

    .line 1933
    .line 1934
    iput v3, v2, Lzdb;->d:I

    .line 1935
    .line 1936
    iput v1, v2, Lzdb;->au:F

    .line 1937
    .line 1938
    sget-object v1, Lihy;->bg:Lomj;

    .line 1939
    .line 1940
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    check-cast v1, Ljava/lang/Boolean;

    .line 1945
    .line 1946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1951
    .line 1952
    .line 1953
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1954
    .line 1955
    check-cast v2, Lzdb;

    .line 1956
    .line 1957
    iget v3, v2, Lzdb;->d:I

    .line 1958
    .line 1959
    or-int/lit8 v3, v3, 0x20

    .line 1960
    .line 1961
    iput v3, v2, Lzdb;->d:I

    .line 1962
    .line 1963
    iput-boolean v1, v2, Lzdb;->av:Z

    .line 1964
    .line 1965
    sget-object v1, Lihy;->bh:Lomj;

    .line 1966
    .line 1967
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    check-cast v1, Ljava/lang/Boolean;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1978
    .line 1979
    .line 1980
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1981
    .line 1982
    check-cast v2, Lzdb;

    .line 1983
    .line 1984
    iget v3, v2, Lzdb;->d:I

    .line 1985
    .line 1986
    or-int/lit8 v3, v3, 0x40

    .line 1987
    .line 1988
    iput v3, v2, Lzdb;->d:I

    .line 1989
    .line 1990
    iput-boolean v1, v2, Lzdb;->aw:Z

    .line 1991
    .line 1992
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    check-cast v0, Lzdb;

    .line 1997
    .line 1998
    return-object v0
.end method

.method protected static final R()Lzcf;
    .locals 6

    .line 1
    sget-object v0, Lzcf;->a:Lzcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lihy;->bp:Lomj;

    .line 8
    .line 9
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast v1, Lzcf;

    .line 28
    .line 29
    iget v3, v1, Lzcf;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x8

    .line 32
    .line 33
    iput v3, v1, Lzcf;->b:I

    .line 34
    .line 35
    iput-boolean v2, v1, Lzcf;->c:Z

    .line 36
    .line 37
    :cond_0
    sget-object v1, Lihy;->dj:Lomj;

    .line 38
    .line 39
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v1, Lzcf;

    .line 57
    .line 58
    iget v3, v1, Lzcf;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x10

    .line 61
    .line 62
    iput v3, v1, Lzcf;->b:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iput-boolean v3, v1, Lzcf;->d:Z

    .line 66
    .line 67
    :cond_1
    sget-object v1, Lihy;->bq:Lonc;

    .line 68
    .line 69
    invoke-virtual {v1}, Lonc;->l()Laayk;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Labas;

    .line 74
    .line 75
    iget-object v1, v1, Labas;->b:Laaxw;

    .line 76
    .line 77
    invoke-virtual {v0}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v3, Lzcf;

    .line 83
    .line 84
    iget-object v4, v3, Lzcf;->e:Laaxw;

    .line 85
    .line 86
    invoke-interface {v4}, Laaxw;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Laaxw;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    shl-int/2addr v5, v2

    .line 97
    invoke-interface {v4, v5}, Laaxw;->e(I)Laaxw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v3, Lzcf;->e:Laaxw;

    .line 102
    .line 103
    :cond_2
    iget-object v2, v3, Lzcf;->e:Laaxw;

    .line 104
    .line 105
    invoke-static {v1, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lzcf;

    .line 113
    .line 114
    return-object v0
.end method

.method private static S(Ljava/util/Locale;Lxah;)Lwyz;
    .locals 2

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lxah;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lxah;->k()Lxfq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lsky;

    .line 35
    .line 36
    invoke-virtual {p1}, Lsky;->t()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W:Lycd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 4

    .line 1
    new-instance v0, Ldef;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldef;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lhas;

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lhas;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af:Lycd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lycd;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final W(I)V
    .locals 3

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->ab(Lqfb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W:Lycd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final Y(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lojl;->b()Lojl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqfb;

    .line 6
    .line 7
    new-instance v2, Lqei;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lqei;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    const v3, -0xaae67

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v3, v4, v2, p1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lojl;->o(Lqfb;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lpaf;->h(Lojl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final ac(Lzbb;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Lgbc;->A:Lgco;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzgr;->a:Lzgr;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v5, v0, Lgbc;->h:Lqhz;

    .line 19
    .line 20
    invoke-interface {v5}, Lqhz;->g()Lqil;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3}, Lgco;->x()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v1, v2, v3, v6, v5}, Lgbc;->H(JLgco;ILqil;)Lzel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Lzel;->d:I

    .line 33
    .line 34
    sget-object v2, Lzgq;->a:Lzgq;

    .line 35
    .line 36
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast v3, Lzgq;

    .line 46
    .line 47
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object v1, v3, Lzgq;->c:Lzel;

    .line 51
    .line 52
    iget v1, v3, Lzgq;->b:I

    .line 53
    .line 54
    or-int/2addr v1, v4

    .line 55
    iput v1, v3, Lzgq;->b:I

    .line 56
    .line 57
    invoke-virtual {v2}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast v1, Lzgq;

    .line 63
    .line 64
    iget v3, p1, Lzbb;->d:I

    .line 65
    .line 66
    iput v3, v1, Lzgq;->d:I

    .line 67
    .line 68
    iget v3, v1, Lzgq;->b:I

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    iput v3, v1, Lzgq;->b:I

    .line 73
    .line 74
    iget-object v1, v0, Lgbc;->g:Lgcv;

    .line 75
    .line 76
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lzgq;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sget-object v3, Lzfz;->aq:Lzfz;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lgcv;->e(Lzfz;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 92
    .line 93
    invoke-virtual {v7, v2}, Lcom/google/android/keyboard/client/delight5/Decoder;->setDecodeMode(Lzgq;)Lzgr;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1, v3}, Lgcv;->f(Lzfz;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    iget-object v1, v1, Lgcv;->b:Lqhz;

    .line 105
    .line 106
    sub-long/2addr v8, v5

    .line 107
    sget-object v3, Lgbn;->x:Lgbn;

    .line 108
    .line 109
    invoke-interface {v1, v3, v8, v9}, Lqhz;->p(Lqii;J)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lgbk;->I:Lgbk;

    .line 113
    .line 114
    iget v2, v2, Lzgq;->e:I

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v5, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    aput-object v2, v5, v6

    .line 124
    .line 125
    invoke-interface {v1, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lgbc;->g:Lgcv;

    .line 129
    .line 130
    invoke-virtual {v1}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-static {v1}, Lpyy;->c(Lzik;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iput-object p1, v0, Lgbc;->w:Lzbb;

    .line 144
    .line 145
    move-object v0, v7

    .line 146
    :goto_0
    iget v1, v0, Lzgr;->c:I

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 151
    .line 152
    iget v2, v0, Lzgr;->d:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lgco;->k(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lgco;->i:Lgdb;

    .line 158
    .line 159
    iget-object v3, v2, Lgdb;->a:Lzbb;

    .line 160
    .line 161
    if-eq v3, p1, :cond_2

    .line 162
    .line 163
    iput-boolean v4, v2, Lgdb;->b:Z

    .line 164
    .line 165
    iput-object p1, v2, Lgdb;->a:Lzbb;

    .line 166
    .line 167
    :cond_2
    iget v2, v0, Lzgr;->b:I

    .line 168
    .line 169
    and-int/lit8 v2, v2, 0x4

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    iget v0, v0, Lzgr;->e:I

    .line 174
    .line 175
    invoke-static {v0}, La;->at(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    move v0, v4

    .line 182
    :cond_3
    invoke-virtual {v1, v0, v4}, Lgco;->y(IZ)V

    .line 183
    .line 184
    .line 185
    :cond_4
    if-nez p2, :cond_5

    .line 186
    .line 187
    sget-object p2, Lzbb;->c:Lzbb;

    .line 188
    .line 189
    if-ne p1, p2, :cond_5

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->U()V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method private final ad(Landroid/view/inputmethod/EditorInfo;Lzbb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x(Landroid/view/inputmethod/EditorInfo;Lzbb;)Lzik;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lgbc;->n(Lzik;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final ae()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->i:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final af(Lsml;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lsmm;->f(Lsml;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Ljzj;->c:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, v0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final ag()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgco;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lgco;->p(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lihw;->l:Lihw;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v3, v1

    .line 28
    invoke-interface {p0, v0, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final ah()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgco;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lgco;->o:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lgbp;->u:Lomj;

    .line 20
    .line 21
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v2, v1

    .line 34
    :cond_1
    return v2
.end method

.method private final ai(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lodk;->aj(Landroid/view/inputmethod/EditorInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 11
    .line 12
    const p1, 0x7f14095b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcgm;->x(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    return v0
.end method

.method private final aj()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgco;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 9
    .line 10
    const-string v8, ""

    .line 11
    .line 12
    const-string v9, ""

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, ""

    .line 17
    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const-string v7, ""

    .line 21
    .line 22
    invoke-interface/range {v2 .. v9}, Lpaf;->z(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lgcd;->a:Lgcd;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method private static ak(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private final al()Z
    .locals 4

    .line 1
    sget-object v0, Lgbp;->k:Lomj;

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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgco;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 24
    .line 25
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->X:J

    .line 34
    .line 35
    cmp-long p0, v0, v2

    .line 36
    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private static am(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lihy;->cB:Lomf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "ko"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private final an(Lojl;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lojl;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, -0x2731

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_0
    const/16 p0, 0x73

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, -0x271c

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    const/16 p0, -0x271d

    .line 30
    .line 31
    if-ne p1, p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method private final ao()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lknm;

    .line 6
    .line 7
    iget-boolean p0, p0, Lknm;->a:Z

    .line 8
    .line 9
    return p0
.end method

.method private final ap(Lojl;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lojl;->b:[Lqfb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget p1, p1, Lqfb;->c:I

    .line 7
    .line 8
    const/16 v1, -0x2742

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, -0x2743

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x2744

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, -0x274f

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 25
    .line 26
    :cond_0
    return v0
.end method

.method private final aq(Lzbb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac(Lzbb;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static ar(J)I
    .locals 7

    .line 1
    const-wide v0, 0x60000000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v3, 0x41

    .line 15
    .line 16
    and-long/2addr p0, v3

    .line 17
    cmp-long p0, p0, v3

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v3, 0x3

    .line 23
    .line 24
    and-long v5, p0, v3

    .line 25
    .line 26
    cmp-long v0, v5, v3

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 v3, 0x21

    .line 31
    .line 32
    and-long v5, p0, v3

    .line 33
    .line 34
    cmp-long v0, v5, v3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-wide/16 v2, 0x1

    .line 39
    .line 40
    and-long v4, p0, v2

    .line 41
    .line 42
    cmp-long v0, v4, v2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p0, p1}, Lqey;->u(J)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method private final as(I)Laaxb;
    .locals 4

    .line 1
    invoke-static {}, Lipq;->a()Lipo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lipo;->f:Z

    .line 6
    .line 7
    sget-object v1, Lzhf;->a:Lzhf;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lzhf;

    .line 19
    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iput p1, v2, Lzhf;->c:I

    .line 23
    .line 24
    iget p1, v2, Lzhf;->b:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    or-int/2addr p1, v3

    .line 28
    iput p1, v2, Lzhf;->b:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ap:Lvoq;

    .line 34
    .line 35
    invoke-virtual {p0}, Lvoq;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v3, p1

    .line 42
    :cond_1
    invoke-virtual {v1}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast p0, Lzhf;

    .line 48
    .line 49
    iget p1, p0, Lzhf;->b:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x10

    .line 52
    .line 53
    iput p1, p0, Lzhf;->b:I

    .line 54
    .line 55
    iput-boolean v3, p0, Lzhf;->g:Z

    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V:Lgck;

    .line 2
    .line 3
    invoke-interface {p0}, Lgck;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final B()Lgbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final C(ZLgcd;I)Lpgr;
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 3
    .line 4
    sget-object v1, Lgbp;->m:Lomj;

    .line 5
    .line 6
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {v4, v2, v3, v8}, Lpaf;->gq(III)Lpgr;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 36
    .line 37
    iput-boolean v2, v9, Lgco;->r:Z

    .line 38
    .line 39
    sget v2, Lgcp;->a:I

    .line 40
    .line 41
    new-instance v2, Lxaf;

    .line 42
    .line 43
    invoke-direct {v2}, Lxaf;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lxaf;->g()Lxah;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v9, Lgco;->s:Lxah;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    iget-boolean v5, v5, Ljzj;->c:Z

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    move v11, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v11, v10

    .line 68
    :goto_0
    iget-object v5, v9, Lgco;->G:Lyba;

    .line 69
    .line 70
    invoke-virtual {v5}, Lyba;->u()V

    .line 71
    .line 72
    .line 73
    move-object v5, v1

    .line 74
    iget-object v1, v9, Lgco;->c:Lgcl;

    .line 75
    .line 76
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move/from16 v5, p1

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v7}, Lgcl;->b(JLpgr;ZILgcd;)Lzgd;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v2, v1, Lzgd;->f:I

    .line 95
    .line 96
    invoke-static {v2}, La;->av(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-eq v2, v10, :cond_2

    .line 103
    .line 104
    sget-object v2, Lgco;->a:Lxhi;

    .line 105
    .line 106
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lxhf;

    .line 111
    .line 112
    const/16 v3, 0x1bf

    .line 113
    .line 114
    const-string v5, "InputContextProxy.java"

    .line 115
    .line 116
    const-string v6, "com/google/android/apps/inputmethod/libs/delight5/InputContextProxy"

    .line 117
    .line 118
    const-string v12, "reset"

    .line 119
    .line 120
    invoke-interface {v2, v6, v12, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lxhf;

    .line 125
    .line 126
    iget v3, v1, Lzgd;->f:I

    .line 127
    .line 128
    invoke-static {v3}, La;->av(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    move v3, v10

    .line 135
    :cond_1
    iget v5, v1, Lzgd;->g:I

    .line 136
    .line 137
    add-int/lit8 v3, v3, -0x1

    .line 138
    .line 139
    const-string v6, "reset(): un-successful, parse_code: %s, input_state_id %d"

    .line 140
    .line 141
    invoke-interface {v2, v6, v3, v5}, Lxhf;->z(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget v2, v1, Lzgd;->f:I

    .line 145
    .line 146
    invoke-static {v2}, La;->av(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v5, 0x3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    if-ne v3, v5, :cond_3

    .line 154
    .line 155
    move v3, v10

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v3, v8

    .line 158
    :goto_1
    iput-boolean v3, v9, Lgco;->e:Z

    .line 159
    .line 160
    invoke-static {v2}, La;->av(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    if-eq v2, v10, :cond_4

    .line 167
    .line 168
    move v2, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v2, v10

    .line 171
    :goto_2
    iput-boolean v2, v9, Lgco;->f:Z

    .line 172
    .line 173
    invoke-virtual {v4}, Lpgr;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput-boolean v2, v9, Lgco;->o:Z

    .line 178
    .line 179
    iput-boolean v8, v9, Lgco;->w:Z

    .line 180
    .line 181
    sget-object v2, Lrbo;->b:Lomj;

    .line 182
    .line 183
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v9}, Lgco;->g()V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget v2, v1, Lzgd;->e:I

    .line 199
    .line 200
    invoke-static {v2}, La;->at(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    move v2, v10

    .line 207
    :cond_6
    invoke-virtual {v9, v2, v10}, Lgco;->y(IZ)V

    .line 208
    .line 209
    .line 210
    iget v2, v1, Lzgd;->g:I

    .line 211
    .line 212
    invoke-virtual {v9, v2}, Lgco;->k(I)V

    .line 213
    .line 214
    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    invoke-virtual {v4}, Lpgr;->p()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    iget-object v2, v9, Lgco;->b:Lpaf;

    .line 224
    .line 225
    invoke-interface {v2, v8}, Lpaf;->x(Z)V

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-virtual {v9, v1}, Lgco;->o(Lzgd;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-wide v1, v9, Lgco;->m:J

    .line 232
    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    cmp-long v1, v1, v11

    .line 236
    .line 237
    if-lez v1, :cond_9

    .line 238
    .line 239
    iget-object v1, v9, Lgco;->b:Lpaf;

    .line 240
    .line 241
    invoke-interface {v1}, Lpaf;->R()Lqhz;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Lqin;->f:Lqin;

    .line 246
    .line 247
    sget-object v3, Lnib;->a:Lmpj;

    .line 248
    .line 249
    invoke-interface {v3}, Lmpj;->d()Lj$/time/Duration;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    move/from16 p1, v5

    .line 258
    .line 259
    iget-wide v5, v9, Lgco;->m:J

    .line 260
    .line 261
    sub-long/2addr v13, v5

    .line 262
    invoke-interface {v1, v2, v13, v14}, Lqhz;->p(Lqii;J)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    move/from16 p1, v5

    .line 267
    .line 268
    :goto_3
    iget-wide v1, v9, Lgco;->n:J

    .line 269
    .line 270
    cmp-long v1, v1, v11

    .line 271
    .line 272
    if-lez v1, :cond_a

    .line 273
    .line 274
    iget-object v1, v9, Lgco;->b:Lpaf;

    .line 275
    .line 276
    invoke-interface {v1}, Lpaf;->R()Lqhz;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v2, Lqin;->i:Lqin;

    .line 281
    .line 282
    sget-object v3, Lnib;->a:Lmpj;

    .line 283
    .line 284
    invoke-interface {v3}, Lmpj;->d()Lj$/time/Duration;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    iget-wide v13, v9, Lgco;->n:J

    .line 293
    .line 294
    sub-long/2addr v5, v13

    .line 295
    invoke-interface {v1, v2, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 296
    .line 297
    .line 298
    :cond_a
    iput-wide v11, v9, Lgco;->m:J

    .line 299
    .line 300
    iput-wide v11, v9, Lgco;->n:J

    .line 301
    .line 302
    sget-object v1, Lgbp;->i:Lomj;

    .line 303
    .line 304
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    iput-wide v1, v9, Lgco;->x:J

    .line 315
    .line 316
    iget-boolean v1, v9, Lgco;->f:Z

    .line 317
    .line 318
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 319
    .line 320
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lxhf;

    .line 325
    .line 326
    const/16 v3, 0xad1

    .line 327
    .line 328
    const-string v5, "LatinIme.java"

    .line 329
    .line 330
    const-string v6, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    .line 331
    .line 332
    const-string v11, "resetInputContext"

    .line 333
    .line 334
    invoke-interface {v2, v6, v11, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lxhf;

    .line 339
    .line 340
    const-string v3, "null"

    .line 341
    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    iget v5, v7, Lgcd;->g:I

    .line 345
    .line 346
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 347
    .line 348
    if-eqz v5, :cond_b

    .line 349
    .line 350
    add-int/lit8 v5, v5, -0x1

    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :cond_b
    iget v5, v7, Lgcd;->c:I

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v11, v7, Lgcd;->d:Ljava/lang/CharSequence;

    .line 363
    .line 364
    if-nez v11, :cond_c

    .line 365
    .line 366
    move v11, v8

    .line 367
    goto :goto_4

    .line 368
    :cond_c
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    iget-object v12, v7, Lgcd;->e:Ljava/lang/CharSequence;

    .line 377
    .line 378
    if-nez v12, :cond_d

    .line 379
    .line 380
    move v12, v8

    .line 381
    goto :goto_5

    .line 382
    :cond_d
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iget-object v7, v7, Lgcd;->f:Lwyz;

    .line 391
    .line 392
    if-eqz v7, :cond_e

    .line 393
    .line 394
    invoke-virtual {v7}, Lwyz;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_e

    .line 399
    .line 400
    move v7, v10

    .line 401
    goto :goto_6

    .line 402
    :cond_e
    move v7, v8

    .line 403
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const/4 v13, 0x5

    .line 408
    new-array v13, v13, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object v3, v13, v8

    .line 411
    .line 412
    aput-object v5, v13, v10

    .line 413
    .line 414
    const/4 v3, 0x2

    .line 415
    aput-object v11, v13, v3

    .line 416
    .line 417
    aput-object v12, v13, p1

    .line 418
    .line 419
    const/4 v3, 0x4

    .line 420
    aput-object v7, v13, v3

    .line 421
    .line 422
    const-string v3, "ExternalEditsInfo{action=%s, offset=%d, textLength=%d, originalTextLength=%d, hasEdits=%b}"

    .line 423
    .line 424
    invoke-static {v6, v3, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    :cond_f
    const-string v5, "resetInputContext(): reason=%s, externalEditsInfo=%s"

    .line 429
    .line 430
    move/from16 v6, p3

    .line 431
    .line 432
    invoke-interface {v2, v5, v6, v3}, Lxhf;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-boolean v5, v9, Lgco;->e:Z

    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const-string v7, "resetInputContext(), isInputSessionDecodable=%s, hasLargeSelection=%s"

    .line 448
    .line 449
    invoke-virtual {v2, v7, v3, v5}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    if-nez v1, :cond_10

    .line 453
    .line 454
    iget-boolean v1, v9, Lgco;->e:Z

    .line 455
    .line 456
    if-nez v1, :cond_10

    .line 457
    .line 458
    const/16 v1, -0x4e22

    .line 459
    .line 460
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_10
    const/16 v1, -0x4e21

    .line 465
    .line 466
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W(I)V

    .line 467
    .line 468
    .line 469
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v1, Lpyx;->a:Lpyx;

    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-array v3, v10, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v2, v3, v8

    .line 482
    .line 483
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v4
.end method

.method public final D()Lsmm;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 6
    .line 7
    new-instance v1, Lknm;

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lgbd;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lknm;-><init>(Lsmj;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C:Lsmm;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C:Lsmm;

    .line 25
    .line 26
    return-object p0
.end method

.method public final E(ZJZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ai(Landroid/view/inputmethod/EditorInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 26
    .line 27
    iget-object p4, p4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 28
    .line 29
    const v1, 0x7f0b02f7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v1, v0}, Lqeo;->d(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v0

    .line 41
    :goto_0
    iget-object p4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 42
    .line 43
    new-instance v0, Liid;

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move-wide v5, p2

    .line 48
    invoke-direct/range {v0 .. v7}, Liid;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;ZJJZ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lycd;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Lycd;->isDone()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lnqh;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p1, Lwnz;

    .line 72
    .line 73
    invoke-direct {p1, p4, v0, v8}, Lwnz;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lnqh;I)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lnqk;->b:Lnqk;

    .line 77
    .line 78
    new-instance p3, Lybr;

    .line 79
    .line 80
    invoke-direct {p3, p0, p1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p3, p2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final F(Lzdk;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v3, v1, Lgbc;->g:Lgcv;

    .line 6
    .line 7
    iget-object v6, v1, Lgbc;->j:Lycg;

    .line 8
    .line 9
    new-instance v0, Lfeu;

    .line 10
    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v0}, Lycg;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lqfb;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const v1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/16 v3, -0x27cc

    .line 28
    .line 29
    invoke-direct {p1, v3, v0, v2, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->ab(Lqfb;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p0, v0, v1}, Lpaf;->gt(Lozp;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lpaf;->x(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Lqgt;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 6
    .line 7
    iget-boolean v2, v2, Lgco;->f:Z

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Lqgt;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 19
    .line 20
    iget v6, v1, Lqgt;->a:I

    .line 21
    .line 22
    iget v7, v1, Lqgt;->b:I

    .line 23
    .line 24
    invoke-interface {v2, v6, v7, v5}, Lpaf;->gq(III)Lpgr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v2}, Lpgr;->n()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iget-object v10, v1, Lqgt;->c:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v6, v5, v11}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v2, v5, v6}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v13, v1, Lqgt;->e:Lzgk;

    .line 67
    .line 68
    cmp-long v2, p2, v3

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    invoke-static/range {p2 .. p3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v2, 0x0

    .line 78
    :goto_0
    move-object v14, v2

    .line 79
    iget-boolean v15, v1, Lqgt;->f:Z

    .line 80
    .line 81
    invoke-virtual/range {v7 .. v15}, Lgbc;->x(JLjava/lang/String;IILzgk;Lj$/time/Instant;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 88
    .line 89
    invoke-virtual {v2}, Lrri;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 93
    .line 94
    iget v6, v1, Lqgt;->a:I

    .line 95
    .line 96
    iget v7, v1, Lqgt;->b:I

    .line 97
    .line 98
    iget-object v1, v1, Lqgt;->c:Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-interface {v2, v6, v7, v1, v8}, Lpaf;->K(IILjava/lang/CharSequence;Z)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lgcd;->a:Lgcd;

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, v1, Ljzj;->c:Z

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget-object v1, Lrbo;->b:Lomj;

    .line 123
    .line 124
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v0, v5, v3, v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method

.method public final J(Lrbs;J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 11
    .line 12
    new-instance v1, Lhyl;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->c:Lych;

    .line 23
    .line 24
    invoke-interface {v0, v1, p2, p3, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af:Lycd;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Q:Lych;

    .line 8
    .line 9
    new-instance v1, Lhyl;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x14

    .line 18
    .line 19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W:Lycd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final L(Lojl;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lojl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lojl;->v:Lzdk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ai:Lzdk;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v2, Lgbc;->g:Lgcv;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lgbc;->G(Lzdk;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lqfb;

    .line 30
    .line 31
    const/16 v3, -0x27cc

    .line 32
    .line 33
    const v4, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v0, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->ab(Lqfb;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ai:Lzdk;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    iget v0, v0, Lqfb;->c:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4, v2}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->u(Lozp;ZZ)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    const/16 v3, 0x43

    .line 70
    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v5, v2

    .line 76
    :goto_0
    iput-boolean v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    .line 79
    .line 80
    const/16 v5, -0x2747

    .line 81
    .line 82
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-wide v0, p1, Lojl;->j:J

    .line 89
    .line 90
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Lojl;->k()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_1e

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    iget-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->n:Z

    .line 104
    .line 105
    iget-wide v7, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 106
    .line 107
    iget v9, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->p:I

    .line 108
    .line 109
    iget-boolean v10, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->o:Z

    .line 110
    .line 111
    iget-object v11, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an:Lqgh;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    invoke-static/range {v5 .. v11}, Lgdk;->c(Lojl;ZJIZLqgh;)Lzkb;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_1e

    .line 119
    .line 120
    if-eq v0, v3, :cond_9

    .line 121
    .line 122
    iget-boolean v6, p1, Lzkb;->v:Z

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    sget-object v6, Lzbb;->c:Lzbb;

    .line 127
    .line 128
    invoke-direct {p0, v6}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aq(Lzbb;)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 132
    .line 133
    iget-object v6, v6, Lgco;->i:Lgdb;

    .line 134
    .line 135
    iget-object v7, v6, Lgdb;->a:Lzbb;

    .line 136
    .line 137
    sget-object v8, Lzbb;->b:Lzbb;

    .line 138
    .line 139
    if-eq v7, v8, :cond_a

    .line 140
    .line 141
    iget-boolean v7, v6, Lgdb;->b:Z

    .line 142
    .line 143
    if-nez v7, :cond_a

    .line 144
    .line 145
    iget v7, v5, Lojl;->h:I

    .line 146
    .line 147
    const v8, 0x100001

    .line 148
    .line 149
    .line 150
    and-int/2addr v7, v8

    .line 151
    if-nez v7, :cond_a

    .line 152
    .line 153
    iget v7, p1, Lzkb;->b:I

    .line 154
    .line 155
    and-int/lit8 v7, v7, 0x40

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    iget v7, p1, Lzkb;->i:I

    .line 160
    .line 161
    int-to-char v7, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v7, p1, Lzkb;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    add-int/lit8 v8, v8, -0x1

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    :goto_1
    iget v8, v6, Lgdb;->c:I

    .line 176
    .line 177
    add-int/lit8 v9, v8, -0x1

    .line 178
    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    if-eq v9, v4, :cond_6

    .line 182
    .line 183
    const/4 v8, 0x2

    .line 184
    if-ne v9, v8, :cond_a

    .line 185
    .line 186
    invoke-static {v7}, Lrqi;->c(I)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_a

    .line 191
    .line 192
    iput-boolean v4, v6, Lgdb;->b:Z

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {v7}, Lrqi;->c(I)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_a

    .line 200
    .line 201
    invoke-static {v7}, Lrqi;->b(I)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_a

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_a

    .line 212
    .line 213
    iput-boolean v4, v6, Lgdb;->b:Z

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    throw v1

    .line 217
    :cond_8
    sget-object v6, Lzbb;->b:Lzbb;

    .line 218
    .line 219
    invoke-direct {p0, v6}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aq(Lzbb;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    move v0, v3

    .line 224
    :cond_a
    :goto_2
    invoke-virtual {v5}, Lojl;->a()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const/16 v7, 0x42

    .line 229
    .line 230
    if-eq v6, v7, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Lojl;->a()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const/16 v7, 0xa0

    .line 237
    .line 238
    if-ne v6, v7, :cond_c

    .line 239
    .line 240
    :cond_b
    invoke-virtual {v5}, Lojl;->k()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    iget-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ah:Z

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    :cond_c
    move v6, v2

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    move v6, v4

    .line 253
    :goto_3
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 254
    .line 255
    iget-boolean v8, v7, Lgco;->o:Z

    .line 256
    .line 257
    if-eqz v8, :cond_e

    .line 258
    .line 259
    if-nez v6, :cond_1e

    .line 260
    .line 261
    :cond_e
    iget-wide v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 262
    .line 263
    const-wide/16 v10, 0x4

    .line 264
    .line 265
    and-long/2addr v10, v8

    .line 266
    const-wide/16 v12, 0x0

    .line 267
    .line 268
    cmp-long v10, v10, v12

    .line 269
    .line 270
    if-nez v10, :cond_f

    .line 271
    .line 272
    const-wide/16 v10, 0x2

    .line 273
    .line 274
    and-long/2addr v10, v8

    .line 275
    cmp-long v10, v10, v12

    .line 276
    .line 277
    if-nez v10, :cond_f

    .line 278
    .line 279
    const-wide/16 v10, -0x9

    .line 280
    .line 281
    and-long/2addr v8, v10

    .line 282
    iput-wide v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 283
    .line 284
    :cond_f
    iget-boolean v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    iget-boolean v8, v7, Lgco;->e:Z

    .line 289
    .line 290
    if-eqz v8, :cond_10

    .line 291
    .line 292
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_10
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj()Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    invoke-virtual {v8, v9, v10, p1, v6}, Lgbc;->j(JLzkb;Z)Lzfp;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_1d

    .line 312
    .line 313
    if-eq v0, v3, :cond_11

    .line 314
    .line 315
    iget-boolean v8, v7, Lgco;->w:Z

    .line 316
    .line 317
    if-eqz v8, :cond_11

    .line 318
    .line 319
    iget-boolean v8, p1, Lzfp;->f:Z

    .line 320
    .line 321
    if-nez v8, :cond_11

    .line 322
    .line 323
    move v8, v4

    .line 324
    goto :goto_4

    .line 325
    :cond_11
    move v8, v2

    .line 326
    :goto_4
    iget-boolean v9, p1, Lzfp;->f:Z

    .line 327
    .line 328
    iput-boolean v9, v7, Lgco;->w:Z

    .line 329
    .line 330
    if-eqz v6, :cond_12

    .line 331
    .line 332
    invoke-static {v5}, Lojl;->c(Lojl;)Lojl;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object v1, p1, Lojl;->l:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 339
    .line 340
    invoke-interface {p0, p1}, Lpaf;->h(Lojl;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_12
    if-ne v0, v3, :cond_17

    .line 345
    .line 346
    iget-object v0, p1, Lzfp;->d:Lzeb;

    .line 347
    .line 348
    if-nez v0, :cond_13

    .line 349
    .line 350
    sget-object v0, Lzeb;->a:Lzeb;

    .line 351
    .line 352
    :cond_13
    iget v0, v0, Lzeb;->b:I

    .line 353
    .line 354
    and-int/lit8 v0, v0, 0x4

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    iget-object v0, p1, Lzfp;->d:Lzeb;

    .line 359
    .line 360
    if-nez v0, :cond_14

    .line 361
    .line 362
    sget-object v0, Lzeb;->a:Lzeb;

    .line 363
    .line 364
    :cond_14
    iget-object v0, v0, Lzeb;->e:Lzgw;

    .line 365
    .line 366
    if-nez v0, :cond_15

    .line 367
    .line 368
    sget-object v0, Lzgw;->a:Lzgw;

    .line 369
    .line 370
    :cond_15
    iget v0, v0, Lzgw;->c:I

    .line 371
    .line 372
    invoke-static {v0}, La;->az(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_16

    .line 377
    .line 378
    const/4 v1, 0x6

    .line 379
    if-ne v0, v1, :cond_16

    .line 380
    .line 381
    move v0, v2

    .line 382
    goto :goto_5

    .line 383
    :cond_16
    move v0, v4

    .line 384
    :goto_5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_17
    iget-wide v0, v5, Lojl;->j:J

    .line 388
    .line 389
    invoke-virtual {p0, v2, v0, v1, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 390
    .line 391
    .line 392
    :goto_6
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->v:Z

    .line 393
    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    sget-object v0, Lrbs;->f:Lrbs;

    .line 397
    .line 398
    iget-wide v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ag:J

    .line 399
    .line 400
    invoke-virtual {p0, v0, v5, v6}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->J(Lrbs;J)V

    .line 401
    .line 402
    .line 403
    :cond_18
    if-eqz v8, :cond_1c

    .line 404
    .line 405
    iget-object p1, p1, Lzfp;->d:Lzeb;

    .line 406
    .line 407
    if-nez p1, :cond_19

    .line 408
    .line 409
    sget-object p1, Lzeb;->a:Lzeb;

    .line 410
    .line 411
    :cond_19
    iget-object p1, p1, Lzeb;->d:Lzgz;

    .line 412
    .line 413
    if-nez p1, :cond_1a

    .line 414
    .line 415
    sget-object p1, Lzgz;->a:Lzgz;

    .line 416
    .line 417
    :cond_1a
    iget p1, p1, Lzgz;->b:I

    .line 418
    .line 419
    and-int/lit8 p1, p1, 0x8

    .line 420
    .line 421
    if-eqz p1, :cond_1b

    .line 422
    .line 423
    move v2, v4

    .line 424
    :cond_1b
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Y(Z)V

    .line 425
    .line 426
    .line 427
    :cond_1c
    :goto_7
    move v2, v4

    .line 428
    goto :goto_8

    .line 429
    :cond_1d
    iget-wide v0, v5, Lojl;->j:J

    .line 430
    .line 431
    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 432
    .line 433
    .line 434
    :cond_1e
    :goto_8
    return v2
.end method

.method public final N()Z
    .locals 1

    .line 1
    sget-object v0, Lgbp;->j:Lomj;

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
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ag()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->F:Lpaf;

    .line 12
    .line 13
    instance-of v1, v0, Lnpn;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lnpn;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnpn;->B()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lgbc;->l(J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 34
    .line 35
    invoke-virtual {p0}, Lozu;->hY()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b(Lojl;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string p0, "Delight5DecoderWrapper.finishComposing"

    .line 13
    .line 14
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "Delight5DecoderWrapper.java"

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p1, Lgbc;->A:Lgco;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v2, v2, Lgco;->f:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object p1, Lgbc;->a:Lxip;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxil;

    .line 34
    .line 35
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 36
    .line 37
    const-string v1, "finishComposing"

    .line 38
    .line 39
    const/16 v2, 0xb27    # 4.001E-42f

    .line 40
    .line 41
    invoke-interface {p1, v0, v1, v2, p0}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxil;

    .line 46
    .line 47
    const-string p1, "finishComposing(): Decoder state is invalid"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lxil;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p1, Lgbc;->s:Lmpj;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sget-object p0, Lzer;->a:Lzer;

    .line 60
    .line 61
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v4, Lzer;

    .line 71
    .line 72
    iget v5, v4, Lzer;->b:I

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    or-int/2addr v5, v6

    .line 76
    iput v5, v4, Lzer;->b:I

    .line 77
    .line 78
    iput-wide v0, v4, Lzer;->c:J

    .line 79
    .line 80
    iget-object v0, p1, Lgbc;->g:Lgcv;

    .line 81
    .line 82
    iget-object v1, v0, Lgcv;->d:Llhf;

    .line 83
    .line 84
    invoke-virtual {v1}, Llhf;->m()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0}, Laaxb;->O()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 92
    .line 93
    check-cast v1, Lzer;

    .line 94
    .line 95
    iget v7, v1, Lzer;->b:I

    .line 96
    .line 97
    or-int/lit8 v7, v7, 0x2

    .line 98
    .line 99
    iput v7, v1, Lzer;->b:I

    .line 100
    .line 101
    iput-wide v4, v1, Lzer;->d:J

    .line 102
    .line 103
    sget-object v1, Lzfz;->ah:Lzfz;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lgcv;->e(Lzfz;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 109
    .line 110
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lzer;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/google/android/keyboard/client/delight5/Decoder;->finishComposing(Lzer;)Lzes;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lgcv;->f(Lzfz;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lgcv;->b:Lqhz;

    .line 123
    .line 124
    sget-object v1, Lgbk;->I:Lgbk;

    .line 125
    .line 126
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast p0, Lzer;

    .line 129
    .line 130
    iget-wide v4, p0, Lzer;->d:J

    .line 131
    .line 132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-array v4, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    aput-object p0, v4, v5

    .line 140
    .line 141
    invoke-interface {v0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iget-object p0, p1, Lgbc;->h:Lqhz;

    .line 149
    .line 150
    sget-object p1, Lgbn;->u:Lgbn;

    .line 151
    .line 152
    sub-long/2addr v0, v2

    .line 153
    invoke-interface {p0, p1, v0, v1}, Lqhz;->p(Lqii;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final synthetic d(Lsnc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrri;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Ljzj;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final f(Lzhd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozu;->ib()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lozu;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lozu;->hY()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v0, Ljzj;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljzj;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj()Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrri;->b()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->as(I)Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast v2, Lzhf;

    .line 45
    .line 46
    sget-object v3, Lzhf;->a:Lzhf;

    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Lzhf;->h:Lzhd;

    .line 52
    .line 53
    iget p1, v2, Lzhf;->b:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x20

    .line 56
    .line 57
    iput p1, v2, Lzhf;->b:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lzhf;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lgbc;->o(JLzhf;Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1, v0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final fI(Lpgf;)Lpfj;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fI(Lpgf;)Lpfj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v1, "model_interface"

    .line 12
    .line 13
    const-class v2, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lpgf;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    const-class v2, Lndl;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    new-instance p1, Liie;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Liie;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lpfj;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-class v2, Lheo;

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    const-string v1, "user_history_update_instruction"

    .line 36
    .line 37
    const-class v2, Lqhj;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Lpgf;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqhj;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget p1, p1, Lqhj;->c:I

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    new-instance p1, Liie;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Liie;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lpfj;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v0, p1

    .line 59
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final fJ(Lozp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 6
    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v1, Lozp;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 14
    .line 15
    sget-object v1, Loof;->a:Loof;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9ce

    .line 22
    .line 23
    const-string v2, "LatinIme.java"

    .line 24
    .line 25
    const-string v3, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    .line 26
    .line 27
    const-string v4, "deleteCandidate"

    .line 28
    .line 29
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxhf;

    .line 34
    .line 35
    const-string v1, "Deleting suggestion candidate with a null text."

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Lqhz;->g()Lqil;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v3, Lgbc;->A:Lgco;

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    iget-boolean v6, v5, Lgco;->f:Z

    .line 63
    .line 64
    const-string v7, "forgetTextCandidate"

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    sget-object v1, Lgbc;->a:Lxip;

    .line 69
    .line 70
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lxil;

    .line 75
    .line 76
    const/16 v2, 0x928

    .line 77
    .line 78
    const-string v3, "Delight5DecoderWrapper.java"

    .line 79
    .line 80
    const-string v4, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 81
    .line 82
    invoke-interface {v1, v4, v7, v2, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lxil;

    .line 87
    .line 88
    const-string v2, "forgetTextCandidate(): Decoder state is invalid"

    .line 89
    .line 90
    invoke-interface {v1, v2}, Lxil;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_1
    sget-object v6, Lzgx;->a:Lzgx;

    .line 96
    .line 97
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v8, Lzgx;

    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    iput v11, v8, Lzgx;->c:I

    .line 110
    .line 111
    iget v12, v8, Lzgx;->b:I

    .line 112
    .line 113
    const/4 v13, 0x1

    .line 114
    or-int/2addr v12, v13

    .line 115
    iput v12, v8, Lzgx;->b:I

    .line 116
    .line 117
    iget-object v1, v1, Lozp;->m:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v8, v1, Lgde;

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    check-cast v1, Lgde;

    .line 124
    .line 125
    invoke-interface {v1}, Lgde;->a()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v6}, Laaxb;->O()V

    .line 130
    .line 131
    .line 132
    iget-object v8, v6, Laaxb;->b:Laaxg;

    .line 133
    .line 134
    check-cast v8, Lzgx;

    .line 135
    .line 136
    iget v12, v8, Lzgx;->b:I

    .line 137
    .line 138
    or-int/2addr v12, v11

    .line 139
    iput v12, v8, Lzgx;->b:I

    .line 140
    .line 141
    iput v1, v8, Lzgx;->d:I

    .line 142
    .line 143
    :cond_2
    invoke-static {v9, v10, v5, v4}, Lgbc;->B(JLgco;Lqil;)Lzel;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v4, v1, Lzel;->d:I

    .line 148
    .line 149
    invoke-virtual {v6}, Laaxb;->O()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v6, Laaxb;->b:Laaxg;

    .line 153
    .line 154
    check-cast v4, Lzgx;

    .line 155
    .line 156
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iput-object v1, v4, Lzgx;->e:Lzel;

    .line 160
    .line 161
    iget v1, v4, Lzgx;->b:I

    .line 162
    .line 163
    or-int/lit8 v1, v1, 0x4

    .line 164
    .line 165
    iput v1, v4, Lzgx;->b:I

    .line 166
    .line 167
    iget-object v1, v3, Lgbc;->g:Lgcv;

    .line 168
    .line 169
    iget-object v4, v1, Lgcv;->d:Llhf;

    .line 170
    .line 171
    move v8, v11

    .line 172
    invoke-virtual {v4}, Llhf;->m()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-virtual {v6}, Laaxb;->O()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v6, Laaxb;->b:Laaxg;

    .line 180
    .line 181
    check-cast v4, Lzgx;

    .line 182
    .line 183
    iget v15, v4, Lzgx;->b:I

    .line 184
    .line 185
    or-int/lit8 v15, v15, 0x8

    .line 186
    .line 187
    iput v15, v4, Lzgx;->b:I

    .line 188
    .line 189
    iput-wide v11, v4, Lzgx;->f:J

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    sget-object v4, Lzfz;->q:Lzfz;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lgcv;->e(Lzfz;)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 201
    .line 202
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move/from16 p1, v8

    .line 207
    .line 208
    move-object/from16 v8, v16

    .line 209
    .line 210
    check-cast v8, Lzgx;

    .line 211
    .line 212
    invoke-virtual {v15, v8}, Lcom/google/android/keyboard/client/delight5/Decoder;->onSuggestionPress(Lzgx;)Lzgy;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v1, v4}, Lgcv;->f(Lzfz;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v15

    .line 223
    sub-long v11, v15, v11

    .line 224
    .line 225
    iget-object v1, v1, Lgcv;->b:Lqhz;

    .line 226
    .line 227
    sget-object v4, Lgbn;->m:Lgbn;

    .line 228
    .line 229
    invoke-interface {v1, v4, v11, v12}, Lqhz;->p(Lqii;J)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lgbk;->I:Lgbk;

    .line 233
    .line 234
    iget-object v6, v6, Laaxb;->b:Laaxg;

    .line 235
    .line 236
    check-cast v6, Lzgx;

    .line 237
    .line 238
    iget-wide v11, v6, Lzgx;->f:J

    .line 239
    .line 240
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-array v11, v13, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v6, v11, v14

    .line 247
    .line 248
    invoke-interface {v1, v4, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget v1, v8, Lzgy;->e:I

    .line 252
    .line 253
    invoke-virtual {v3, v1, v7}, Lgbc;->y(ILjava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_6

    .line 258
    .line 259
    iget v1, v8, Lzgy;->b:I

    .line 260
    .line 261
    and-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    iget-object v1, v8, Lzgy;->d:Lzeb;

    .line 267
    .line 268
    if-nez v1, :cond_4

    .line 269
    .line 270
    sget-object v1, Lzeb;->a:Lzeb;

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_3
    move-object v1, v4

    .line 274
    :cond_4
    :goto_0
    sget-object v6, Lzek;->r:Lzek;

    .line 275
    .line 276
    iget v7, v8, Lzgy;->b:I

    .line 277
    .line 278
    and-int/2addr v7, v13

    .line 279
    if-eqz v7, :cond_5

    .line 280
    .line 281
    iget-object v4, v8, Lzgy;->c:Lzem;

    .line 282
    .line 283
    if-nez v4, :cond_5

    .line 284
    .line 285
    sget-object v4, Lzem;->a:Lzem;

    .line 286
    .line 287
    :cond_5
    move-object v7, v4

    .line 288
    iget-object v3, v3, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v13, v3

    .line 295
    check-cast v13, Lqka;

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    move-object v4, v5

    .line 301
    move-object v5, v1

    .line 302
    invoke-virtual/range {v4 .. v13}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljyo;->a()Ljyn;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v3, Ljyn;->a:[Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, Ljyn;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    :goto_1
    const-wide/16 v1, 0x0

    .line 321
    .line 322
    invoke-virtual {v0, v14, v1, v2, v14}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 323
    .line 324
    .line 325
    :cond_7
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "LatinIme.onActivate"

    .line 8
    .line 9
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 13
    .line 14
    invoke-interface {v3}, Lmpj;->d()Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an:Lqgh;

    .line 23
    .line 24
    iget-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aa:Z

    .line 25
    .line 26
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-class v8, Lmts;

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lmts;

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7}, Lmts;->c()Lmsc;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_0
    invoke-static {v7}, Lmts;->z(Lmsc;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iput-boolean v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aa:Z

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lccz;->z()Lzbb;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 59
    .line 60
    :cond_1
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 61
    .line 62
    sget-object v7, Lzbb;->c:Lzbb;

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    iget-wide v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al:J

    .line 67
    .line 68
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    iput-wide v12, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al:J

    .line 77
    .line 78
    const-wide/16 v14, -0x1

    .line 79
    .line 80
    cmp-long v6, v10, v14

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 85
    .line 86
    const-string v10, "pk_typing_time_millis"

    .line 87
    .line 88
    invoke-virtual {v6, v10, v12, v13}, Lcgm;->h(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-super/range {p0 .. p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    .line 95
    .line 96
    const-string v10, "onActivate(), incognitoMode=%s, shouldEnableLearning=%s, keyboardType=%s"

    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-boolean v12, v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->M:Z

    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/4 v13, 0x1

    .line 109
    new-array v14, v13, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    aput-object v2, v14, v15

    .line 113
    .line 114
    invoke-virtual {v6, v10, v11, v12, v14}, Loce;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lodk;->ad(Landroid/view/inputmethod/EditorInfo;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    invoke-static {v1}, Lodk;->J(Landroid/view/inputmethod/EditorInfo;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    move v2, v13

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v2, v15

    .line 132
    :goto_1
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ah:Z

    .line 133
    .line 134
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 135
    .line 136
    iget-object v6, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 137
    .line 138
    sget-object v10, Lgax;->a:Lrfl;

    .line 139
    .line 140
    sget-object v10, Lhwm;->a:Lomj;

    .line 141
    .line 142
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    sget-object v10, Lgax;->a:Lrfl;

    .line 155
    .line 156
    invoke-virtual {v10, v6}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_5

    .line 161
    .line 162
    :cond_4
    sget-object v10, Liwn;->a:Lomj;

    .line 163
    .line 164
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    sget-object v10, Lgax;->b:Lrfl;

    .line 177
    .line 178
    invoke-virtual {v10, v6}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    :cond_5
    move v6, v13

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v6, v15

    .line 187
    :goto_2
    iput-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->v:Z

    .line 188
    .line 189
    sget-object v6, Lihy;->cK:Lomj;

    .line 190
    .line 191
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    iput-wide v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ag:J

    .line 202
    .line 203
    sget-object v6, Lihy;->cL:Lomj;

    .line 204
    .line 205
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    iput-wide v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->t:J

    .line 216
    .line 217
    sget-object v6, Lihy;->cM:Lomj;

    .line 218
    .line 219
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    iput-wide v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->u:J

    .line 230
    .line 231
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 232
    .line 233
    invoke-interface {v6}, Lpaf;->Q()Lxah;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iput-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 238
    .line 239
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Lvoq;

    .line 246
    .line 247
    new-instance v12, Liuf;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v11, v10, v12}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 253
    .line 254
    .line 255
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ap:Lvoq;

    .line 256
    .line 257
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B:Ljava/util/Locale;

    .line 258
    .line 259
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 260
    .line 261
    invoke-static {v10, v11}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S(Ljava/util/Locale;Lxah;)Lwyz;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const/4 v12, 0x4

    .line 266
    if-nez p2, :cond_7

    .line 267
    .line 268
    sget-object v16, Lrjc;->a:Lqpf;

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Lqpj;->f(Lqpf;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-eqz v16, :cond_7

    .line 275
    .line 276
    const/16 p3, 0x3

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    sget-object v9, Lsbr;->a:Lsbr;

    .line 285
    .line 286
    invoke-interface {v14, v9}, Lqhz;->h(Lqig;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v14, Lsbn;->b:Lsbn;

    .line 294
    .line 295
    move/from16 v25, v13

    .line 296
    .line 297
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    move/from16 v26, v15

    .line 302
    .line 303
    const-class v15, Lriz;

    .line 304
    .line 305
    invoke-virtual {v13, v15}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Lriz;

    .line 310
    .line 311
    new-array v15, v12, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v1, v15, v26

    .line 314
    .line 315
    aput-object v10, v15, v25

    .line 316
    .line 317
    aput-object v13, v15, v16

    .line 318
    .line 319
    aput-object v11, v15, p3

    .line 320
    .line 321
    invoke-interface {v9, v14, v15}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    move/from16 v25, v13

    .line 326
    .line 327
    move/from16 v26, v15

    .line 328
    .line 329
    const/16 p3, 0x3

    .line 330
    .line 331
    const/16 v16, 0x2

    .line 332
    .line 333
    :goto_3
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 334
    .line 335
    iput-object v1, v9, Lgco;->C:Landroid/view/inputmethod/EditorInfo;

    .line 336
    .line 337
    iget-boolean v10, v9, Lgco;->B:Z

    .line 338
    .line 339
    if-eqz v10, :cond_8

    .line 340
    .line 341
    sget-object v10, Lnxs;->a:Lnxt;

    .line 342
    .line 343
    iget-object v13, v9, Lgco;->y:Landroid/content/Context;

    .line 344
    .line 345
    invoke-interface {v10, v13}, Lnxt;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const v13, 0x7f0404dc

    .line 354
    .line 355
    .line 356
    move/from16 v14, v26

    .line 357
    .line 358
    invoke-static {v10, v13, v14}, Lrrn;->b(Landroid/content/res/Resources$Theme;II)I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    sget v13, Lbky;->a:I

    .line 363
    .line 364
    const v13, 0xffffff

    .line 365
    .line 366
    .line 367
    and-int/2addr v10, v13

    .line 368
    const/high16 v13, -0x67000000

    .line 369
    .line 370
    or-int/2addr v10, v13

    .line 371
    iput v10, v9, Lgco;->A:I

    .line 372
    .line 373
    :cond_8
    move/from16 v10, v25

    .line 374
    .line 375
    iput v10, v9, Lgco;->E:I

    .line 376
    .line 377
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 378
    .line 379
    and-int/lit16 v10, v10, 0x4000

    .line 380
    .line 381
    if-eqz v10, :cond_9

    .line 382
    .line 383
    move/from16 v10, v16

    .line 384
    .line 385
    iput v10, v9, Lgco;->E:I

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_9
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 389
    .line 390
    and-int/lit16 v10, v10, 0x2000

    .line 391
    .line 392
    if-eqz v10, :cond_a

    .line 393
    .line 394
    move/from16 v10, p3

    .line 395
    .line 396
    iput v10, v9, Lgco;->E:I

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_a
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 400
    .line 401
    and-int/lit16 v10, v10, 0x1000

    .line 402
    .line 403
    if-eqz v10, :cond_b

    .line 404
    .line 405
    iput v12, v9, Lgco;->E:I

    .line 406
    .line 407
    :cond_b
    :goto_4
    iget-object v10, v9, Lgco;->i:Lgdb;

    .line 408
    .line 409
    iget v12, v9, Lgco;->E:I

    .line 410
    .line 411
    const/4 v13, 0x1

    .line 412
    iput-boolean v13, v10, Lgdb;->b:Z

    .line 413
    .line 414
    iput v12, v10, Lgdb;->c:I

    .line 415
    .line 416
    iput v13, v10, Lgdb;->d:I

    .line 417
    .line 418
    sget-object v12, Lzbb;->a:Lzbb;

    .line 419
    .line 420
    iput-object v12, v10, Lgdb;->a:Lzbb;

    .line 421
    .line 422
    invoke-virtual {v9}, Lgco;->n()V

    .line 423
    .line 424
    .line 425
    iget-object v10, v9, Lgco;->G:Lyba;

    .line 426
    .line 427
    invoke-virtual {v10}, Lyba;->u()V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lodk;->K(Landroid/view/inputmethod/EditorInfo;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_c

    .line 435
    .line 436
    invoke-static {v1}, Lodk;->Q(Landroid/view/inputmethod/EditorInfo;)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-nez v10, :cond_c

    .line 441
    .line 442
    iget-object v10, v9, Lgco;->z:Ljava/lang/Runnable;

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 445
    .line 446
    .line 447
    :cond_c
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Z:Lihm;

    .line 448
    .line 449
    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 450
    .line 451
    invoke-virtual {v10, v11, v12}, Lihm;->a(Ljava/util/List;Lzbb;)Lzbi;

    .line 452
    .line 453
    .line 454
    move-result-object v23

    .line 455
    iget-boolean v12, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->k:Z

    .line 456
    .line 457
    if-nez v12, :cond_10

    .line 458
    .line 459
    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 460
    .line 461
    iget-object v13, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 462
    .line 463
    iget-object v13, v13, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-static {v1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-static {v15}, Lodk;->z(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    const-string v16, ""

    .line 478
    .line 479
    if-eqz v15, :cond_d

    .line 480
    .line 481
    :try_start_1
    invoke-static {v1}, Lodk;->A(Landroid/view/inputmethod/EditorInfo;)Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-nez v15, :cond_e

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_d
    sget-object v15, Lodl;->j:Lodl;

    .line 489
    .line 490
    invoke-virtual {v15, v1}, Lodl;->a(Landroid/view/inputmethod/EditorInfo;)Z

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    if-eqz v15, :cond_e

    .line 495
    .line 496
    invoke-static {v1}, Lodk;->af(Landroid/view/inputmethod/EditorInfo;)Z

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    if-nez v15, :cond_e

    .line 501
    .line 502
    :goto_5
    move-object/from16 v20, v16

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_e
    move-object/from16 v20, v14

    .line 506
    .line 507
    :goto_6
    iget-object v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D:Lqka;

    .line 508
    .line 509
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R()Lzcf;

    .line 510
    .line 511
    .line 512
    move-result-object v24

    .line 513
    const/16 v22, 0x1

    .line 514
    .line 515
    move-object/from16 v17, v9

    .line 516
    .line 517
    move-object/from16 v18, v11

    .line 518
    .line 519
    move-object/from16 v16, v12

    .line 520
    .line 521
    move-object/from16 v19, v13

    .line 522
    .line 523
    move-object/from16 v21, v14

    .line 524
    .line 525
    invoke-virtual/range {v16 .. v24}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->G(Lgco;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqka;ZLzbi;Lzcf;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    move-object/from16 v12, v17

    .line 530
    .line 531
    move-object/from16 v13, v23

    .line 532
    .line 533
    iput-boolean v9, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->k:Z

    .line 534
    .line 535
    sget-object v9, Lodl;->j:Lodl;

    .line 536
    .line 537
    invoke-virtual {v9, v1}, Lodl;->a(Landroid/view/inputmethod/EditorInfo;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_f

    .line 542
    .line 543
    const-string v9, "com.google.android.youtube.searchbox"

    .line 544
    .line 545
    invoke-static {v9, v1}, Lodk;->ap(Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-eqz v9, :cond_f

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    sget-object v15, Lpyx;->c:Lpyx;

    .line 556
    .line 557
    move-object/from16 v16, v3

    .line 558
    .line 559
    move-wide/from16 v17, v4

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    new-array v4, v3, [Ljava/lang/Object;

    .line 563
    .line 564
    const/16 v26, 0x0

    .line 565
    .line 566
    aput-object v9, v4, v26

    .line 567
    .line 568
    invoke-interface {v14, v15, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_f
    move-object/from16 v16, v3

    .line 573
    .line 574
    move-wide/from16 v17, v4

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_10
    move-object/from16 v16, v3

    .line 578
    .line 579
    move-wide/from16 v17, v4

    .line 580
    .line 581
    move-object v12, v9

    .line 582
    move-object/from16 v13, v23

    .line 583
    .line 584
    :goto_7
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->t()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 590
    .line 591
    .line 592
    const-string v4, "noDecoding"

    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v4, v1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    iput-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->i:Z

    .line 606
    .line 607
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    .line 608
    .line 609
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 610
    .line 611
    const/4 v5, 0x1

    .line 612
    invoke-direct {v0, v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac(Lzbb;Z)V

    .line 613
    .line 614
    .line 615
    sget-object v4, Lzbb;->b:Lzbb;

    .line 616
    .line 617
    invoke-direct {v0, v1, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad(Landroid/view/inputmethod/EditorInfo;Lzbb;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v0, v1, v7}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad(Landroid/view/inputmethod/EditorInfo;Lzbb;)V

    .line 621
    .line 622
    .line 623
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 624
    .line 625
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v9, v8}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Lmts;

    .line 634
    .line 635
    if-nez v9, :cond_11

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    goto :goto_8

    .line 639
    :cond_11
    invoke-virtual {v9}, Lmts;->c()Lmsc;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    :goto_8
    invoke-static {v9}, Lmts;->z(Lmsc;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    const/16 v25, 0x1

    .line 648
    .line 649
    xor-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    invoke-virtual {v5, v9}, Lgdj;->n(Z)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    iget-object v9, v3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 659
    .line 660
    invoke-virtual {v5}, Lgbc;->q()V

    .line 661
    .line 662
    .line 663
    sget-object v14, Lfxl;->a:Lomj;

    .line 664
    .line 665
    invoke-interface {v14}, Lomj;->g()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    check-cast v14, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    if-eqz v14, :cond_12

    .line 676
    .line 677
    iget-object v14, v5, Lgbc;->g:Lgcv;

    .line 678
    .line 679
    invoke-static {v9}, Lfyc;->b(Ljava/util/List;)Lzaw;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-virtual {v14, v15}, Lgcv;->d(Lzaw;)V

    .line 684
    .line 685
    .line 686
    :cond_12
    sget-object v14, Lfxl;->c:Lomj;

    .line 687
    .line 688
    invoke-interface {v14}, Lomj;->g()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    check-cast v14, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    if-eqz v14, :cond_13

    .line 699
    .line 700
    iget-object v14, v5, Lgbc;->g:Lgcv;

    .line 701
    .line 702
    iget-object v15, v5, Lgbc;->t:Landroid/content/Context;

    .line 703
    .line 704
    invoke-static {v15, v9}, Lfxm;->c(Landroid/content/Context;Ljava/util/List;)Lzaw;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    invoke-virtual {v14, v15}, Lgcv;->d(Lzaw;)V

    .line 709
    .line 710
    .line 711
    :cond_13
    sget-object v14, Lfxl;->e:Lomj;

    .line 712
    .line 713
    invoke-interface {v14}, Lomj;->g()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    check-cast v14, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    if-eqz v14, :cond_14

    .line 724
    .line 725
    iget-object v14, v5, Lgbc;->g:Lgcv;

    .line 726
    .line 727
    iget-object v15, v5, Lgbc;->t:Landroid/content/Context;

    .line 728
    .line 729
    invoke-static {v15, v9}, Lfyg;->c(Landroid/content/Context;Ljava/util/List;)Lzaw;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v14, v9}, Lgcv;->d(Lzaw;)V

    .line 734
    .line 735
    .line 736
    :cond_14
    sget-object v9, Lfxl;->b:Lomj;

    .line 737
    .line 738
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_15

    .line 749
    .line 750
    iget-object v5, v5, Lgbc;->g:Lgcv;

    .line 751
    .line 752
    invoke-static {}, Lfxv;->b()Lzaw;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    invoke-virtual {v5, v9}, Lgcv;->d(Lzaw;)V

    .line 757
    .line 758
    .line 759
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v5, v13}, Lgbc;->m(Lzbi;)V

    .line 764
    .line 765
    .line 766
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 767
    .line 768
    if-eq v5, v4, :cond_16

    .line 769
    .line 770
    move-object v7, v4

    .line 771
    :cond_16
    invoke-virtual {v10, v11, v7}, Lihm;->a(Ljava/util/List;Lzbb;)Lzbi;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v5, v4}, Lgbc;->m(Lzbi;)V

    .line 780
    .line 781
    .line 782
    sget-object v4, Lgcd;->a:Lgcd;

    .line 783
    .line 784
    const/4 v13, 0x1

    .line 785
    const/4 v14, 0x0

    .line 786
    invoke-virtual {v0, v14, v4, v13}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-boolean v5, v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->K:Z

    .line 791
    .line 792
    if-nez v5, :cond_17

    .line 793
    .line 794
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 795
    .line 796
    const-string v7, "pref_key_use_personalized_dicts"

    .line 797
    .line 798
    invoke-virtual {v5, v7, v14, v14}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_17

    .line 803
    .line 804
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 805
    .line 806
    const v5, 0x7f0b02f7

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v5, v14}, Lqeo;->d(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v2, :cond_17

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    goto :goto_9

    .line 817
    :cond_17
    const/4 v2, 0x0

    .line 818
    :goto_9
    iget-object v5, v12, Lgco;->q:Lgdj;

    .line 819
    .line 820
    iput-boolean v2, v5, Lgdj;->d:Z

    .line 821
    .line 822
    sget-object v2, Lpgr;->a:Lpgr;

    .line 823
    .line 824
    if-nez v4, :cond_18

    .line 825
    .line 826
    sget-object v4, Lpgr;->a:Lpgr;

    .line 827
    .line 828
    :cond_18
    invoke-virtual {v4}, Lpgr;->p()Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_1a

    .line 833
    .line 834
    invoke-virtual {v4}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_19

    .line 843
    .line 844
    invoke-virtual {v4}, Lpgr;->n()Ljava/lang/CharSequence;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_1a

    .line 853
    .line 854
    :cond_19
    iget-wide v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Y:J

    .line 855
    .line 856
    sub-long v4, v17, v4

    .line 857
    .line 858
    const-wide/16 v9, 0x7d0

    .line 859
    .line 860
    cmp-long v2, v4, v9

    .line 861
    .line 862
    if-lez v2, :cond_1b

    .line 863
    .line 864
    :cond_1a
    invoke-virtual {v12}, Lgco;->g()V

    .line 865
    .line 866
    .line 867
    :cond_1b
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v2, v8}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Lmts;

    .line 876
    .line 877
    if-nez v2, :cond_1c

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    goto :goto_a

    .line 881
    :cond_1c
    invoke-virtual {v2}, Lmts;->c()Lmsc;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    :goto_a
    invoke-static {v2}, Lmts;->z(Lmsc;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_1d

    .line 890
    .line 891
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->U()V

    .line 892
    .line 893
    .line 894
    :cond_1d
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->aa()Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_1f

    .line 903
    .line 904
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v4, v8}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Lmts;

    .line 913
    .line 914
    if-nez v4, :cond_1e

    .line 915
    .line 916
    const/4 v9, 0x0

    .line 917
    goto :goto_b

    .line 918
    :cond_1e
    invoke-virtual {v4}, Lmts;->c()Lmsc;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    :goto_b
    invoke-static {v9}, Lmts;->z(Lmsc;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_20

    .line 927
    .line 928
    :cond_1f
    invoke-static {v2}, Lpjk;->cc(Landroid/content/Context;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_20

    .line 933
    .line 934
    new-instance v4, Ljzj;

    .line 935
    .line 936
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->F:Lpaf;

    .line 937
    .line 938
    invoke-direct {v4, v2, v5}, Ljzj;-><init>(Landroid/content/Context;Lpaf;)V

    .line 939
    .line 940
    .line 941
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 942
    .line 943
    invoke-virtual {v4, v1}, Ljzj;->c(Landroid/view/inputmethod/EditorInfo;)V

    .line 944
    .line 945
    .line 946
    :cond_20
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 947
    .line 948
    if-eqz v2, :cond_21

    .line 949
    .line 950
    iget-boolean v2, v2, Ljzj;->c:Z

    .line 951
    .line 952
    if-nez v2, :cond_22

    .line 953
    .line 954
    :cond_21
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->h:Z

    .line 955
    .line 956
    if-eqz v2, :cond_22

    .line 957
    .line 958
    const-string v2, "startVoiceInput"

    .line 959
    .line 960
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-static {v4, v2, v1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-nez v2, :cond_22

    .line 969
    .line 970
    const-string v2, "startEmojiInput"

    .line 971
    .line 972
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-static {v4, v2, v1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_22

    .line 981
    .line 982
    const-wide/16 v4, 0x0

    .line 983
    .line 984
    const/4 v14, 0x0

    .line 985
    invoke-virtual {v0, v14, v4, v5, v14}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 986
    .line 987
    .line 988
    goto :goto_c

    .line 989
    :cond_22
    sget-object v2, Lrbo;->b:Lomj;

    .line 990
    .line 991
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_23

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    invoke-virtual {v0, v14}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    .line 1005
    .line 1006
    .line 1007
    :cond_23
    :goto_c
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 1008
    .line 1009
    invoke-virtual {v2, v1}, Lihx;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface/range {v16 .. v16}, Lmpj;->d()Lj$/time/Duration;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v1

    .line 1020
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    sget-object v5, Lihw;->b:Lihw;

    .line 1025
    .line 1026
    sub-long v1, v1, v17

    .line 1027
    .line 1028
    invoke-interface {v4, v5, v1, v2}, Lqhz;->p(Lqii;J)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    iget-object v1, v1, Lgbc;->g:Lgcv;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lgcv;->a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1}, Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;->keyboardRuntimeParams()Lzik;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-nez v1, :cond_24

    .line 1046
    .line 1047
    sget-object v1, Lzik;->a:Lzik;

    .line 1048
    .line 1049
    :cond_24
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    sget-object v4, Lpyx;->d:Lpyx;

    .line 1054
    .line 1055
    const/4 v13, 0x1

    .line 1056
    new-array v5, v13, [Ljava/lang/Object;

    .line 1057
    .line 1058
    const/16 v26, 0x0

    .line 1059
    .line 1060
    aput-object v1, v5, v26

    .line 1061
    .line 1062
    invoke-interface {v2, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->m()Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    sget-object v3, Lpyx;->e:Lpyx;

    .line 1074
    .line 1075
    const/4 v13, 0x1

    .line 1076
    new-array v4, v13, [Ljava/lang/Object;

    .line 1077
    .line 1078
    const/4 v14, 0x0

    .line 1079
    aput-object v1, v4, v14

    .line 1080
    .line 1081
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iput-boolean v14, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1085
    .line 1086
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :catchall_0
    move-exception v0

    .line 1091
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1092
    .line 1093
    .line 1094
    throw v0
.end method

.method public final fL(Lqef;)V
    .locals 12

    .line 1
    sget-object v0, Lqef;->a:Lqef;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgco;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v2, Lqef;->c:Lqef;

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    move p1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v5

    .line 26
    :goto_0
    iput-boolean p1, v0, Lgco;->B:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lpge;->f:Lpge;

    .line 33
    .line 34
    new-instance v1, Lwzc;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v6, p0

    .line 49
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fS(Lpgf;IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, p0

    .line 54
    :goto_1
    iget-object p0, v6, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 55
    .line 56
    iget-boolean p1, p0, Lozl;->h:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    new-instance v5, Lozk;

    .line 63
    .line 64
    iget-object v6, p0, Lozl;->j:[Landroid/view/inputmethod/CompletionInfo;

    .line 65
    .line 66
    iget-boolean p1, p0, Lozl;->o:Z

    .line 67
    .line 68
    xor-int/lit8 v7, p1, 0x1

    .line 69
    .line 70
    iget v8, p0, Lozl;->n:I

    .line 71
    .line 72
    iget-wide v9, p0, Lozl;->m:J

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Lozk;-><init>([Landroid/view/inputmethod/CompletionInfo;ZIJ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lozl;->h(Lozk;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v0}, Lgco;->i()V

    .line 82
    .line 83
    .line 84
    iget-boolean p0, v6, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    sget-object p0, Lrbo;->b:Lomj;

    .line 89
    .line 90
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lgco;->r()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    :cond_3
    move v4, v5

    .line 109
    :cond_4
    invoke-virtual {v6, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    return-void
.end method

.method public final fN()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 8
    .line 9
    invoke-interface {v0}, Lpaf;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lgco;->C:Landroid/view/inputmethod/EditorInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lgco;->G:Lyba;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyba;->u()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad:Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 28
    .line 29
    invoke-interface {v2}, Lmpj;->d()Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Y:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 40
    .line 41
    invoke-virtual {v2}, Lrri;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ai:Lzdk;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae:Z

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljzj;->e(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 56
    .line 57
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 65
    .line 66
    invoke-virtual {v2}, Lozu;->hY()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 74
    .line 75
    sget-object v4, Lsbn;->i:Lsbn;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->l()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x1

    .line 82
    new-array v7, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v5, v7, v0

    .line 85
    .line 86
    invoke-interface {v2, v4, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->F:Lpaf;

    .line 90
    .line 91
    instance-of v4, v2, Lnpn;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    check-cast v2, Lnpn;

    .line 96
    .line 97
    invoke-virtual {v2}, Lnpn;->B()V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/16 v2, -0x4e22

    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W(I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v4, Lsnc;->B:Lsnc;

    .line 116
    .line 117
    invoke-interface {v2, v4}, Lsmm;->c(Lsnc;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v2, v4, v5}, Lgbc;->l(J)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 137
    .line 138
    iget-object v4, v2, Lgbc;->k:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v4

    .line 141
    :try_start_0
    iget-object v5, v2, Lgbc;->m:Lycd;

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-interface {v5, v0}, Lycd;->cancel(Z)Z

    .line 146
    .line 147
    .line 148
    iput-object v1, v2, Lgbc;->m:Lycd;

    .line 149
    .line 150
    :cond_4
    iget-object v5, v2, Lgbc;->n:Lycd;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-interface {v5, v0}, Lycd;->cancel(Z)Z

    .line 155
    .line 156
    .line 157
    iput-object v1, v2, Lgbc;->n:Lycd;

    .line 158
    .line 159
    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    iget-object v1, v2, Lgbc;->g:Lgcv;

    .line 161
    .line 162
    sget-object v4, Lzet;->a:Lzet;

    .line 163
    .line 164
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v2, v2, Lgbc;->h:Lqhz;

    .line 169
    .line 170
    invoke-interface {v2}, Lqhz;->g()Lqil;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v5, Lsbr;->a:Lsbr;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lqil;->a(Lqig;)Lqik;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lqik;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v4}, Laaxb;->O()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v4, Laaxb;->b:Laaxg;

    .line 188
    .line 189
    check-cast v2, Lzet;

    .line 190
    .line 191
    iget v9, v2, Lzet;->b:I

    .line 192
    .line 193
    or-int/lit8 v9, v9, 0x2

    .line 194
    .line 195
    iput v9, v2, Lzet;->b:I

    .line 196
    .line 197
    iput-wide v7, v2, Lzet;->c:J

    .line 198
    .line 199
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lzet;

    .line 204
    .line 205
    sget-object v4, Lzfz;->U:Lzfz;

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lgcv;->e(Lzfz;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v1, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 211
    .line 212
    invoke-virtual {v7, v2}, Lcom/google/android/keyboard/client/delight5/Decoder;->finishSession(Lzet;)Lzie;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v6, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v2, v6, v0

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lgcv;->f(Lzfz;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v1, Lgcv;->b:Lqhz;

    .line 224
    .line 225
    sget-object v2, Lgbk;->L:Lgbk;

    .line 226
    .line 227
    invoke-interface {v1, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->w()V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->k:Z

    .line 234
    .line 235
    iget-boolean v1, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->K:Z

    .line 236
    .line 237
    if-nez v1, :cond_6

    .line 238
    .line 239
    sget-object v1, Lrjc;->a:Lqpf;

    .line 240
    .line 241
    invoke-static {v1}, Lqpj;->f(Lqpf;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lsbn;->k:Lsbn;

    .line 252
    .line 253
    new-array v0, v0, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v1, v2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0, v5}, Lqhz;->j(Lqig;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fN()V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 269
    .line 270
    invoke-virtual {p0}, Lihx;->d()V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    .line 274
    .line 275
    const-string v0, "onDeactivate()"

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Loce;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    throw p0

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    goto :goto_0
.end method

.method public final fO([Landroid/view/inputmethod/CompletionInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 8
    .line 9
    iput-object p1, p0, Lozl;->j:[Landroid/view/inputmethod/CompletionInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lozl;->i:Lozp;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    array-length v2, p1

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    iput-boolean v2, p0, Lozl;->h:Z

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lozl;->l:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iput-wide v2, p0, Lozl;->m:J

    .line 34
    .line 35
    iget-boolean v2, p0, Lozl;->h:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lozl;->e:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v3, p0, Lozl;->f:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lozl;->g:Z

    .line 47
    .line 48
    new-instance v1, Lozk;

    .line 49
    .line 50
    iget-boolean v2, p0, Lozl;->o:Z

    .line 51
    .line 52
    xor-int/lit8 v3, v2, 0x1

    .line 53
    .line 54
    iget v4, p0, Lozl;->n:I

    .line 55
    .line 56
    iget-wide v5, p0, Lozl;->m:J

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v1 .. v6}, Lozk;-><init>([Landroid/view/inputmethod/CompletionInfo;ZIJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lozl;->h(Lozk;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-boolean p1, p0, Lozl;->g:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lozl;->e:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v1, p0, Lozl;->f:Ljava/lang/Runnable;

    .line 73
    .line 74
    const-wide/16 v2, 0x3e8

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iput-boolean v0, p0, Lozl;->g:Z

    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an:Lqgh;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 4
    .line 5
    const/16 v1, -0x2751

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lqgh;->b:Lqgh;

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lqgh;->d:Lqgh;

    .line 19
    .line 20
    if-ne p1, v0, :cond_f

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lqfb;

    .line 23
    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p1, v1, v3, v0, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 30
    .line 31
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput v4, p1, Lojl;->h:I

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lpaf;->h(Lojl;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aa:Z

    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 44
    .line 45
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-class v7, Lmts;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lmts;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    move-object v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v6}, Lmts;->c()Lmsc;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_0
    invoke-static {v6}, Lmts;->z(Lmsc;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iput-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aa:Z

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-eq v0, v6, :cond_3

    .line 73
    .line 74
    move v0, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v0, v4

    .line 77
    :goto_1
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lccz;->z()Lzbb;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 84
    .line 85
    :cond_4
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fQ(Lqgh;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p1, Lqgh;->m:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v8, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    .line 91
    .line 92
    const-string v9, "onKeyboardActivated(), %s"

    .line 93
    .line 94
    invoke-virtual {v8, v9, v6}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 98
    .line 99
    iget-boolean v8, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 100
    .line 101
    iput-boolean v8, v6, Lgco;->r:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 106
    .line 107
    sget-object v9, Lzbb;->b:Lzbb;

    .line 108
    .line 109
    invoke-direct {p0, v8, v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad(Landroid/view/inputmethod/EditorInfo;Lzbb;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 113
    .line 114
    sget-object v9, Lzbb;->c:Lzbb;

    .line 115
    .line 116
    invoke-direct {p0, v8, v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad(Landroid/view/inputmethod/EditorInfo;Lzbb;)V

    .line 117
    .line 118
    .line 119
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 120
    .line 121
    if-eq v5, v8, :cond_5

    .line 122
    .line 123
    invoke-direct {p0, v8, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac(Lzbb;Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->n:Z

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->o:Z

    .line 129
    .line 130
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 131
    .line 132
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao:Liia;

    .line 133
    .line 134
    new-instance v9, Lqfb;

    .line 135
    .line 136
    const/16 v10, -0x2789

    .line 137
    .line 138
    invoke-direct {v9, v10, v3, v8, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lojl;

    .line 142
    .line 143
    invoke-direct {v8}, Lojl;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v10, Lqec;->a:Lqec;

    .line 147
    .line 148
    iput-object v10, v8, Lojl;->a:Lqec;

    .line 149
    .line 150
    invoke-virtual {v8}, Lojl;->r()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Lojl;->o(Lqfb;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v8}, Lpaf;->h(Lojl;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    sget-object v8, Lqgh;->b:Lqgh;

    .line 162
    .line 163
    if-eq p1, v8, :cond_6

    .line 164
    .line 165
    sget-object v9, Lqgh;->j:Lqgh;

    .line 166
    .line 167
    if-eq p1, v9, :cond_6

    .line 168
    .line 169
    move v9, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v9, v7

    .line 172
    :goto_2
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lsml;->b:Lsml;

    .line 176
    .line 177
    invoke-direct {p0, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af(Lsml;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v5, v6, Lgco;->f:Z

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    iget-boolean v5, v6, Lgco;->e:Z

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    :cond_7
    const/16 v5, -0x4e21

    .line 189
    .line 190
    invoke-direct {p0, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    if-eq p1, v8, :cond_9

    .line 194
    .line 195
    sget-object v5, Lqgh;->d:Lqgh;

    .line 196
    .line 197
    if-ne p1, v5, :cond_a

    .line 198
    .line 199
    :cond_9
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 200
    .line 201
    new-instance v9, Lqfb;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 204
    .line 205
    invoke-direct {v9, v1, v3, v5, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->ab(Lqfb;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 212
    .line 213
    .line 214
    if-ne p1, v8, :cond_b

    .line 215
    .line 216
    iget-object p1, v6, Lgco;->j:Ljava/util/List;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    new-instance v1, Lqfb;

    .line 227
    .line 228
    const/16 v5, -0x2753

    .line 229
    .line 230
    invoke-direct {v1, v5, v3, p1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->ab(Lqfb;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 239
    .line 240
    sget-object v2, Lzbb;->c:Lzbb;

    .line 241
    .line 242
    if-ne v1, v2, :cond_c

    .line 243
    .line 244
    move v1, v7

    .line 245
    goto :goto_3

    .line 246
    :cond_c
    move v1, v4

    .line 247
    :goto_3
    invoke-virtual {p1, v1}, Lgdj;->n(Z)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_d

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    :cond_d
    const-wide/16 v0, 0x0

    .line 256
    .line 257
    invoke-virtual {p0, v7, v0, v1, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 258
    .line 259
    .line 260
    :cond_e
    invoke-virtual {v6}, Lgco;->h()V

    .line 261
    .line 262
    .line 263
    :cond_f
    return-void
.end method

.method public final fR(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->X()V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ar(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static/range {p3 .. p4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ar(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 27
    .line 28
    invoke-virtual {v3}, Lgco;->x()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-wide v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    const-wide/16 v8, 0x8

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    and-long/2addr v5, v8

    .line 42
    cmp-long v5, v5, v10

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    if-eq v2, v7, :cond_1

    .line 49
    .line 50
    :cond_0
    move-wide v8, v10

    .line 51
    :cond_1
    const-wide v5, 0x60000000000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v12, p3, v5

    .line 57
    .line 58
    cmp-long v5, v12, v5

    .line 59
    .line 60
    const-wide/16 v12, 0x3

    .line 61
    .line 62
    const-wide/16 v14, 0x21

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const-wide/16 v5, 0x41

    .line 67
    .line 68
    and-long v16, p3, v5

    .line 69
    .line 70
    cmp-long v5, v16, v5

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    and-long v5, p3, v14

    .line 76
    .line 77
    cmp-long v5, v5, v14

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    const-wide/16 v5, 0x5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    and-long v5, p3, v12

    .line 85
    .line 86
    cmp-long v5, v5, v12

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    :cond_4
    or-long/2addr v8, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-wide/16 v5, 0x1

    .line 93
    .line 94
    and-long v12, p3, v5

    .line 95
    .line 96
    cmp-long v12, v12, v5

    .line 97
    .line 98
    if-nez v12, :cond_6

    .line 99
    .line 100
    :goto_0
    or-long/2addr v8, v5

    .line 101
    :cond_6
    :goto_1
    iput-wide v8, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    .line 102
    .line 103
    if-eq v2, v1, :cond_9

    .line 104
    .line 105
    if-eq v2, v4, :cond_9

    .line 106
    .line 107
    and-long v4, p3, v14

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v3, v2, v1}, Lgco;->y(IZ)V

    .line 111
    .line 112
    .line 113
    cmp-long v2, v4, v14

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget v2, v3, Lgco;->F:I

    .line 118
    .line 119
    if-eq v2, v7, :cond_8

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    if-eq v2, v4, :cond_8

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    if-eq v2, v4, :cond_8

    .line 126
    .line 127
    :cond_7
    invoke-virtual {v3}, Lgco;->h()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {v0, v1, v10, v11, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_2
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 1
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, Lpgf;->i:Lpge;

    sget-object v3, Lpge;->h:Lpge;

    if-eq v1, v3, :cond_15

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    .line 2
    invoke-virtual/range {v1 .. v6}, Lihx;->e(Lpgf;IIII)V

    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 3
    invoke-virtual {v1, v2}, Lozu;->hZ(Lpgf;)V

    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Ljzj;->d(Lpgf;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->s:Lgce;

    iget-object v3, v1, Lgce;->c:Ljava/lang/Object;

    iput-object v3, v1, Lgce;->b:Ljava/lang/Object;

    iput-object v2, v1, Lgce;->c:Ljava/lang/Object;

    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    if-nez v3, :cond_15

    .line 5
    iget-object v3, v2, Lpgf;->i:Lpge;

    sget-object v4, Lpge;->b:Lpge;

    if-eq v3, v4, :cond_15

    sget-object v4, Lpge;->c:Lpge;

    if-ne v3, v4, :cond_2

    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    iget-boolean v4, v4, Lgco;->e:Z

    if-eqz v4, :cond_15

    :cond_2
    sget-object v4, Lpge;->h:Lpge;

    if-ne v3, v4, :cond_e

    .line 6
    invoke-static {v2}, Lgce;->a(Lpgf;)Lqhj;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x6

    if-ne v3, v4, :cond_3

    .line 7
    const-string v8, "undo_sub_reason"

    const-class v9, Lpgd;

    .line 8
    invoke-virtual {v2, v8, v9}, Lpgf;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v5, v1, Lgce;->b:Ljava/lang/Object;

    if-eqz v5, :cond_e

    check-cast v5, Lpgf;

    .line 9
    invoke-static {v5}, Lgce;->a(Lpgf;)Lqhj;

    move-result-object v5

    if-eqz v5, :cond_e

    iget v5, v5, Lqhj;->c:I

    if-ne v5, v6, :cond_e

    .line 10
    invoke-static {}, Lgcd;->a()Lgcc;

    move-result-object v5

    iput v7, v5, Lgcc;->c:I

    .line 11
    invoke-virtual {v5}, Lgcc;->a()Lgcd;

    move-result-object v5

    iput-object v5, v1, Lgce;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    if-nez v5, :cond_4

    .line 12
    sget-object v5, Lgcd;->b:Lgcd;

    iput-object v5, v1, Lgce;->a:Ljava/lang/Object;

    goto/16 :goto_6

    .line 13
    :cond_4
    iget v8, v5, Lqhj;->c:I

    add-int/lit8 v9, v8, -0x1

    packed-switch v9, :pswitch_data_0

    .line 14
    sget-object v5, Lgcd;->a:Lgcd;

    iput-object v5, v1, Lgce;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_0
    const/4 v9, 0x2

    if-eq v8, v9, :cond_d

    const/4 v10, 0x5

    if-eq v8, v10, :cond_d

    if-eq v8, v7, :cond_d

    const/4 v10, 0x7

    if-eq v8, v10, :cond_d

    const/4 v11, 0x4

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eq v8, v13, :cond_5

    if-eq v8, v6, :cond_5

    if-eq v8, v11, :cond_5

    .line 15
    invoke-static {}, Lgcd;->a()Lgcc;

    move-result-object v5

    iput v13, v5, Lgcc;->c:I

    invoke-virtual {v5, v12}, Lgcc;->c(I)V

    goto/16 :goto_5

    :cond_5
    iget-object v6, v5, Lqhj;->b:Lpgr;

    .line 16
    invoke-static {}, Lgcd;->a()Lgcc;

    move-result-object v8

    invoke-static {v5}, Lgcd;->b(Lqhj;)I

    move-result v14

    iput v14, v8, Lgcc;->c:I

    iget-object v14, v6, Lpgr;->b:Ljava/lang/CharSequence;

    iput-object v14, v8, Lgcc;->a:Ljava/lang/CharSequence;

    iget-object v5, v5, Lqhj;->a:Lpgr;

    iget-object v5, v5, Lpgr;->b:Ljava/lang/CharSequence;

    iput-object v5, v8, Lgcc;->b:Ljava/lang/CharSequence;

    iget v5, v6, Lpgr;->e:I

    .line 17
    invoke-virtual {v8, v5}, Lgcc;->c(I)V

    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    instance-of v6, v14, Landroid/text/Spanned;

    const/4 v15, 0x0

    if-eqz v6, :cond_c

    .line 20
    move-object v6, v14

    check-cast v6, Landroid/text/Spanned;

    .line 21
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v10, Lqhi;

    invoke-interface {v6, v15, v7, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lqhi;

    .line 22
    array-length v10, v7

    move/from16 p4, v11

    move v11, v15

    :goto_0
    if-ge v11, v10, :cond_c

    move/from16 p5, v12

    aget-object v12, v7, v11

    .line 23
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v16

    .line 24
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v17

    move/from16 v18, v13

    sub-int v13, v17, v16

    iget-object v15, v12, Lqhi;->a:Ljava/lang/CharSequence;

    move-object/from16 v19, v6

    .line 25
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget v12, v12, Lqhi;->b:I

    if-ne v12, v9, :cond_a

    move/from16 v20, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v13, :cond_6

    if-ge v9, v6, :cond_6

    move/from16 v21, v6

    add-int v6, v16, v9

    .line 26
    invoke-interface {v14, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    move-object/from16 v22, v7

    .line 27
    invoke-interface {v15, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_7

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v21

    move-object/from16 v7, v22

    goto :goto_1

    :cond_6
    move/from16 v21, v6

    move-object/from16 v22, v7

    :cond_7
    const/4 v6, 0x0

    :goto_2
    sub-int v7, v13, v9

    if-ge v6, v7, :cond_8

    sub-int v7, v21, v9

    if-ge v6, v7, :cond_8

    add-int/lit8 v7, v17, -0x1

    sub-int/2addr v7, v6

    .line 28
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v23, v21, -0x1

    move/from16 v24, v6

    sub-int v6, v23, v24

    .line 29
    invoke-interface {v15, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v7, v6, :cond_9

    add-int/lit8 v6, v24, 0x1

    goto :goto_2

    :cond_8
    move/from16 v24, v6

    :cond_9
    move/from16 v6, v24

    goto :goto_3

    :cond_a
    move-object/from16 v22, v7

    move/from16 v20, v9

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 30
    :goto_3
    sget-object v7, Lzeq;->a:Lzeq;

    .line 31
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    move-result-object v7

    add-int v13, v16, v9

    move/from16 v16, v6

    const/4 v6, 0x0

    .line 32
    invoke-static {v14, v6, v13}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v13

    .line 33
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v6, v7, Laaxb;->b:Laaxg;

    check-cast v6, Lzeq;

    move/from16 v21, v10

    iget v10, v6, Lzeq;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v6, Lzeq;->b:I

    iput v13, v6, Lzeq;->c:I

    sub-int v6, v17, v16

    const/4 v10, 0x0

    .line 34
    invoke-static {v14, v10, v6}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v6

    .line 35
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v10, v7, Laaxb;->b:Laaxg;

    check-cast v10, Lzeq;

    iget v13, v10, Lzeq;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v10, Lzeq;->b:I

    iput v6, v10, Lzeq;->d:I

    .line 36
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int v6, v6, v16

    .line 37
    invoke-interface {v15, v9, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v9, v7, Laaxb;->b:Laaxg;

    check-cast v9, Lzeq;

    .line 40
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Lzeq;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lzeq;->b:I

    iput-object v6, v9, Lzeq;->f:Ljava/lang/String;

    move/from16 v6, v20

    if-ne v12, v6, :cond_b

    const/4 v9, 0x7

    goto :goto_4

    :cond_b
    const/4 v9, 0x6

    .line 41
    :goto_4
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v10, v7, Laaxb;->b:Laaxg;

    check-cast v10, Lzeq;

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Lzeq;->e:I

    iget v9, v10, Lzeq;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v10, Lzeq;->b:I

    .line 42
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    move-result-object v7

    check-cast v7, Lzeq;

    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, p5

    move v9, v6

    move/from16 v13, v18

    move-object/from16 v6, v19

    move/from16 v10, v21

    move-object/from16 v7, v22

    goto/16 :goto_0

    :cond_c
    new-instance v6, Lgcb;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lgcb;-><init>(I)V

    .line 44
    invoke-static {v6}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    invoke-virtual {v8, v5}, Lgcc;->b(Ljava/util/List;)V

    move-object v5, v8

    goto :goto_5

    .line 46
    :cond_d
    invoke-static {}, Lgcd;->a()Lgcc;

    move-result-object v6

    invoke-static {v5}, Lgcd;->b(Lqhj;)I

    move-result v7

    iput v7, v6, Lgcc;->c:I

    iget-object v7, v5, Lqhj;->a:Lpgr;

    iget-object v7, v7, Lpgr;->b:Ljava/lang/CharSequence;

    iput-object v7, v6, Lgcc;->b:Ljava/lang/CharSequence;

    iget-object v5, v5, Lqhj;->b:Lpgr;

    iget-object v7, v5, Lpgr;->b:Ljava/lang/CharSequence;

    iput-object v7, v6, Lgcc;->a:Ljava/lang/CharSequence;

    iget v5, v5, Lpgr;->e:I

    .line 47
    invoke-virtual {v6, v5}, Lgcc;->c(I)V

    move-object v5, v6

    .line 48
    :goto_5
    invoke-virtual {v5}, Lgcc;->a()Lgcd;

    move-result-object v5

    iput-object v5, v1, Lgce;->a:Ljava/lang/Object;

    .line 49
    :cond_e
    :goto_6
    invoke-static {v2}, Lpgf;->d(Lpgf;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 50
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V()V

    :cond_f
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->F:Lpaf;

    instance-of v5, v1, Lnpn;

    if-eqz v5, :cond_10

    .line 51
    check-cast v1, Lnpn;

    .line 52
    invoke-virtual {v1}, Lnpn;->B()V

    .line 53
    invoke-virtual {v1}, Lnpn;->C()V

    :cond_10
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 54
    invoke-virtual {v1}, Lpcp;->c()V

    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 55
    invoke-virtual {v1}, Lrri;->b()V

    .line 56
    sget-object v1, Lihy;->cY:Lomj;

    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_11

    .line 57
    invoke-static {v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->M(Lpgf;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 58
    invoke-static {v2}, Lozu;->k(Lpgf;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Lsml;->a:Lsml;

    .line 59
    invoke-direct {v0, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af(Lsml;)V

    .line 60
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G()V

    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 61
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T()V

    const/4 v6, 0x0

    if-nez v5, :cond_12

    new-instance v5, Lhyl;

    const/16 v7, 0x9

    .line 62
    invoke-direct {v5, v0, v2, v7, v6}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :cond_12
    if-ne v3, v4, :cond_13

    .line 63
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_8

    .line 64
    :cond_13
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Q:Lych;

    .line 65
    sget-object v4, Lgbp;->k:Lomj;

    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Lhyl;

    const/16 v7, 0xa

    .line 66
    invoke-direct {v4, v0, v5, v7, v6}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto :goto_7

    :cond_14
    move-object v4, v5

    :goto_7
    const-wide/16 v6, 0xc8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    invoke-interface {v3, v4, v6, v7, v8}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->W:Lycd;

    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->f:Ljava/lang/Runnable;

    .line 68
    :goto_8
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 69
    invoke-static {v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->M(Lpgf;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 70
    invoke-static {v2}, Lozu;->k(Lpgf;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lsml;->a:Lsml;

    .line 71
    invoke-direct {v0, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->af(Lsml;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final fU(Lozp;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 9
    .line 10
    iget-boolean v0, v0, Lgco;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/4 v4, 0x1

    .line 23
    move-object v3, p1

    .line 24
    move v5, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Lgbc;->p(JLozp;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 29
    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1, p2, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final fW()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final fX()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrri;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {p0, v3}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->as(I)Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lzhf;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-boolean v4, v4, Ljzj;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    invoke-virtual {v0, v1, v2, v3, v5}, Lgbc;->o(JLzhf;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgdj;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, v6, v0, v1, v6}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final synthetic fY(Labhz;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvkl;->bi(Lsmj;Labhz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic fZ(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labhz;Lsmi;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lsmj;->j(Labhz;Lsmi;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Labhz;Lsmi;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Labhz;->b:Laaxw;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgtu;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgtu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 21
    .line 22
    sget-object v1, Lpge;->b:Lpge;

    .line 23
    .line 24
    invoke-static {v1}, Lpgf;->a(Lpge;)Lpgf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lpaf;->P(Lpgf;)Lpfj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lpfj;->o()V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Labhz;->b:Laaxw;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Labid;

    .line 59
    .line 60
    iget-object p2, p2, Labid;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Lpfj;->a(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, p1, Labhz;->b:Laaxw;

    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lidp;

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lidp;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 94
    .line 95
    invoke-virtual {v0}, Lrri;->b()V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x2

    .line 99
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->as(I)Laaxb;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Laaxb;->O()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 107
    .line 108
    check-cast v2, Lzhf;

    .line 109
    .line 110
    sget-object v3, Lzhf;->a:Lzhf;

    .line 111
    .line 112
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget v3, v2, Lzhf;->b:I

    .line 116
    .line 117
    or-int/lit8 v3, v3, 0x40

    .line 118
    .line 119
    iput v3, v2, Lzhf;->b:I

    .line 120
    .line 121
    iput-object p3, v2, Lzhf;->i:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean p3, p2, Lsmi;->b:Z

    .line 124
    .line 125
    invoke-virtual {v1}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast v2, Lzhf;

    .line 131
    .line 132
    iget v3, v2, Lzhf;->b:I

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x4

    .line 135
    .line 136
    iput v3, v2, Lzhf;->b:I

    .line 137
    .line 138
    iput-boolean p3, v2, Lzhf;->e:Z

    .line 139
    .line 140
    iget-boolean p2, p2, Lsmi;->c:Z

    .line 141
    .line 142
    invoke-virtual {v1}, Laaxb;->O()V

    .line 143
    .line 144
    .line 145
    iget-object p3, v1, Laaxb;->b:Laaxg;

    .line 146
    .line 147
    check-cast p3, Lzhf;

    .line 148
    .line 149
    iget v2, p3, Lzhf;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x8

    .line 152
    .line 153
    iput v2, p3, Lzhf;->b:I

    .line 154
    .line 155
    iput-boolean p2, p3, Lzhf;->f:Z

    .line 156
    .line 157
    invoke-virtual {p1}, Laavr;->h()Laawi;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1}, Laaxb;->O()V

    .line 162
    .line 163
    .line 164
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 165
    .line 166
    check-cast p2, Lzhf;

    .line 167
    .line 168
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget p3, p2, Lzhf;->b:I

    .line 172
    .line 173
    or-int/2addr p3, v0

    .line 174
    iput p3, p2, Lzhf;->b:I

    .line 175
    .line 176
    iput-object p1, p2, Lzhf;->d:Laawi;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 183
    .line 184
    .line 185
    move-result-wide p2

    .line 186
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lzhf;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-virtual {p1, p2, p3, v0, v1}, Lgbc;->o(JLzhf;Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 197
    .line 198
    invoke-virtual {p1}, Lgdj;->d()V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final l(IZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgco;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 9
    .line 10
    iget-boolean v1, v0, Lozl;->h:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lozl;->k:Lozk;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v1, p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lozk;->a()Lozp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Lozl;->i:Lozp;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    :cond_1
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, Lozl;->d:Lpaf;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-interface {p1, p0, v3, p2}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, v0, Lozl;->d:Lpaf;

    .line 69
    .line 70
    invoke-interface {p1, p0, v3, v2}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 75
    .line 76
    if-nez v0, :cond_b

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ah()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 89
    .line 90
    iget-boolean v0, v0, Lpcp;->a:Z

    .line 91
    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 95
    .line 96
    invoke-virtual {v0}, Lrri;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lrri;->a()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lgpy;

    .line 107
    .line 108
    const/16 v0, 0x14

    .line 109
    .line 110
    invoke-direct {p2, p0, v0}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne p0, v0, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p1, p2, Lgpy;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 133
    .line 134
    invoke-interface {p1, p0, v3, v2}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 139
    .line 140
    iget-object v1, v0, Lgco;->q:Lgdj;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lgdj;->b(I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    sget-object p2, Lgbp;->h:Lomj;

    .line 155
    .line 156
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-class v1, Lmts;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lmts;

    .line 179
    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    move-object p2, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {p2}, Lmts;->c()Lmsc;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_1
    sget-object v1, Lmsc;->b:Lmsc;

    .line 189
    .line 190
    if-ne p2, v1, :cond_7

    .line 191
    .line 192
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 195
    .line 196
    invoke-static {p2, v4, v1}, Lpjk;->as(Landroid/content/Context;Lqzo;Lmsc;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0}, Lgco;->w()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_7

    .line 207
    .line 208
    const-wide/16 p1, 0x0

    .line 209
    .line 210
    invoke-virtual {p0, v2, p1, p2, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    sget-object p2, Lihy;->cj:Lomj;

    .line 215
    .line 216
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_9

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lknm;

    .line 239
    .line 240
    iget-boolean p2, p2, Lknm;->b:Z

    .line 241
    .line 242
    if-eqz p2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Lgco;->t()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-nez p2, :cond_8

    .line 249
    .line 250
    iget-boolean p2, v0, Lgco;->o:Z

    .line 251
    .line 252
    if-eqz p2, :cond_9

    .line 253
    .line 254
    :cond_8
    invoke-static {p1}, Lccz;->v(Ljava/util/List;)Lwyz;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 259
    .line 260
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    new-instance v1, Lidp;

    .line 265
    .line 266
    const/16 v2, 0xc

    .line 267
    .line 268
    invoke-direct {v1, v2}, Lidp;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-interface {p2}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lozp;

    .line 284
    .line 285
    invoke-virtual {v0}, Lgco;->s()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-interface {p0, p1, p2, v0}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_a
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 294
    .line 295
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {p0, p1, v3, v2}, Lpaf;->a(Ljava/util/List;Lozp;Z)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_2
    return-void
.end method

.method protected m(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ab:Lzbb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y(Landroid/view/inputmethod/EditorInfo;Lzbb;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected n(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 2
    .line 3
    const-string v1, "pref_key_use_personalized_dicts"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->n(Landroid/view/inputmethod/EditorInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    return v2
.end method

.method protected o(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 4
    .line 5
    const v1, 0x7f0b02f7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lqeo;->d(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 16
    .line 17
    const v0, 0x7f140a88

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lcgm;->x(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1, p0}, Lodk;->an(Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    :cond_1
    return v2
.end method

.method public final onClosing()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->cn(Lqlm;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgbc;->close()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lsmm;->b()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->al:J

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 29
    .line 30
    const-string v2, "pk_typing_time_millis"

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Lojl;)Z
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "LatinIme.handle"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v7, "LatinIme.java"

    .line 1
    :try_start_0
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v2

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    iget v3, v2, Lqfb;->c:I

    const/16 v4, -0x27e3

    if-ne v3, v4, :cond_1

    .line 2
    iget-object v2, v2, Lqfb;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v3, v2, Lkxr;

    if-eqz v3, :cond_1

    .line 3
    check-cast v2, Lkxr;

    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v0

    iget-object v1, v2, Lkxr;->b:Ljava/lang/String;

    iget-object v3, v2, Lkxr;->c:Ljava/lang/String;

    iget-object v2, v2, Lkxr;->d:Laaxw;

    .line 4
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    move-result-object v2

    .line 5
    sget-object v4, Lzhb;->a:Lzhb;

    .line 6
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 8
    check-cast v5, Lzhb;

    .line 9
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v5, Lzhb;->b:I

    or-int/2addr v6, v11

    iput v6, v5, Lzhb;->b:I

    iput-object v1, v5, Lzhb;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v1, v4, Laaxb;->b:Laaxg;

    .line 11
    check-cast v1, Lzhb;

    .line 12
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, Lzhb;->b:I

    or-int/2addr v5, v9

    iput v5, v1, Lzhb;->b:I

    iput-object v3, v1, Lzhb;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v1, v4, Laaxb;->b:Laaxg;

    .line 14
    check-cast v1, Lzhb;

    iget-object v3, v1, Lzhb;->e:Laaxw;

    .line 15
    invoke-interface {v3}, Laaxw;->c()Z

    move-result v5

    if-nez v5, :cond_0

    .line 16
    invoke-interface {v3}, Laaxw;->size()I

    move-result v5

    shl-int/2addr v5, v11

    .line 17
    invoke-interface {v3, v5}, Laaxw;->e(I)Laaxw;

    move-result-object v3

    iput-object v3, v1, Lzhb;->e:Laaxw;

    :cond_0
    iget-object v1, v1, Lzhb;->e:Laaxw;

    .line 18
    invoke-static {v2, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v0, Lgbc;->g:Lgcv;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lzfz;->av:Lzfz;

    .line 20
    invoke-virtual {v0, v3}, Lgcv;->e(Lzfz;)V

    iget-object v5, v0, Lgcv;->d:Llhf;

    .line 21
    invoke-virtual {v5}, Llhf;->m()J

    move-result-wide v5

    .line 22
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 23
    check-cast v7, Lzhb;

    iget v9, v7, Lzhb;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Lzhb;->b:I

    iput-wide v5, v7, Lzhb;->f:J

    iget-object v5, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 24
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v6

    check-cast v6, Lzhb;

    invoke-virtual {v5, v6}, Lcom/google/android/keyboard/client/delight5/Decoder;->updateBiasingPhrases(Lzhb;)Lzhc;

    .line 25
    invoke-virtual {v0, v3}, Lgcv;->f(Lzfz;)V

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-object v0, v0, Lgcv;->b:Lqhz;

    .line 27
    sget-object v1, Lgbn;->ad:Lgbn;

    invoke-interface {v0, v1, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 28
    sget-object v1, Lgbk;->I:Lgbk;

    iget-object v2, v4, Laaxb;->b:Laaxg;

    .line 29
    check-cast v2, Lzhb;

    iget-wide v2, v2, Lzhb;->f:J

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v2, v3, v10

    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lojl;->a()I

    move-result v2

    const v3, -0xaae61

    if-ne v2, v3, :cond_2

    iput-boolean v11, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad:Z

    goto :goto_0

    :cond_2
    const v3, -0xaae62

    if-ne v2, v3, :cond_3

    iput-boolean v10, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ad:Z

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {v0}, Lojl;->a()I

    move-result v2

    const v3, -0xc3501

    if-ne v2, v3, :cond_4

    iput-boolean v11, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae:Z

    goto :goto_0

    :cond_4
    const v3, -0xc3502

    if-ne v2, v3, :cond_5

    iput-boolean v10, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae:Z

    :goto_0
    move v10, v11

    goto/16 :goto_19

    .line 33
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ap(Lojl;)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-object v12, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 34
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    iget-wide v2, v0, Lojl;->j:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_7

    .line 35
    invoke-virtual {v0}, Lojl;->a()I

    move-result v2

    const/16 v3, -0x2731

    if-eq v2, v3, :cond_7

    const/16 v3, -0x2730

    if-eq v2, v3, :cond_6

    const/16 v3, -0x271d

    if-eq v2, v3, :cond_7

    const/16 v3, -0x271c

    if-eq v2, v3, :cond_7

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_7

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_7

    const/16 v3, 0x73

    if-eq v2, v3, :cond_7

    iput-boolean v10, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am:Z

    goto :goto_1

    .line 36
    :cond_6
    iput-boolean v11, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am:Z

    .line 37
    :cond_7
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ap(Lojl;)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-boolean v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->k:Z

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lojl;->b:[Lqfb;

    .line 38
    aget-object v2, v2, v10

    .line 39
    iget v3, v2, Lqfb;->c:I

    const/16 v6, 0x3d

    if-eq v3, v6, :cond_4a

    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    move-object/from16 v17, v6

    const/16 v11, -0x2759

    const/16 v4, -0x2747

    const/16 v5, -0x273c

    const/16 v10, -0x278a

    const/16 v15, -0x2795

    const/16 v9, -0x272d

    const/16 v6, -0x272c

    if-eqz v17, :cond_8

    invoke-static {v3}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak(I)Z

    move-result v17

    if-nez v17, :cond_a

    :cond_8
    const/16 v8, 0x43

    if-eq v3, v8, :cond_a

    const/16 v8, 0x3e

    if-eq v3, v8, :cond_a

    const/16 v8, 0x42

    if-eq v3, v8, :cond_a

    if-eq v3, v6, :cond_a

    if-eq v3, v9, :cond_a

    if-eq v3, v15, :cond_a

    const/16 v8, -0x2796

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2797

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2798

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2742

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2743

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2744

    if-eq v3, v8, :cond_a

    const/16 v8, -0x274f

    if-eq v3, v8, :cond_a

    const/16 v8, -0x274d

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2745

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2746

    if-eq v3, v8, :cond_a

    const/16 v8, -0x274e

    if-eq v3, v8, :cond_a

    if-eq v3, v5, :cond_a

    if-eq v3, v4, :cond_a

    if-eq v3, v11, :cond_a

    if-eq v3, v10, :cond_a

    const v8, -0x493e6

    if-eq v3, v8, :cond_a

    const/16 v8, -0x2799

    if-eq v3, v8, :cond_a

    const/16 v4, -0x279d

    if-eq v3, v4, :cond_a

    const v4, -0x18afc

    if-eq v3, v4, :cond_a

    const v4, -0xaae65

    if-eq v3, v4, :cond_a

    .line 40
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    move-result-object v4

    invoke-interface {v4, v3}, Lsmm;->i(I)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    if-eqz v4, :cond_9

    invoke-static {v3}, Ljzj;->h(I)Z

    move-result v4

    if-nez v4, :cond_a

    .line 41
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an(Lojl;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v4, -0x273a

    if-eq v3, v4, :cond_2e

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 42
    invoke-virtual {v3, v0}, Lozu;->ic(Lojl;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 43
    iget-object v2, v2, Lqfb;->e:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2e

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    :cond_a
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_d

    .line 46
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v2

    iget v2, v2, Lqfb;->c:I

    const/16 v4, -0x4e23

    if-ne v2, v4, :cond_d

    move v2, v3

    .line 47
    iget-boolean v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->n:Z

    iget-wide v4, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    iget v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->p:I

    iget-boolean v7, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->o:Z

    iget-object v8, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an:Lqgh;

    move/from16 v37, v2

    move-object v2, v0

    move/from16 v0, v37

    .line 48
    invoke-static/range {v2 .. v8}, Lgdk;->c(Lojl;ZJIZLqgh;)Lzkb;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v1

    const-string v3, "Delight5DecoderWrapper.asyncPreemptiveDecode"

    .line 49
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v3, "Delight5DecoderWrapper.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v1, Lgbc;->A:Lgco;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lgco;->f:Z

    if-eqz v4, :cond_c

    iget-object v3, v1, Lgbc;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v1, Lgbc;->n:Lycd;

    if-eqz v4, :cond_b

    const/4 v5, 0x0

    .line 50
    invoke-interface {v4, v5}, Lycd;->cancel(Z)Z

    iget-object v4, v1, Lgbc;->h:Lqhz;

    .line 51
    sget-object v6, Lgbk;->aa:Lgbk;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v4, v6, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v1, Lgbc;->g:Lgcv;

    new-instance v5, Lcyc;

    invoke-direct {v5, v1, v2, v4, v0}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v1, v5}, Lgbc;->f(Ljava/lang/Runnable;)Lycd;

    move-result-object v0

    iput-object v0, v1, Lgbc;->n:Lycd;

    .line 53
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 54
    :cond_c
    sget-object v0, Lgbc;->a:Lxip;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 55
    check-cast v0, Lxil;

    const-string v1, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    const-string v2, "asyncPreemptiveDecode"

    const/16 v4, 0x9d2

    invoke-interface {v0, v1, v2, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v1, "asyncPreemptiveDecode(): Decoder state is invalid"

    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :goto_3
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_d
    move-object v2, v0

    .line 57
    iget-object v3, v2, Lojl;->b:[Lqfb;

    const/4 v4, 0x0

    .line 58
    aget-object v3, v3, v4

    iget v3, v3, Lqfb;->c:I

    if-ne v3, v10, :cond_e

    const-wide/16 v8, 0x0

    .line 59
    invoke-virtual {v1, v4, v8, v9, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    goto/16 :goto_f

    :cond_e
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 60
    invoke-virtual {v4, v2}, Lihx;->c(Lojl;)V

    const-string v3, "LatinIme.java"

    iget-object v6, v2, Lojl;->b:[Lqfb;

    const/16 v20, 0x0

    .line 61
    aget-object v6, v6, v20

    .line 62
    iget v8, v6, Lqfb;->c:I

    if-ne v8, v5, :cond_15

    .line 63
    iget-object v5, v6, Lqfb;->e:Ljava/lang/Object;

    check-cast v5, Lzdk;

    if-nez v5, :cond_f

    sget-object v5, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 64
    sget-object v6, Loof;->a:Loof;

    invoke-virtual {v5, v6}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    move-result-object v5

    const-string v6, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    const-string v8, "handleUpdateKeyboardLayout"

    const/16 v9, 0xae6

    invoke-interface {v5, v6, v8, v9, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxhf;

    const-string v5, "handleUpdateKeyboardLayout() : Null KeyboardLayout"

    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 65
    :cond_f
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->z:Loce;

    const-string v2, "handleUpdateKeyboardLayout()"

    .line 66
    invoke-virtual {v0, v2}, Loce;->a(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Laaxg;->q()Laaxb;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 68
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    iget-object v3, v2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->g:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 69
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 70
    check-cast v4, Lzdk;

    .line 71
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, Lzdk;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lzdk;->b:I

    iput-object v3, v4, Lzdk;->r:Ljava/lang/String;

    .line 72
    :cond_10
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 74
    check-cast v3, Lzdk;

    .line 75
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v3, Lzdk;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lzdk;->b:I

    iput-object v2, v3, Lzdk;->m:Ljava/lang/String;

    sget-object v2, Lzbb;->b:Lzbb;

    .line 76
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 77
    check-cast v3, Lzdk;

    iget v2, v2, Lzbb;->d:I

    iput v2, v3, Lzdk;->q:I

    iget v2, v3, Lzdk;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lzdk;->b:I

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->U:Liho;

    const-string v3, "DynamicLayoutHandler.java"

    .line 78
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 79
    check-cast v4, Lzdk;

    .line 80
    sget-object v5, Laayt;->a:Laayt;

    iput-object v5, v4, Lzdk;->h:Laaxw;

    .line 81
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 82
    check-cast v4, Lzdk;

    iget v6, v4, Lzdk;->b:I

    and-int/lit16 v6, v6, -0x4001

    iput v6, v4, Lzdk;->b:I

    sget-object v6, Lzdk;->a:Lzdk;

    iget-object v7, v6, Lzdk;->s:Ljava/lang/String;

    iput-object v7, v4, Lzdk;->s:Ljava/lang/String;

    iget-object v4, v4, Lzdk;->r:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v2, Liho;->b:Lwzg;

    .line 83
    invoke-virtual {v7, v4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lihn;

    if-eqz v7, :cond_11

    iget-object v3, v7, Lihn;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 85
    check-cast v4, Lzdk;

    .line 86
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v4, Lzdk;->b:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v4, Lzdk;->b:I

    iput-object v3, v4, Lzdk;->s:Ljava/lang/String;

    goto :goto_4

    .line 87
    :cond_11
    sget-object v7, Liho;->a:Lxhi;

    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    move-result-object v7

    .line 88
    check-cast v7, Lxhf;

    const-string v8, "com/google/android/apps/inputmethod/libs/latin5/DynamicLayoutHandler"

    const-string v9, "loadDynamicKeys"

    const/16 v10, 0x4a

    invoke-interface {v7, v8, v9, v10, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v3

    check-cast v3, Lxhf;

    const-string v7, "No dynamic_keys_id found for dynamic_layout=%s"

    invoke-interface {v3, v7, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    :cond_12
    :goto_4
    const-string v3, "DynamicLayoutHandler.java"

    .line 90
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 91
    check-cast v4, Lzdk;

    iput-object v5, v4, Lzdk;->i:Laaxw;

    .line 92
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 93
    check-cast v4, Lzdk;

    iget v5, v4, Lzdk;->b:I

    and-int/lit8 v5, v5, -0x21

    iput v5, v4, Lzdk;->b:I

    iget-object v5, v6, Lzdk;->j:Ljava/lang/String;

    iput-object v5, v4, Lzdk;->j:Ljava/lang/String;

    iget-object v4, v4, Lzdk;->r:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    .line 94
    iget-object v2, v2, Liho;->b:Lwzg;

    .line 95
    invoke-virtual {v2, v4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihn;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lihn;->b:Ljava/lang/String;

    .line 96
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 97
    check-cast v3, Lzdk;

    .line 98
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v3, Lzdk;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzdk;->b:I

    iput-object v2, v3, Lzdk;->j:Ljava/lang/String;

    goto :goto_5

    :cond_13
    sget-object v2, Liho;->a:Lxhi;

    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    move-result-object v2

    .line 99
    check-cast v2, Lxhf;

    const-string v5, "com/google/android/apps/inputmethod/libs/latin5/DynamicLayoutHandler"

    const-string v6, "loadDynamicRulesId"

    const/16 v7, 0x69

    invoke-interface {v2, v5, v6, v7, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v2

    check-cast v2, Lxhf;

    const-string v3, "No dynamic_rules_id found for dynamic_layout=%s"

    invoke-interface {v2, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    :cond_14
    :goto_5
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Lzdk;

    .line 101
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v2

    sget-object v3, Lsbn;->c:Lsbn;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v5, v20

    .line 102
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->F(Lzdk;)V

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 104
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 105
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->c:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    .line 106
    :cond_15
    :goto_6
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    if-eqz v3, :cond_17

    .line 107
    invoke-virtual {v3, v2}, Ljzj;->f(Lojl;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v0, Lpge;->f:Lpge;

    new-instance v2, Lwzc;

    const/4 v3, 0x4

    .line 108
    invoke-direct {v2, v3}, Lwzc;-><init>(I)V

    .line 109
    invoke-static {v0, v2}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 110
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fS(Lpgf;IIII)V

    .line 111
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 112
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->j:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    :cond_16
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    iget-boolean v3, v3, Ljzj;->c:Z

    if-eqz v3, :cond_17

    .line 113
    invoke-virtual {v2}, Lojl;->a()I

    move-result v3

    const/16 v5, -0x27bf

    if-eq v3, v5, :cond_17

    .line 114
    invoke-virtual {v2}, Lojl;->a()I

    move-result v3

    const/16 v5, -0x27c0

    if-eq v3, v5, :cond_17

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->d:Ljzj;

    const/4 v5, 0x1

    .line 115
    invoke-virtual {v3, v5}, Ljzj;->e(Z)V

    sget-object v3, Lpge;->f:Lpge;

    new-instance v5, Lwzc;

    const/4 v6, 0x4

    .line 116
    invoke-direct {v5, v6}, Lwzc;-><init>(I)V

    .line 117
    invoke-static {v3, v5}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object v9, v8

    const/16 v8, -0x2747

    const/16 v10, -0x2799

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fS(Lpgf;IIII)V

    goto :goto_7

    :cond_17
    move-object v0, v2

    move-object v9, v4

    const/16 v8, -0x2747

    const/16 v10, -0x2799

    .line 119
    :goto_7
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->X()V

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    iget-boolean v3, v2, Lgco;->f:Z

    if-nez v3, :cond_18

    iget-boolean v3, v2, Lgco;->e:Z

    if-nez v3, :cond_18

    sget-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 120
    check-cast v0, Lxhf;

    const-string v1, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    const-string v2, "handle"

    const/16 v3, 0x771

    invoke-interface {v0, v1, v2, v3, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v1, "handle() : Cannot handle invalid input state"

    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    goto/16 :goto_e

    .line 121
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 122
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ag()V

    iget-object v5, v0, Lojl;->b:[Lqfb;

    const/16 v20, 0x0

    .line 123
    aget-object v5, v5, v20

    iget-object v5, v5, Lqfb;->e:Ljava/lang/Object;

    .line 124
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_19

    .line 125
    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    iget-object v6, v6, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->u:Lzdm;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lzdm;->c:Laaxw;

    const/4 v7, 0x0

    .line 126
    invoke-interface {v6, v7}, Laaxw;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzhu;

    iget-object v6, v6, Lzhu;->i:Ljava/lang/String;

    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 128
    invoke-virtual {v2}, Lgco;->w()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 129
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ah()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-boolean v5, v2, Lgco;->w:Z

    if-eqz v5, :cond_19

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v7, 0x1

    .line 131
    invoke-virtual {v2, v7}, Lgco;->p(Z)V

    .line 132
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v7

    sget-object v15, Lihw;->m:Lihw;

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v5, v28, v5

    .line 134
    invoke-interface {v7, v15, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 135
    :cond_19
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v5

    sget-object v6, Lihw;->k:Lihw;

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v3, v28, v3

    .line 137
    invoke-interface {v5, v6, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 138
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 139
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    iget v3, v3, Lqfb;->c:I

    if-eq v3, v8, :cond_1a

    .line 140
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    iget v3, v3, Lqfb;->c:I

    const/16 v4, -0x273a

    if-eq v3, v4, :cond_1a

    .line 141
    invoke-virtual {v9}, Lozl;->j()V

    .line 142
    :cond_1a
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    iget v3, v3, Lqfb;->c:I

    const/16 v4, -0x279d

    if-ne v3, v4, :cond_1b

    .line 143
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, Lqfb;->e:Ljava/lang/Object;

    instance-of v3, v2, Lqgt;

    if-eqz v3, :cond_32

    .line 144
    check-cast v2, Lqgt;

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 145
    invoke-virtual {v3}, Lozu;->a()V

    .line 146
    invoke-virtual {v3}, Lozu;->hY()V

    iget-wide v3, v0, Lojl;->j:J

    .line 147
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I(Lqgt;J)V

    goto/16 :goto_f

    .line 148
    :cond_1b
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 149
    invoke-virtual {v0}, Lojl;->g()Lqfb;

    move-result-object v3

    iget v3, v3, Lqfb;->c:I

    const v8, -0x493e6

    if-ne v3, v8, :cond_1c

    .line 150
    sget-object v0, Lgcd;->a:Lgcd;

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0, v4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    goto/16 :goto_f

    .line 151
    :cond_1c
    sget-object v3, Lpbp;->a:Lomj;

    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 152
    invoke-virtual {v0}, Lojl;->a()I

    move-result v3

    if-ne v3, v10, :cond_1e

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    invoke-virtual {v3}, Lrri;->c()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 153
    invoke-virtual {v3}, Lrri;->a()Lj$/util/Optional;

    move-result-object v0

    new-instance v2, Lgpy;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v4}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 154
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_1d

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Lgpy;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    check-cast v0, Lozp;

    const/4 v4, 0x0

    .line 155
    invoke-virtual {v2, v0, v5, v4}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->u(Lozp;ZZ)V

    .line 156
    :cond_1d
    invoke-virtual {v3}, Lrri;->b()V

    .line 157
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    goto/16 :goto_f

    :cond_1e
    iget-boolean v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    if-nez v3, :cond_1f

    .line 158
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->D()Lsmm;

    move-result-object v3

    invoke-interface {v3, v0}, Lsmm;->g(Lojl;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 159
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 160
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->e:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    :cond_1f
    iget-object v3, v0, Lojl;->b:[Lqfb;

    const/16 v20, 0x0

    .line 161
    aget-object v3, v3, v20

    if-eqz v3, :cond_20

    iget v4, v3, Lqfb;->c:I

    if-ne v4, v11, :cond_20

    .line 162
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 163
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->d:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    .line 164
    :cond_20
    iget v3, v3, Lqfb;->c:I

    packed-switch v3, :pswitch_data_0

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_1

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 165
    invoke-virtual {v3, v0}, Lozu;->ia(Lojl;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 166
    invoke-virtual {v0}, Lrri;->b()V

    .line 167
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 168
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 169
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->g:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    :cond_21
    iget-object v3, v0, Lojl;->b:[Lqfb;

    const/16 v20, 0x0

    .line 170
    aget-object v4, v3, v20

    .line 171
    iget v6, v4, Lqfb;->c:I

    const/16 v5, -0x2795

    if-ne v6, v5, :cond_23

    invoke-virtual {v0}, Lojl;->k()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 172
    sget-object v2, Lihy;->cN:Lomj;

    .line 173
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 174
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    iget-boolean v2, v2, Lgco;->o:Z

    if-nez v2, :cond_22

    iget-boolean v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->n:Z

    iget-wide v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->q:J

    iget v5, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->p:I

    iget-boolean v6, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->o:Z

    iget-object v7, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an:Lqgh;

    const/16 v1, -0x275c

    move-object/from16 v9, p0

    .line 175
    invoke-static/range {v0 .. v7}, Lgdk;->d(Lojl;IZJIZLqgh;)Lzkb;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v2

    .line 176
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v1, v5}, Lgbc;->j(JLzkb;Z)Lzfp;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-wide v0, v0, Lojl;->j:J

    const/4 v4, 0x1

    .line 177
    invoke-virtual {v9, v4, v0, v1, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    goto/16 :goto_a

    :cond_22
    move-object v9, v1

    goto :goto_8

    :cond_23
    move-object v9, v1

    packed-switch v6, :pswitch_data_2

    .line 178
    const-string v1, "LatinIme.java"

    goto/16 :goto_b

    .line 179
    :cond_24
    :goto_8
    :pswitch_0
    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T:Lpbt;

    .line 180
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsr;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lsr;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    .line 181
    :pswitch_1
    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T:Lpbt;

    .line 182
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsr;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lsr;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_2
    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T:Lpbt;

    .line 183
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsr;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lsr;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    .line 184
    :pswitch_3
    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->T:Lpbt;

    .line 185
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsr;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lsr;-><init>(Ljava/lang/Object;I)V

    .line 186
    :goto_9
    invoke-interface {v2}, Lactg;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbr;

    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->j:Z

    iget-object v2, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    iget v3, v1, Lpbr;->c:I

    iget v4, v1, Lpbr;->d:I

    const/4 v5, 0x0

    .line 187
    invoke-interface {v2, v3, v4, v5}, Lpaf;->gq(III)Lpgr;

    move-result-object v6

    .line 188
    invoke-virtual {v6}, Lpgr;->o()Ljava/lang/CharSequence;

    move-result-object v5

    .line 189
    invoke-virtual {v6}, Lpgr;->n()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v28

    .line 190
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v29

    const-string v31, ""

    .line 191
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v5, v10, v7}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v32

    .line 192
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v6, v10, v5}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v33

    sget-object v34, Lzgk;->f:Lzgk;

    iget-wide v5, v0, Lojl;->j:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_25

    .line 193
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v8

    :cond_25
    move-object/from16 v35, v8

    const/16 v36, 0x0

    .line 194
    invoke-virtual/range {v28 .. v36}, Lgbc;->x(JLjava/lang/String;IILzgk;Lj$/time/Instant;Z)Z

    move-result v0

    if-nez v0, :cond_26

    .line 195
    invoke-interface {v2}, Lpaf;->b()V

    .line 196
    invoke-interface {v2}, Lpaf;->j()V

    const-string v31, ""

    const-string v32, ""

    const-string v33, ""

    const-string v34, ""

    const-string v35, ""

    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v4

    .line 197
    invoke-interface/range {v28 .. v35}, Lpaf;->z(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 198
    invoke-interface/range {v28 .. v28}, Lpaf;->i()V

    .line 199
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 200
    sget-object v0, Lgcd;->a:Lgcd;

    const/16 v2, 0x9

    const/4 v4, 0x1

    invoke-virtual {v9, v4, v0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    :cond_26
    iget-object v0, v1, Lpbr;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_27

    sget-object v1, Lpbp;->a:Lomj;

    .line 201
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ao()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 202
    invoke-virtual {v1, v0}, Lrri;->d(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 203
    :cond_27
    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 204
    invoke-virtual {v0}, Lrri;->b()V

    .line 205
    :goto_a
    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 206
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    .line 207
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v2

    sget-object v3, Lihw;->n:Lihw;

    sub-long/2addr v0, v13

    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V

    goto/16 :goto_f

    .line 208
    :goto_b
    array-length v3, v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_28

    const/16 v7, -0x272c

    if-ne v6, v7, :cond_28

    move v6, v7

    move v7, v5

    goto :goto_c

    :cond_28
    const/4 v7, 0x0

    :goto_c
    if-ne v3, v5, :cond_29

    const/16 v10, -0x272d

    if-ne v6, v10, :cond_29

    const/4 v3, 0x1

    goto :goto_d

    :cond_29
    const/4 v3, 0x0

    :goto_d
    if-nez v7, :cond_2a

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    .line 209
    :cond_2a
    iget-object v4, v4, Lqfb;->e:Ljava/lang/Object;

    check-cast v4, Lzka;

    if-nez v4, :cond_2f

    sget-object v3, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 210
    sget-object v4, Loof;->a:Loof;

    invoke-virtual {v3, v4}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    move-result-object v3

    const-string v4, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    const-string v5, "internalHandleGesture"

    const/16 v6, 0xb29

    invoke-interface {v3, v4, v5, v6, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v1

    check-cast v1, Lxhf;

    const-string v3, "internalHandleGesture() : null TouchData"

    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 211
    :cond_2b
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->L(Lojl;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 212
    invoke-virtual {v0}, Lrri;->b()V

    .line 213
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 214
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    .line 215
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v2

    sget-object v3, Lihw;->g:Lihw;

    sub-long/2addr v0, v13

    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_2c

    const/4 v5, 0x0

    :try_start_6
    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    move v10, v5

    goto/16 :goto_19

    :cond_2c
    const/4 v5, 0x0

    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    .line 216
    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ak:Z

    iput-boolean v5, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->w:Z

    .line 217
    throw v0

    .line 218
    :cond_2d
    iget-boolean v1, v2, Lgco;->e:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v2, Lgco;->f:Z

    if-eqz v1, :cond_2e

    iget-boolean v1, v2, Lgco;->o:Z

    if-eqz v1, :cond_2e

    .line 219
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->w()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 221
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->an(Lojl;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v0

    .line 222
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgbc;->w(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 223
    invoke-virtual {v0}, Lrri;->b()V

    .line 224
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 225
    invoke-interface {v12}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    .line 226
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v2

    sget-object v3, Lihw;->i:Lihw;

    sub-long/2addr v0, v13

    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V

    goto :goto_f

    :cond_2e
    :goto_e
    const/4 v10, 0x0

    goto/16 :goto_19

    .line 227
    :cond_2f
    sget-object v0, Lzbb;->b:Lzbb;

    .line 228
    invoke-direct {v9, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aq(Lzbb;)V

    .line 229
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj()Z

    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v0

    .line 230
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v4, v3}, Lgbc;->b(JLzka;Z)Lycd;

    move-result-object v0

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 231
    invoke-virtual {v1, v3}, Lgco;->l(Z)V

    if-eqz v3, :cond_30

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 232
    invoke-interface {v1}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    add-long/2addr v1, v4

    iput-wide v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->X:J

    :cond_30
    iget-boolean v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->v:Z

    if-eqz v1, :cond_31

    .line 233
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->V()V

    if-eqz v3, :cond_31

    new-instance v1, Lhas;

    const/16 v2, 0xd

    .line 234
    invoke-direct {v1, v9, v2, v8}, Lhas;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;I[B)V

    .line 235
    sget-object v2, Lnqk;->b:Lnqk;

    new-instance v3, Lybr;

    invoke-direct {v3, v0, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 236
    invoke-interface {v0, v3, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_31
    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 237
    invoke-virtual {v0}, Lrri;->b()V

    .line 238
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    iget-object v0, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 239
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    .line 240
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v2

    sget-object v3, Lihw;->f:Lihw;

    sub-long/2addr v0, v13

    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V

    :cond_32
    :goto_f
    const/4 v10, 0x1

    goto/16 :goto_19

    :pswitch_4
    move-object v9, v1

    .line 241
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G()V

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    sget-object v3, Lpge;->c:Lpge;

    new-instance v4, Lwzc;

    const/4 v6, 0x4

    .line 242
    invoke-direct {v4, v6}, Lwzc;-><init>(I)V

    .line 243
    invoke-static {v3, v4}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Lozu;->hZ(Lpgf;)V

    .line 245
    invoke-direct {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj()Z

    move-result v1

    if-nez v1, :cond_3b

    .line 246
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v1

    .line 247
    invoke-virtual {v9}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v3

    iget-object v5, v1, Lgbc;->A:Lgco;

    if-eqz v5, :cond_33

    .line 248
    iget-boolean v6, v5, Lgco;->f:Z

    if-nez v6, :cond_34

    sget-object v0, Lgbc;->a:Lxip;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 249
    check-cast v0, Lxil;

    const-string v1, "scrubDeleteStart"

    const-string v2, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    const-string v3, "Delight5DecoderWrapper.java"

    const/16 v4, 0x62d

    invoke-interface {v0, v2, v1, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v1, "scrubDeleteStart(): Decoder state is invalid"

    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    :cond_33
    move-object v1, v9

    goto/16 :goto_12

    :cond_34
    iget-boolean v6, v5, Lgco;->o:Z

    if-nez v6, :cond_35

    iget-object v1, v9, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 250
    invoke-virtual {v2}, Lgco;->d()Lbmt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpcp;->d(Lbmt;)V

    const/4 v5, 0x0

    .line 251
    invoke-virtual {v9, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    .line 252
    invoke-virtual {v1, v0}, Lpcp;->e(I)V

    goto/16 :goto_13

    .line 253
    :cond_35
    sget-object v0, Lzfo;->a:Lzfo;

    .line 254
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    iget-object v2, v1, Lgbc;->h:Lqhz;

    .line 255
    invoke-interface {v2}, Lqhz;->g()Lqil;

    move-result-object v2

    invoke-virtual {v5}, Lgco;->x()I

    move-result v6

    .line 256
    invoke-static {v3, v4, v5, v6, v2}, Lgbc;->H(JLgco;ILqil;)Lzel;

    move-result-object v2

    .line 257
    sget-object v6, Lzka;->a:Lzka;

    .line 258
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 259
    sget-object v7, Lzkb;->a:Lzkb;

    .line 260
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    move-result-object v7

    check-cast v7, Laaxd;

    .line 261
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v10, v7, Laaxd;->b:Laaxg;

    .line 262
    check-cast v10, Lzkb;

    const/4 v11, 0x0

    iput v11, v10, Lzkb;->c:I

    iget v11, v10, Lzkb;->b:I

    const/16 v19, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lzkb;->b:I

    .line 263
    invoke-virtual {v7}, Laaxb;->O()V

    iget-object v10, v7, Laaxd;->b:Laaxg;

    .line 264
    check-cast v10, Lzkb;

    iget v11, v10, Lzkb;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzkb;->b:I

    const/16 v11, 0x8

    iput v11, v10, Lzkb;->i:I

    .line 265
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    move-result-object v7

    check-cast v7, Lzkb;

    .line 266
    invoke-virtual {v6, v7}, Laaxb;->cm(Lzkb;)V

    .line 267
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v7, v0, Laaxb;->b:Laaxg;

    .line 268
    check-cast v7, Lzfo;

    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v6

    check-cast v6, Lzka;

    .line 269
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, Lzfo;->c:Lzka;

    iget v6, v7, Lzfo;->b:I

    const/16 v19, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lzfo;->b:I

    iget v6, v2, Lzel;->d:I

    .line 270
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 271
    check-cast v6, Lzfo;

    .line 272
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, Lzfo;->d:Lzel;

    iget v2, v6, Lzfo;->b:I

    const/16 v16, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v6, Lzfo;->b:I

    iget-object v2, v1, Lgbc;->g:Lgcv;

    iget-object v6, v2, Lgcv;->d:Llhf;

    .line 273
    invoke-virtual {v6}, Llhf;->m()J

    move-result-wide v6

    .line 274
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v10, v0, Laaxb;->b:Laaxg;

    .line 275
    check-cast v10, Lzfo;

    iget v11, v10, Lzfo;->b:I

    const/16 v18, 0x4

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lzfo;->b:I

    iput-wide v6, v10, Lzfo;->e:J

    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v10, Lzfz;->n:Lzfz;

    .line 277
    invoke-virtual {v2, v10}, Lgcv;->e(Lzfz;)V

    iget-object v11, v2, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 278
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v12

    check-cast v12, Lzfo;

    invoke-virtual {v11, v12}, Lcom/google/android/keyboard/client/delight5/Decoder;->onKeyPress(Lzfo;)Lzfp;

    move-result-object v11

    .line 279
    invoke-virtual {v2, v10}, Lgcv;->f(Lzfz;)V

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v6, v17, v6

    iget-object v2, v2, Lgcv;->b:Lqhz;

    .line 281
    sget-object v10, Lgbn;->e:Lgbn;

    invoke-interface {v2, v10, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 282
    sget-object v6, Lgbk;->I:Lgbk;

    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 283
    check-cast v0, Lzfo;

    iget-wide v8, v0, Lzfo;->e:J

    .line 284
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v9, v20

    invoke-interface {v2, v6, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    iget v0, v11, Lzfp;->e:I

    const-string v2, "scrubDeleteStart"

    .line 285
    invoke-virtual {v1, v0, v2}, Lgbc;->y(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget v0, v11, Lzfp;->b:I

    const/16 v16, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_37

    iget-object v0, v11, Lzfp;->d:Lzeb;

    if-nez v0, :cond_36

    .line 286
    sget-object v0, Lzeb;->a:Lzeb;

    :cond_36
    move-object/from16 v22, v0

    goto :goto_10

    :cond_37
    const/16 v22, 0x0

    :goto_10
    sget-object v23, Lzek;->t:Lzek;

    iget v0, v11, Lzfp;->b:I

    const/16 v19, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    iget-object v8, v11, Lzfp;->c:Lzem;

    if-nez v8, :cond_38

    .line 287
    sget-object v8, Lzem;->a:Lzem;

    :cond_38
    move-object/from16 v24, v8

    goto :goto_11

    :cond_39
    const/16 v24, 0x0

    :goto_11
    iget-object v0, v1, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lqka;

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    move-wide/from16 v26, v3

    move-object/from16 v21, v5

    .line 289
    invoke-virtual/range {v21 .. v30}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    :cond_3a
    move-object/from16 v1, p0

    .line 290
    :goto_12
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 291
    invoke-virtual {v0}, Lpcp;->b()V

    goto/16 :goto_17

    :cond_3b
    :goto_13
    move-object v1, v9

    goto/16 :goto_17

    .line 292
    :pswitch_5
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    .line 293
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    .line 294
    invoke-virtual {v2, v0}, Lpcp;->e(I)V

    goto/16 :goto_17

    :pswitch_6
    const-wide/16 v10, 0x0

    .line 295
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    iget-boolean v4, v3, Lpcp;->b:Z

    if-nez v4, :cond_48

    .line 296
    invoke-virtual {v3, v0}, Lpcp;->a(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_47

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 298
    invoke-interface {v2}, Lpaf;->j()V

    .line 299
    invoke-direct {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ac:Lgdj;

    .line 300
    invoke-virtual {v2}, Lgdj;->d()V

    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    move-result-object v2

    .line 301
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    move-result-wide v3

    iget-object v5, v2, Lgbc;->A:Lgco;

    if-eqz v5, :cond_46

    .line 302
    iget-boolean v6, v5, Lgco;->f:Z

    if-nez v6, :cond_3c

    sget-object v0, Lgbc;->a:Lxip;

    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    move-result-object v0

    .line 303
    check-cast v0, Lxil;

    const-string v2, "scrubDeleteFinishLocked"

    const-string v3, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    const-string v4, "Delight5DecoderWrapper.java"

    const/16 v5, 0x66e

    invoke-interface {v0, v3, v2, v5, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxil;

    const-string v2, "scrubDeleteFinishLocked(): Decoder state is invalid"

    invoke-interface {v0, v2}, Lxil;->t(Ljava/lang/String;)V

    goto/16 :goto_16

    .line 304
    :cond_3c
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_45

    .line 305
    sget-object v6, Lzgo;->a:Lzgo;

    .line 306
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    iget-object v8, v2, Lgbc;->h:Lqhz;

    .line 307
    invoke-interface {v8}, Lqhz;->g()Lqil;

    move-result-object v8

    invoke-virtual {v5}, Lgco;->x()I

    move-result v9

    .line 308
    invoke-static {v3, v4, v5, v9, v8}, Lgbc;->H(JLgco;ILqil;)Lzel;

    move-result-object v8

    .line 309
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 310
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 311
    check-cast v10, Lzgo;

    .line 312
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lzgo;->b:I

    const/16 v19, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lzgo;->b:I

    iput-object v9, v10, Lzgo;->c:Ljava/lang/String;

    iget v9, v8, Lzel;->d:I

    .line 313
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 314
    check-cast v9, Lzgo;

    .line 315
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v9, Lzgo;->d:Lzel;

    iget v8, v9, Lzgo;->b:I

    const/16 v16, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v9, Lzgo;->b:I

    iget-object v8, v2, Lgbc;->g:Lgcv;

    iget-object v9, v8, Lgcv;->d:Llhf;

    .line 316
    invoke-virtual {v9}, Llhf;->m()J

    move-result-wide v9

    .line 317
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v11, v6, Laaxb;->b:Laaxg;

    .line 318
    check-cast v11, Lzgo;

    iget v12, v11, Lzgo;->b:I

    const/16 v18, 0x4

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lzgo;->b:I

    iput-wide v9, v11, Lzgo;->e:J

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v11, Lzfz;->p:Lzfz;

    .line 320
    invoke-virtual {v8, v11}, Lgcv;->e(Lzfz;)V

    iget-object v12, v8, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 321
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v15

    check-cast v15, Lzgo;

    invoke-virtual {v12, v15}, Lcom/google/android/keyboard/client/delight5/Decoder;->onScrubDelete(Lzgo;)Lzgp;

    move-result-object v12

    .line 322
    invoke-virtual {v8, v11}, Lgcv;->f(Lzfz;)V

    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v9, v17, v9

    iget-object v8, v8, Lgcv;->b:Lqhz;

    .line 324
    sget-object v11, Lgbn;->f:Lgbn;

    invoke-interface {v8, v11, v9, v10}, Lqhz;->p(Lqii;J)V

    .line 325
    sget-object v9, Lgbk;->I:Lgbk;

    iget-object v6, v6, Laaxb;->b:Laaxg;

    .line 326
    check-cast v6, Lzgo;

    iget-wide v10, v6, Lzgo;->e:J

    .line 327
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v6, v11, v20

    invoke-interface {v8, v9, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    iget v6, v12, Lzgp;->e:I

    const-string v8, "scrubDeleteFinish"

    .line 328
    invoke-virtual {v2, v6, v8}, Lgbc;->y(ILjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_46

    iget v6, v12, Lzgp;->b:I

    const/16 v16, 0x2

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3d

    iget-object v6, v12, Lzgp;->d:Lzeb;

    if-nez v6, :cond_3d

    .line 329
    sget-object v6, Lzeb;->a:Lzeb;

    :cond_3d
    const/4 v8, 0x1

    iput-boolean v8, v5, Lgco;->o:Z

    iget-object v6, v12, Lzgp;->d:Lzeb;

    if-nez v6, :cond_3e

    .line 330
    sget-object v6, Lzeb;->a:Lzeb;

    :cond_3e
    iget v6, v6, Lzeb;->b:I

    const/16 v16, 0x2

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_40

    .line 331
    invoke-virtual {v12}, Laaxg;->q()Laaxb;

    move-result-object v6

    iget-object v8, v12, Lzgp;->d:Lzeb;

    if-nez v8, :cond_3f

    sget-object v8, Lzeb;->a:Lzeb;

    .line 332
    :cond_3f
    invoke-virtual {v8}, Laaxg;->q()Laaxb;

    move-result-object v8

    .line 333
    sget-object v9, Lzgz;->a:Lzgz;

    .line 334
    invoke-virtual {v8}, Laaxb;->O()V

    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 335
    check-cast v10, Lzeb;

    .line 336
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v10, Lzeb;->d:Lzgz;

    iget v9, v10, Lzeb;->b:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Lzeb;->b:I

    .line 337
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 338
    check-cast v9, Lzgp;

    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    move-result-object v8

    check-cast v8, Lzeb;

    .line 339
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v9, Lzgp;->d:Lzeb;

    iget v8, v9, Lzgp;->b:I

    const/16 v16, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v9, Lzgp;->b:I

    .line 340
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lzgp;

    .line 341
    :cond_40
    iget v6, v12, Lzgp;->b:I

    and-int/lit8 v8, v6, 0x2

    if-eqz v8, :cond_42

    iget-object v8, v12, Lzgp;->d:Lzeb;

    if-nez v8, :cond_41

    sget-object v8, Lzeb;->a:Lzeb;

    :cond_41
    move-object/from16 v22, v8

    goto :goto_14

    :cond_42
    const/16 v22, 0x0

    :goto_14
    sget-object v23, Lzek;->u:Lzek;

    const/16 v19, 0x1

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_44

    iget-object v8, v12, Lzgp;->c:Lzem;

    if-nez v8, :cond_43

    .line 342
    sget-object v8, Lzem;->a:Lzem;

    :cond_43
    move-object/from16 v24, v8

    goto :goto_15

    :cond_44
    const/16 v24, 0x0

    :goto_15
    iget-object v2, v2, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 343
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lqka;

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    move-wide/from16 v26, v3

    move-object/from16 v21, v5

    .line 344
    invoke-virtual/range {v21 .. v30}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V

    .line 345
    :cond_45
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 346
    invoke-virtual {v2, v0}, Lrri;->d(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 347
    :cond_46
    :goto_16
    sget-object v0, Lgcd;->a:Lgcd;

    const/4 v2, 0x7

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    goto :goto_17

    .line 348
    :cond_47
    iget-boolean v0, v1, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    if-eqz v0, :cond_48

    .line 349
    invoke-virtual {v2}, Lgco;->r()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v5, 0x0

    .line 350
    invoke-virtual {v1, v5, v10, v11, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    iget-boolean v0, v1, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 351
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    goto :goto_17

    .line 352
    :pswitch_7
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S:Lpcq;

    .line 353
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    .line 354
    invoke-virtual {v2, v0}, Lpcq;->h(I)V

    :cond_48
    :goto_17
    const/4 v4, 0x1

    goto :goto_18

    :pswitch_8
    const-wide/16 v10, 0x0

    .line 355
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S:Lpcq;

    .line 356
    invoke-virtual {v2, v0}, Lpcq;->c(I)V

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 357
    invoke-virtual {v0}, Lrri;->b()V

    .line 358
    sget-object v0, Lgcd;->a:Lgcd;

    const/4 v2, 0x6

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0, v2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    const/4 v5, 0x0

    .line 359
    invoke-virtual {v1, v4, v10, v11, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    goto :goto_18

    :pswitch_9
    const/4 v4, 0x1

    .line 360
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G()V

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    sget-object v5, Lpge;->d:Lpge;

    new-instance v6, Lwzc;

    const/4 v7, 0x4

    .line 361
    invoke-direct {v6, v7}, Lwzc;-><init>(I)V

    .line 362
    invoke-static {v5, v6}, Lpjk;->k(Lpge;Lwzc;)Lpgf;

    move-result-object v5

    .line 363
    invoke-virtual {v3, v5}, Lozu;->hZ(Lpgf;)V

    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S:Lpcq;

    .line 364
    invoke-virtual {v2}, Lgco;->d()Lbmt;

    move-result-object v2

    invoke-virtual {v3, v2}, Lpcq;->b(Lbmt;)V

    .line 365
    invoke-static {v0}, La;->aj(Lojl;)I

    move-result v0

    .line 366
    invoke-virtual {v3, v0}, Lpcq;->h(I)V

    goto :goto_18

    :pswitch_a
    const/4 v4, 0x1

    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S:Lpcq;

    .line 367
    invoke-virtual {v0}, Lpcq;->a()V

    goto :goto_18

    :pswitch_b
    const/4 v4, 0x1

    .line 368
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->R:Lpcp;

    const/4 v5, 0x0

    .line 369
    invoke-virtual {v0, v5}, Lpcp;->e(I)V

    .line 370
    invoke-virtual {v0}, Lpcp;->b()V

    iget-boolean v0, v1, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    if-eqz v0, :cond_49

    .line 371
    invoke-virtual {v2}, Lgco;->r()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 372
    invoke-virtual {v2}, Lgco;->i()V

    iget-boolean v0, v1, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 373
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H(Z)V

    :cond_49
    :goto_18
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->P:Lmpj;

    .line 374
    invoke-interface {v0}, Lmpj;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 375
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    move-result-object v0

    sget-object v1, Lihw;->h:Lihw;

    sub-long/2addr v2, v13

    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move v10, v4

    .line 376
    :cond_4a
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v10

    :catchall_3
    move-exception v0

    .line 377
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch -0x274f
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2746
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x2798
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final q(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lodk;->U(Landroid/view/inputmethod/EditorInfo;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lozp;Z)V
    .locals 6

    .line 1
    iget-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lgbc;->p(JLozp;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1, p2, v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final t(Lozp;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->u(Lozp;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u(Lozp;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->r:Lozu;

    .line 9
    .line 10
    invoke-virtual {v2}, Lozu;->hY()V

    .line 11
    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v2, v4, Lozp;->e:Lozo;

    .line 16
    .line 17
    sget-object v3, Lozo;->d:Lozo;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lozl;->f(Lozp;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lozl;->i:Lozp;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v4, v0, Lozl;->i:Lozp;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 35
    .line 36
    if-nez v1, :cond_d

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    if-eqz p3, :cond_d

    .line 41
    .line 42
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->g:Lozp;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 46
    .line 47
    iget-boolean v1, v1, Lgco;->f:Z

    .line 48
    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    iget-object v1, v4, Lozp;->e:Lozo;

    .line 52
    .line 53
    sget-object v2, Lozo;->f:Lozo;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-ne v1, v2, :cond_5

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 61
    .line 62
    invoke-virtual {v1}, Lrri;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iget-object v1, v4, Lozp;->a:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    move-object v11, v2

    .line 89
    sget-object v14, Lzgk;->h:Lzgk;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-virtual/range {v8 .. v16}, Lgbc;->x(JLjava/lang/String;IILzgk;Lj$/time/Instant;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 103
    .line 104
    invoke-interface {v2}, Lpaf;->b()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Lpaf;->j()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v1}, Lpaf;->H(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lgcd;->a:Lgcd;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v1, v3}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Lpaf;->i()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lpak;->b:Lpak;

    .line 126
    .line 127
    new-array v3, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_5
    sget-object v2, Lozo;->j:Lozo;

    .line 135
    .line 136
    if-ne v1, v2, :cond_6

    .line 137
    .line 138
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 139
    .line 140
    iget-object v2, v4, Lozp;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/CharSequence;

    .line 143
    .line 144
    const v3, 0x1fffffff

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v3, v3, v2, v5}, Lpaf;->K(IILjava/lang/CharSequence;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->J:Landroid/view/inputmethod/EditorInfo;

    .line 151
    .line 152
    invoke-static {v2}, Lodk;->a(Landroid/view/inputmethod/EditorInfo;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Lodk;->j(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v1, v2}, Lpaf;->L(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_6
    iget-object v1, v4, Lozp;->m:Ljava/lang/Object;

    .line 166
    .line 167
    instance-of v2, v1, Lgde;

    .line 168
    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    check-cast v1, Lgde;

    .line 172
    .line 173
    invoke-interface {v1}, Lgde;->b()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-lez v2, :cond_b

    .line 178
    .line 179
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y:Lrri;

    .line 180
    .line 181
    invoke-virtual {v2}, Lrri;->b()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Lgde;->c()Lzei;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v2, v2, Lzei;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v1}, Lgde;->b()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 195
    .line 196
    invoke-interface {v4, v1, v5, v7}, Lpaf;->gq(III)Lpgr;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Lpgr;->j(Lpgr;)Lpgr;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v6}, Lpgr;->n()Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-lt v9, v1, :cond_7

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sub-int/2addr v9, v1

    .line 223
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-static {v8, v9, v10}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    move v12, v8

    .line 232
    goto :goto_1

    .line 233
    :cond_7
    move v12, v1

    .line 234
    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-lez v8, :cond_8

    .line 239
    .line 240
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_a

    .line 249
    .line 250
    :cond_8
    const-string v6, " "

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_9

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_a
    :goto_2
    move-object v11, v2

    .line 268
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    sget-object v14, Lzgk;->b:Lzgk;

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-virtual/range {v8 .. v16}, Lgbc;->x(JLjava/lang/String;IILzgk;Lj$/time/Instant;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_c

    .line 287
    .line 288
    invoke-interface {v4}, Lpaf;->b()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4, v1, v7, v11, v7}, Lpaf;->K(IILjava/lang/CharSequence;Z)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lgcd;->a:Lgcd;

    .line 295
    .line 296
    invoke-virtual {v0, v5, v1, v3}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Lpaf;->i()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B()Lgbc;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-virtual/range {v1 .. v6}, Lgbc;->p(JLozp;ZI)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_3
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ae()V

    .line 317
    .line 318
    .line 319
    const-wide/16 v1, 0x0

    .line 320
    .line 321
    invoke-virtual {v0, v7, v1, v2, v7}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E(ZJZ)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v7}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Y(Z)V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 8
    .line 9
    iget-boolean p0, p0, Lgco;->f:Z

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method protected x(Landroid/view/inputmethod/EditorInfo;Lzbb;)Lzik;
    .locals 20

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
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 12
    .line 13
    const-string v5, "pref_key_enable_inline_suggestion"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v3, v5, v6, v6}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v5, v1}, Lodk;->t(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_2

    .line 30
    .line 31
    invoke-static {v5}, Lpjk;->w(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lodk;->P(Landroid/view/inputmethod/EditorInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lodk;->Z(Landroid/view/inputmethod/EditorInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-static {v1, v7}, Lodk;->an(Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lpjk;->v(Landroid/view/inputmethod/EditorInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    sget-object v5, Lpdf;->j:Lonc;

    .line 70
    .line 71
    invoke-virtual {v5}, Lonc;->l()Laayk;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lpda;

    .line 76
    .line 77
    invoke-static {v1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v9, v5, Lpda;->b:Laaxw;

    .line 84
    .line 85
    invoke-interface {v9}, Laaxw;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-lez v9, :cond_2

    .line 90
    .line 91
    iget-object v5, v5, Lpda;->b:Laaxw;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lpcz;

    .line 108
    .line 109
    iget-object v9, v9, Lpcz;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    :cond_0
    invoke-virtual {v4}, Lwyz;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v5, v7, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Lwyz;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Locale;

    .line 128
    .line 129
    sget-object v5, Lfxl;->B:Lomj;

    .line 130
    .line 131
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5, v4}, Lslb;->g(Ljava/lang/String;Ljava/util/Locale;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    sget-object v4, Lfxl;->f:Lomj;

    .line 144
    .line 145
    invoke-interface {v4}, Lomj;->r()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    goto :goto_0

    .line 150
    :cond_2
    sget-object v4, Lfxl;->f:Lomj;

    .line 151
    .line 152
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {v4, v5}, Lomj;->s(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v4, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 158
    .line 159
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lxhf;

    .line 164
    .line 165
    const/16 v5, 0x548

    .line 166
    .line 167
    const-string v8, "LatinIme.java"

    .line 168
    .line 169
    const-string v9, "com/google/android/apps/inputmethod/libs/latin5/LatinIme"

    .line 170
    .line 171
    const-string v10, "updateEnableInlineSuggestionsOnDecoderSideFlags"

    .line 172
    .line 173
    invoke-interface {v4, v9, v10, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lxhf;

    .line 178
    .line 179
    sget-object v5, Lfxl;->f:Lomj;

    .line 180
    .line 181
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v9, "inline flag updated to:%b"

    .line 186
    .line 187
    invoke-interface {v4, v9, v8}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y(Landroid/view/inputmethod/EditorInfo;Lzbb;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    sget-object v8, Lzik;->a:Lzik;

    .line 195
    .line 196
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Laaxb;->O()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 204
    .line 205
    check-cast v9, Lzik;

    .line 206
    .line 207
    iget v10, v9, Lzik;->b:I

    .line 208
    .line 209
    or-int/2addr v10, v7

    .line 210
    iput v10, v9, Lzik;->b:I

    .line 211
    .line 212
    iput-boolean v4, v9, Lzik;->d:Z

    .line 213
    .line 214
    sget-object v4, Lzbb;->c:Lzbb;

    .line 215
    .line 216
    if-eq v2, v4, :cond_3

    .line 217
    .line 218
    move v9, v7

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move v9, v6

    .line 221
    :goto_2
    invoke-virtual {v8}, Laaxb;->O()V

    .line 222
    .line 223
    .line 224
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 225
    .line 226
    check-cast v10, Lzik;

    .line 227
    .line 228
    iget v11, v10, Lzik;->b:I

    .line 229
    .line 230
    const/4 v12, 0x2

    .line 231
    or-int/2addr v11, v12

    .line 232
    iput v11, v10, Lzik;->b:I

    .line 233
    .line 234
    iput-boolean v9, v10, Lzik;->e:Z

    .line 235
    .line 236
    iget-boolean v9, v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->L:Z

    .line 237
    .line 238
    invoke-virtual {v8}, Laaxb;->O()V

    .line 239
    .line 240
    .line 241
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 242
    .line 243
    check-cast v10, Lzik;

    .line 244
    .line 245
    iget v11, v10, Lzik;->b:I

    .line 246
    .line 247
    const/high16 v13, -0x80000000

    .line 248
    .line 249
    or-int/2addr v11, v13

    .line 250
    iput v11, v10, Lzik;->b:I

    .line 251
    .line 252
    iput-boolean v9, v10, Lzik;->G:Z

    .line 253
    .line 254
    const v9, 0x7f140929

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v9, v6}, Lcgm;->x(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_4

    .line 262
    .line 263
    invoke-static {v1}, Lodk;->aj(Landroid/view/inputmethod/EditorInfo;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_4

    .line 268
    .line 269
    move v9, v7

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move v9, v6

    .line 272
    :goto_3
    invoke-virtual {v8}, Laaxb;->O()V

    .line 273
    .line 274
    .line 275
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 276
    .line 277
    check-cast v10, Lzik;

    .line 278
    .line 279
    iget v11, v10, Lzik;->b:I

    .line 280
    .line 281
    const/4 v13, 0x4

    .line 282
    or-int/2addr v11, v13

    .line 283
    iput v11, v10, Lzik;->b:I

    .line 284
    .line 285
    iput-boolean v9, v10, Lzik;->f:Z

    .line 286
    .line 287
    invoke-virtual {v8}, Laaxb;->O()V

    .line 288
    .line 289
    .line 290
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 291
    .line 292
    check-cast v9, Lzik;

    .line 293
    .line 294
    iget v10, v9, Lzik;->b:I

    .line 295
    .line 296
    or-int/lit8 v10, v10, 0x8

    .line 297
    .line 298
    iput v10, v9, Lzik;->b:I

    .line 299
    .line 300
    iput-boolean v7, v9, Lzik;->g:Z

    .line 301
    .line 302
    sget-object v9, Lzim;->a:Lzim;

    .line 303
    .line 304
    invoke-virtual {v9}, Laaxg;->n()Laaxb;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string v10, "next_word_prediction"

    .line 309
    .line 310
    invoke-virtual {v3, v10, v6, v6}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v9}, Laaxb;->O()V

    .line 315
    .line 316
    .line 317
    iget-object v11, v9, Laaxb;->b:Laaxg;

    .line 318
    .line 319
    check-cast v11, Lzim;

    .line 320
    .line 321
    iget v14, v11, Lzim;->b:I

    .line 322
    .line 323
    or-int/2addr v14, v7

    .line 324
    iput v14, v11, Lzim;->b:I

    .line 325
    .line 326
    iput-boolean v10, v11, Lzim;->c:Z

    .line 327
    .line 328
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const-class v11, Lmts;

    .line 333
    .line 334
    invoke-virtual {v10, v11}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lmts;

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    if-nez v10, :cond_5

    .line 342
    .line 343
    move-object v10, v14

    .line 344
    goto :goto_4

    .line 345
    :cond_5
    invoke-virtual {v10}, Lmts;->c()Lmsc;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    :goto_4
    invoke-static {v10}, Lmts;->z(Lmsc;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_6

    .line 354
    .line 355
    sget-object v10, Loas;->a:Lomj;

    .line 356
    .line 357
    invoke-static {}, Loar;->a()Loao;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    sget-object v15, Loas;->h:Lxah;

    .line 362
    .line 363
    invoke-virtual {v15, v10}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_6

    .line 368
    .line 369
    move v10, v6

    .line 370
    goto :goto_5

    .line 371
    :cond_6
    move v10, v7

    .line 372
    :goto_5
    invoke-virtual {v9}, Laaxb;->O()V

    .line 373
    .line 374
    .line 375
    iget-object v15, v9, Laaxb;->b:Laaxg;

    .line 376
    .line 377
    check-cast v15, Lzim;

    .line 378
    .line 379
    move/from16 v16, v13

    .line 380
    .line 381
    iget v13, v15, Lzim;->b:I

    .line 382
    .line 383
    or-int/2addr v13, v12

    .line 384
    iput v13, v15, Lzim;->b:I

    .line 385
    .line 386
    iput-boolean v10, v15, Lzim;->d:Z

    .line 387
    .line 388
    invoke-virtual {v8}, Laaxb;->O()V

    .line 389
    .line 390
    .line 391
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 392
    .line 393
    check-cast v10, Lzik;

    .line 394
    .line 395
    invoke-virtual {v9}, Laaxb;->J()Laaxg;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lzim;

    .line 400
    .line 401
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iput-object v9, v10, Lzik;->k:Lzim;

    .line 405
    .line 406
    iget v9, v10, Lzik;->b:I

    .line 407
    .line 408
    or-int/lit16 v9, v9, 0x100

    .line 409
    .line 410
    iput v9, v10, Lzik;->b:I

    .line 411
    .line 412
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v8}, Laaxb;->O()V

    .line 423
    .line 424
    .line 425
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 426
    .line 427
    check-cast v9, Lzik;

    .line 428
    .line 429
    iget v10, v9, Lzik;->c:I

    .line 430
    .line 431
    or-int/2addr v10, v12

    .line 432
    iput v10, v9, Lzik;->c:I

    .line 433
    .line 434
    iput-boolean v5, v9, Lzik;->I:Z

    .line 435
    .line 436
    const v5, 0x7f1408fc

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v5, v6}, Lcgm;->x(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v8}, Laaxb;->O()V

    .line 444
    .line 445
    .line 446
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 447
    .line 448
    check-cast v9, Lzik;

    .line 449
    .line 450
    iget v10, v9, Lzik;->b:I

    .line 451
    .line 452
    or-int/lit16 v10, v10, 0x200

    .line 453
    .line 454
    iput v10, v9, Lzik;->b:I

    .line 455
    .line 456
    iput-boolean v5, v9, Lzik;->l:Z

    .line 457
    .line 458
    const v5, 0x7f140936

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v5, v6}, Lcgm;->x(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v8}, Laaxb;->O()V

    .line 466
    .line 467
    .line 468
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 469
    .line 470
    check-cast v9, Lzik;

    .line 471
    .line 472
    iget v10, v9, Lzik;->b:I

    .line 473
    .line 474
    or-int/lit16 v10, v10, 0x400

    .line 475
    .line 476
    iput v10, v9, Lzik;->b:I

    .line 477
    .line 478
    iput-boolean v5, v9, Lzik;->m:Z

    .line 479
    .line 480
    sget-object v5, Lihy;->bG:Lomj;

    .line 481
    .line 482
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_7

    .line 493
    .line 494
    invoke-static {v1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_7

    .line 499
    .line 500
    move v5, v7

    .line 501
    goto :goto_6

    .line 502
    :cond_7
    move v5, v6

    .line 503
    :goto_6
    invoke-virtual {v8}, Laaxb;->O()V

    .line 504
    .line 505
    .line 506
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 507
    .line 508
    check-cast v9, Lzik;

    .line 509
    .line 510
    iget v10, v9, Lzik;->b:I

    .line 511
    .line 512
    or-int/lit8 v10, v10, 0x20

    .line 513
    .line 514
    iput v10, v9, Lzik;->b:I

    .line 515
    .line 516
    iput-boolean v5, v9, Lzik;->h:Z

    .line 517
    .line 518
    sget-object v5, Lihy;->bK:Lonc;

    .line 519
    .line 520
    invoke-virtual {v5}, Lonc;->l()Laayk;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lzih;

    .line 525
    .line 526
    invoke-virtual {v8}, Laaxb;->O()V

    .line 527
    .line 528
    .line 529
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 530
    .line 531
    check-cast v9, Lzik;

    .line 532
    .line 533
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iput-object v5, v9, Lzik;->i:Lzih;

    .line 537
    .line 538
    iget v5, v9, Lzik;->b:I

    .line 539
    .line 540
    or-int/lit8 v5, v5, 0x40

    .line 541
    .line 542
    iput v5, v9, Lzik;->b:I

    .line 543
    .line 544
    sget-object v5, Lrhz;->e:Lomj;

    .line 545
    .line 546
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {v8}, Laaxb;->O()V

    .line 557
    .line 558
    .line 559
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 560
    .line 561
    check-cast v9, Lzik;

    .line 562
    .line 563
    iget v10, v9, Lzik;->c:I

    .line 564
    .line 565
    or-int/lit8 v10, v10, 0x10

    .line 566
    .line 567
    iput v10, v9, Lzik;->c:I

    .line 568
    .line 569
    iput-boolean v5, v9, Lzik;->K:Z

    .line 570
    .line 571
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 572
    .line 573
    iget-object v9, v5, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 574
    .line 575
    const v10, 0x7f0b02e0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v10, v14}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-eqz v10, :cond_8

    .line 583
    .line 584
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v8}, Laaxb;->O()V

    .line 589
    .line 590
    .line 591
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 592
    .line 593
    check-cast v13, Lzik;

    .line 594
    .line 595
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget v15, v13, Lzik;->b:I

    .line 599
    .line 600
    or-int/lit16 v15, v15, 0x800

    .line 601
    .line 602
    iput v15, v13, Lzik;->b:I

    .line 603
    .line 604
    iput-object v10, v13, Lzik;->n:Ljava/lang/String;

    .line 605
    .line 606
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->w()Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    const v13, 0x7f140a21

    .line 611
    .line 612
    .line 613
    if-eqz v10, :cond_a

    .line 614
    .line 615
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 616
    .line 617
    if-ne v2, v4, :cond_9

    .line 618
    .line 619
    sget-object v15, Lihy;->cG:Lomf;

    .line 620
    .line 621
    invoke-virtual {v15, v10}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_a

    .line 636
    .line 637
    sget-object v10, Lihy;->cI:Lomj;

    .line 638
    .line 639
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-nez v10, :cond_a

    .line 650
    .line 651
    invoke-virtual {v3, v13, v6}, Lcgm;->x(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_a

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_9
    const v10, 0x7f1408f7

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v10, v6}, Lcgm;->x(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    if-eqz v10, :cond_a

    .line 666
    .line 667
    :goto_7
    move v10, v7

    .line 668
    goto :goto_8

    .line 669
    :cond_a
    move v10, v6

    .line 670
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->w()Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-eqz v15, :cond_b

    .line 675
    .line 676
    if-nez v10, :cond_b

    .line 677
    .line 678
    iget-object v15, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 679
    .line 680
    if-ne v2, v4, :cond_b

    .line 681
    .line 682
    sget-object v4, Lihy;->cG:Lomf;

    .line 683
    .line 684
    invoke-virtual {v4, v15}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_b

    .line 699
    .line 700
    sget-object v4, Lihy;->cI:Lomj;

    .line 701
    .line 702
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_b

    .line 713
    .line 714
    invoke-virtual {v3, v13, v6}, Lcgm;->x(IZ)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_b

    .line 719
    .line 720
    const v4, 0x7f140a22

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4, v6}, Lcgm;->x(IZ)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_b

    .line 728
    .line 729
    move v4, v7

    .line 730
    goto :goto_9

    .line 731
    :cond_b
    move v4, v6

    .line 732
    :goto_9
    iget-boolean v13, v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->M:Z

    .line 733
    .line 734
    invoke-virtual {v8}, Laaxb;->O()V

    .line 735
    .line 736
    .line 737
    iget-object v15, v8, Laaxb;->b:Laaxg;

    .line 738
    .line 739
    check-cast v15, Lzik;

    .line 740
    .line 741
    iget v14, v15, Lzik;->b:I

    .line 742
    .line 743
    or-int/lit16 v14, v14, 0x80

    .line 744
    .line 745
    iput v14, v15, Lzik;->b:I

    .line 746
    .line 747
    iput-boolean v13, v15, Lzik;->j:Z

    .line 748
    .line 749
    invoke-virtual {v8}, Laaxb;->O()V

    .line 750
    .line 751
    .line 752
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 753
    .line 754
    check-cast v13, Lzik;

    .line 755
    .line 756
    iget v14, v13, Lzik;->b:I

    .line 757
    .line 758
    or-int/lit16 v14, v14, 0x1000

    .line 759
    .line 760
    iput v14, v13, Lzik;->b:I

    .line 761
    .line 762
    iput-boolean v10, v13, Lzik;->o:Z

    .line 763
    .line 764
    invoke-virtual {v8}, Laaxb;->O()V

    .line 765
    .line 766
    .line 767
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 768
    .line 769
    check-cast v10, Lzik;

    .line 770
    .line 771
    iget v13, v10, Lzik;->c:I

    .line 772
    .line 773
    or-int/lit16 v13, v13, 0x80

    .line 774
    .line 775
    iput v13, v10, Lzik;->c:I

    .line 776
    .line 777
    iput-boolean v4, v10, Lzik;->M:Z

    .line 778
    .line 779
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->o(Landroid/view/inputmethod/EditorInfo;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_c

    .line 784
    .line 785
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->y(Landroid/view/inputmethod/EditorInfo;Lzbb;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-nez v4, :cond_c

    .line 790
    .line 791
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->ai(Landroid/view/inputmethod/EditorInfo;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_d

    .line 796
    .line 797
    :cond_c
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->e:Z

    .line 798
    .line 799
    if-eqz v4, :cond_e

    .line 800
    .line 801
    :cond_d
    move v4, v7

    .line 802
    goto :goto_a

    .line 803
    :cond_e
    move v4, v6

    .line 804
    :goto_a
    invoke-virtual {v8}, Laaxb;->O()V

    .line 805
    .line 806
    .line 807
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 808
    .line 809
    check-cast v10, Lzik;

    .line 810
    .line 811
    iget v13, v10, Lzik;->b:I

    .line 812
    .line 813
    or-int/lit16 v13, v13, 0x4000

    .line 814
    .line 815
    iput v13, v10, Lzik;->b:I

    .line 816
    .line 817
    iput-boolean v4, v10, Lzik;->q:Z

    .line 818
    .line 819
    sget-object v4, Lzii;->a:Lzii;

    .line 820
    .line 821
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v8}, Laaxb;->O()V

    .line 826
    .line 827
    .line 828
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 829
    .line 830
    check-cast v10, Lzik;

    .line 831
    .line 832
    iget v13, v10, Lzik;->b:I

    .line 833
    .line 834
    const/high16 v14, 0x20000

    .line 835
    .line 836
    or-int/2addr v13, v14

    .line 837
    iput v13, v10, Lzik;->b:I

    .line 838
    .line 839
    iput-boolean v7, v10, Lzik;->s:Z

    .line 840
    .line 841
    invoke-virtual {v8}, Laaxb;->O()V

    .line 842
    .line 843
    .line 844
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 845
    .line 846
    check-cast v10, Lzik;

    .line 847
    .line 848
    iget v13, v10, Lzik;->b:I

    .line 849
    .line 850
    const/high16 v15, 0x80000

    .line 851
    .line 852
    or-int/2addr v13, v15

    .line 853
    iput v13, v10, Lzik;->b:I

    .line 854
    .line 855
    iput-boolean v7, v10, Lzik;->u:Z

    .line 856
    .line 857
    sget-object v10, Lrfx;->c:Lomj;

    .line 858
    .line 859
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    check-cast v10, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    if-eqz v10, :cond_f

    .line 870
    .line 871
    const v10, 0x7f140928

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v10, v6}, Lcgm;->x(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    if-nez v10, :cond_f

    .line 879
    .line 880
    move v10, v7

    .line 881
    goto :goto_b

    .line 882
    :cond_f
    move v10, v6

    .line 883
    :goto_b
    invoke-virtual {v8}, Laaxb;->O()V

    .line 884
    .line 885
    .line 886
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 887
    .line 888
    check-cast v13, Lzik;

    .line 889
    .line 890
    iget v15, v13, Lzik;->c:I

    .line 891
    .line 892
    or-int/2addr v15, v14

    .line 893
    iput v15, v13, Lzik;->c:I

    .line 894
    .line 895
    iput-boolean v10, v13, Lzik;->V:Z

    .line 896
    .line 897
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B:Ljava/util/Locale;

    .line 898
    .line 899
    invoke-static {v10}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    invoke-virtual {v10}, Lsky;->G()Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    invoke-virtual {v8}, Laaxb;->O()V

    .line 908
    .line 909
    .line 910
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 911
    .line 912
    check-cast v13, Lzik;

    .line 913
    .line 914
    iget v14, v13, Lzik;->b:I

    .line 915
    .line 916
    const/high16 v15, 0x1000000

    .line 917
    .line 918
    or-int/2addr v14, v15

    .line 919
    iput v14, v13, Lzik;->b:I

    .line 920
    .line 921
    iput-boolean v10, v13, Lzik;->z:Z

    .line 922
    .line 923
    sget-object v10, Lgbp;->m:Lomj;

    .line 924
    .line 925
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    check-cast v10, Ljava/lang/Long;

    .line 930
    .line 931
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    invoke-virtual {v8}, Laaxb;->O()V

    .line 936
    .line 937
    .line 938
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 939
    .line 940
    check-cast v13, Lzik;

    .line 941
    .line 942
    iget v14, v13, Lzik;->b:I

    .line 943
    .line 944
    const/high16 v15, 0x400000

    .line 945
    .line 946
    or-int/2addr v14, v15

    .line 947
    iput v14, v13, Lzik;->b:I

    .line 948
    .line 949
    iput v10, v13, Lzik;->x:I

    .line 950
    .line 951
    invoke-virtual {v8}, Laaxb;->O()V

    .line 952
    .line 953
    .line 954
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 955
    .line 956
    check-cast v10, Lzik;

    .line 957
    .line 958
    iget v13, v10, Lzik;->b:I

    .line 959
    .line 960
    const/high16 v14, 0x800000

    .line 961
    .line 962
    or-int/2addr v13, v14

    .line 963
    iput v13, v10, Lzik;->b:I

    .line 964
    .line 965
    iput v12, v10, Lzik;->y:I

    .line 966
    .line 967
    sget-object v10, Lgbp;->n:Lomj;

    .line 968
    .line 969
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    check-cast v10, Ljava/lang/Long;

    .line 974
    .line 975
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    invoke-virtual {v8}, Laaxb;->O()V

    .line 980
    .line 981
    .line 982
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 983
    .line 984
    check-cast v13, Lzik;

    .line 985
    .line 986
    iget v14, v13, Lzik;->b:I

    .line 987
    .line 988
    const/high16 v15, 0x100000

    .line 989
    .line 990
    or-int/2addr v14, v15

    .line 991
    iput v14, v13, Lzik;->b:I

    .line 992
    .line 993
    iput v10, v13, Lzik;->v:I

    .line 994
    .line 995
    sget-object v10, Lgbp;->o:Lomj;

    .line 996
    .line 997
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Ljava/lang/Long;

    .line 1002
    .line 1003
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v13, v8, Laaxb;->b:Laaxg;

    .line 1011
    .line 1012
    check-cast v13, Lzik;

    .line 1013
    .line 1014
    iget v14, v13, Lzik;->b:I

    .line 1015
    .line 1016
    const/high16 v15, 0x200000

    .line 1017
    .line 1018
    or-int/2addr v14, v15

    .line 1019
    iput v14, v13, Lzik;->b:I

    .line 1020
    .line 1021
    iput v10, v13, Lzik;->w:I

    .line 1022
    .line 1023
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 1027
    .line 1028
    check-cast v10, Lzik;

    .line 1029
    .line 1030
    iget v13, v10, Lzik;->c:I

    .line 1031
    .line 1032
    or-int/2addr v13, v7

    .line 1033
    iput v13, v10, Lzik;->c:I

    .line 1034
    .line 1035
    iput-boolean v7, v10, Lzik;->H:Z

    .line 1036
    .line 1037
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 1041
    .line 1042
    check-cast v10, Lzik;

    .line 1043
    .line 1044
    iget v13, v10, Lzik;->b:I

    .line 1045
    .line 1046
    const/high16 v14, 0x2000000

    .line 1047
    .line 1048
    or-int/2addr v13, v14

    .line 1049
    iput v13, v10, Lzik;->b:I

    .line 1050
    .line 1051
    const/16 v13, 0x14

    .line 1052
    .line 1053
    iput v13, v10, Lzik;->A:I

    .line 1054
    .line 1055
    invoke-static {v3}, Lpjk;->K(Lqzo;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1063
    .line 1064
    check-cast v13, Lzii;

    .line 1065
    .line 1066
    iget v14, v13, Lzii;->b:I

    .line 1067
    .line 1068
    or-int/2addr v14, v7

    .line 1069
    iput v14, v13, Lzii;->b:I

    .line 1070
    .line 1071
    iput-boolean v10, v13, Lzii;->c:Z

    .line 1072
    .line 1073
    sget-object v10, Lihy;->dO:Lomj;

    .line 1074
    .line 1075
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    check-cast v10, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    xor-int/2addr v10, v7

    .line 1086
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1087
    .line 1088
    .line 1089
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1090
    .line 1091
    check-cast v13, Lzii;

    .line 1092
    .line 1093
    iget v14, v13, Lzii;->b:I

    .line 1094
    .line 1095
    or-int/2addr v14, v12

    .line 1096
    iput v14, v13, Lzii;->b:I

    .line 1097
    .line 1098
    iput-boolean v10, v13, Lzii;->d:Z

    .line 1099
    .line 1100
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v10, v4, Laaxb;->b:Laaxg;

    .line 1104
    .line 1105
    check-cast v10, Lzii;

    .line 1106
    .line 1107
    iget v13, v10, Lzii;->b:I

    .line 1108
    .line 1109
    or-int/lit8 v13, v13, 0x4

    .line 1110
    .line 1111
    iput v13, v10, Lzii;->b:I

    .line 1112
    .line 1113
    const/high16 v13, 0x40000000    # 2.0f

    .line 1114
    .line 1115
    iput v13, v10, Lzii;->e:F

    .line 1116
    .line 1117
    sget-object v10, Lihy;->dP:Lomj;

    .line 1118
    .line 1119
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    check-cast v10, Ljava/lang/Boolean;

    .line 1124
    .line 1125
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1133
    .line 1134
    check-cast v13, Lzii;

    .line 1135
    .line 1136
    iget v14, v13, Lzii;->b:I

    .line 1137
    .line 1138
    or-int/lit16 v14, v14, 0x100

    .line 1139
    .line 1140
    iput v14, v13, Lzii;->b:I

    .line 1141
    .line 1142
    iput-boolean v10, v13, Lzii;->k:Z

    .line 1143
    .line 1144
    sget-object v10, Lihy;->r:Lomj;

    .line 1145
    .line 1146
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    check-cast v10, Ljava/lang/Long;

    .line 1151
    .line 1152
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1157
    .line 1158
    .line 1159
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1160
    .line 1161
    check-cast v13, Lzii;

    .line 1162
    .line 1163
    iget v14, v13, Lzii;->b:I

    .line 1164
    .line 1165
    or-int/lit8 v14, v14, 0x10

    .line 1166
    .line 1167
    iput v14, v13, Lzii;->b:I

    .line 1168
    .line 1169
    iput v10, v13, Lzii;->g:I

    .line 1170
    .line 1171
    sget-object v10, Lihy;->s:Lomj;

    .line 1172
    .line 1173
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    check-cast v10, Ljava/lang/Long;

    .line 1178
    .line 1179
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v10

    .line 1183
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1187
    .line 1188
    check-cast v13, Lzii;

    .line 1189
    .line 1190
    iget v14, v13, Lzii;->b:I

    .line 1191
    .line 1192
    or-int/lit8 v14, v14, 0x20

    .line 1193
    .line 1194
    iput v14, v13, Lzii;->b:I

    .line 1195
    .line 1196
    iput v10, v13, Lzii;->h:I

    .line 1197
    .line 1198
    sget-boolean v10, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->A:Z

    .line 1199
    .line 1200
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1201
    .line 1202
    .line 1203
    iget-object v13, v4, Laaxb;->b:Laaxg;

    .line 1204
    .line 1205
    check-cast v13, Lzii;

    .line 1206
    .line 1207
    iget v14, v13, Lzii;->b:I

    .line 1208
    .line 1209
    or-int/lit8 v14, v14, 0x40

    .line 1210
    .line 1211
    iput v14, v13, Lzii;->b:I

    .line 1212
    .line 1213
    iput-boolean v10, v13, Lzii;->i:Z

    .line 1214
    .line 1215
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->E:Landroid/content/Context;

    .line 1216
    .line 1217
    sget-object v13, Lihy;->cB:Lomf;

    .line 1218
    .line 1219
    invoke-virtual {v13, v10}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    invoke-interface {v13}, Lomj;->g()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v13

    .line 1227
    check-cast v13, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v14, v4, Laaxb;->b:Laaxg;

    .line 1237
    .line 1238
    check-cast v14, Lzii;

    .line 1239
    .line 1240
    iget v15, v14, Lzii;->b:I

    .line 1241
    .line 1242
    or-int/lit16 v15, v15, 0x80

    .line 1243
    .line 1244
    iput v15, v14, Lzii;->b:I

    .line 1245
    .line 1246
    iput-boolean v13, v14, Lzii;->j:Z

    .line 1247
    .line 1248
    iget-object v13, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->x:Lgco;

    .line 1249
    .line 1250
    iget v13, v13, Lgco;->E:I

    .line 1251
    .line 1252
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1253
    .line 1254
    .line 1255
    iget-object v14, v8, Laaxb;->b:Laaxg;

    .line 1256
    .line 1257
    check-cast v14, Lzik;

    .line 1258
    .line 1259
    add-int/lit8 v15, v13, -0x1

    .line 1260
    .line 1261
    if-eqz v13, :cond_21

    .line 1262
    .line 1263
    iput v15, v14, Lzik;->p:I

    .line 1264
    .line 1265
    iget v13, v14, Lzik;->b:I

    .line 1266
    .line 1267
    or-int/lit16 v13, v13, 0x2000

    .line 1268
    .line 1269
    iput v13, v14, Lzik;->b:I

    .line 1270
    .line 1271
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->Q()Lzdb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    invoke-virtual {v4}, Laaxb;->O()V

    .line 1276
    .line 1277
    .line 1278
    iget-object v14, v4, Laaxb;->b:Laaxg;

    .line 1279
    .line 1280
    check-cast v14, Lzii;

    .line 1281
    .line 1282
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    iput-object v13, v14, Lzii;->f:Lzdb;

    .line 1286
    .line 1287
    iget v13, v14, Lzii;->b:I

    .line 1288
    .line 1289
    or-int/lit8 v13, v13, 0x8

    .line 1290
    .line 1291
    iput v13, v14, Lzii;->b:I

    .line 1292
    .line 1293
    const v13, 0x7f0b02f7

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v13, v6}, Lqeo;->d(IZ)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    const/4 v14, 0x3

    .line 1301
    const/high16 v15, 0x40000

    .line 1302
    .line 1303
    if-eqz v13, :cond_10

    .line 1304
    .line 1305
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1309
    .line 1310
    check-cast v5, Lzik;

    .line 1311
    .line 1312
    iput v14, v5, Lzik;->t:I

    .line 1313
    .line 1314
    iget v10, v5, Lzik;->b:I

    .line 1315
    .line 1316
    or-int/2addr v10, v15

    .line 1317
    iput v10, v5, Lzik;->b:I

    .line 1318
    .line 1319
    goto/16 :goto_c

    .line 1320
    .line 1321
    :cond_10
    invoke-static {v5, v10}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->am(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Landroid/content/Context;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    const/4 v10, 0x5

    .line 1326
    if-eqz v5, :cond_16

    .line 1327
    .line 1328
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1332
    .line 1333
    check-cast v5, Lzik;

    .line 1334
    .line 1335
    const/4 v13, 0x7

    .line 1336
    iput v13, v5, Lzik;->t:I

    .line 1337
    .line 1338
    iget v13, v5, Lzik;->b:I

    .line 1339
    .line 1340
    or-int/2addr v13, v15

    .line 1341
    iput v13, v5, Lzik;->b:I

    .line 1342
    .line 1343
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1344
    .line 1345
    .line 1346
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1347
    .line 1348
    check-cast v5, Lzik;

    .line 1349
    .line 1350
    iget v13, v5, Lzik;->c:I

    .line 1351
    .line 1352
    or-int/lit8 v13, v13, 0x4

    .line 1353
    .line 1354
    iput v13, v5, Lzik;->c:I

    .line 1355
    .line 1356
    iput-boolean v7, v5, Lzik;->J:Z

    .line 1357
    .line 1358
    const v5, 0x7f0b02f9

    .line 1359
    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    invoke-virtual {v9, v5, v13}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    if-eqz v5, :cond_15

    .line 1367
    .line 1368
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    const-string v13, "TEN_KEY"

    .line 1373
    .line 1374
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v13

    .line 1378
    if-eqz v13, :cond_11

    .line 1379
    .line 1380
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1381
    .line 1382
    .line 1383
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1384
    .line 1385
    check-cast v5, Lzik;

    .line 1386
    .line 1387
    iput v14, v5, Lzik;->Q:I

    .line 1388
    .line 1389
    iget v10, v5, Lzik;->c:I

    .line 1390
    .line 1391
    or-int/lit16 v10, v10, 0x800

    .line 1392
    .line 1393
    iput v10, v5, Lzik;->c:I

    .line 1394
    .line 1395
    goto/16 :goto_c

    .line 1396
    .line 1397
    :cond_11
    const-string v13, "SINGLE_VOWEL"

    .line 1398
    .line 1399
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v13

    .line 1403
    if-eqz v13, :cond_12

    .line 1404
    .line 1405
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1409
    .line 1410
    check-cast v5, Lzik;

    .line 1411
    .line 1412
    iput v12, v5, Lzik;->Q:I

    .line 1413
    .line 1414
    iget v10, v5, Lzik;->c:I

    .line 1415
    .line 1416
    or-int/lit16 v10, v10, 0x800

    .line 1417
    .line 1418
    iput v10, v5, Lzik;->c:I

    .line 1419
    .line 1420
    goto/16 :goto_c

    .line 1421
    .line 1422
    :cond_12
    const-string v13, "NARATGUL"

    .line 1423
    .line 1424
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v13

    .line 1428
    if-eqz v13, :cond_13

    .line 1429
    .line 1430
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1434
    .line 1435
    check-cast v5, Lzik;

    .line 1436
    .line 1437
    move/from16 v10, v16

    .line 1438
    .line 1439
    iput v10, v5, Lzik;->Q:I

    .line 1440
    .line 1441
    iget v10, v5, Lzik;->c:I

    .line 1442
    .line 1443
    or-int/lit16 v10, v10, 0x800

    .line 1444
    .line 1445
    iput v10, v5, Lzik;->c:I

    .line 1446
    .line 1447
    goto :goto_c

    .line 1448
    :cond_13
    const-string v13, "VEGA"

    .line 1449
    .line 1450
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_14

    .line 1455
    .line 1456
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1457
    .line 1458
    .line 1459
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1460
    .line 1461
    check-cast v5, Lzik;

    .line 1462
    .line 1463
    iput v10, v5, Lzik;->Q:I

    .line 1464
    .line 1465
    iget v10, v5, Lzik;->c:I

    .line 1466
    .line 1467
    or-int/lit16 v10, v10, 0x800

    .line 1468
    .line 1469
    iput v10, v5, Lzik;->c:I

    .line 1470
    .line 1471
    goto :goto_c

    .line 1472
    :cond_14
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1473
    .line 1474
    .line 1475
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1476
    .line 1477
    check-cast v5, Lzik;

    .line 1478
    .line 1479
    iput v7, v5, Lzik;->Q:I

    .line 1480
    .line 1481
    iget v10, v5, Lzik;->c:I

    .line 1482
    .line 1483
    or-int/lit16 v10, v10, 0x800

    .line 1484
    .line 1485
    iput v10, v5, Lzik;->c:I

    .line 1486
    .line 1487
    goto :goto_c

    .line 1488
    :cond_15
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1489
    .line 1490
    .line 1491
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1492
    .line 1493
    check-cast v5, Lzik;

    .line 1494
    .line 1495
    iput v6, v5, Lzik;->Q:I

    .line 1496
    .line 1497
    iget v10, v5, Lzik;->c:I

    .line 1498
    .line 1499
    or-int/lit16 v10, v10, 0x800

    .line 1500
    .line 1501
    iput v10, v5, Lzik;->c:I

    .line 1502
    .line 1503
    goto :goto_c

    .line 1504
    :cond_16
    const v5, 0x7f0b02fc

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v9, v5, v6}, Lqeo;->d(IZ)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_17

    .line 1512
    .line 1513
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1514
    .line 1515
    .line 1516
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1517
    .line 1518
    check-cast v5, Lzik;

    .line 1519
    .line 1520
    iput v12, v5, Lzik;->t:I

    .line 1521
    .line 1522
    iget v10, v5, Lzik;->b:I

    .line 1523
    .line 1524
    or-int/2addr v10, v15

    .line 1525
    iput v10, v5, Lzik;->b:I

    .line 1526
    .line 1527
    goto :goto_c

    .line 1528
    :cond_17
    const v5, 0x7f0b02f6

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v9, v5, v6}, Lqeo;->d(IZ)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_18

    .line 1536
    .line 1537
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1538
    .line 1539
    .line 1540
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1541
    .line 1542
    check-cast v5, Lzik;

    .line 1543
    .line 1544
    iput v10, v5, Lzik;->t:I

    .line 1545
    .line 1546
    iget v10, v5, Lzik;->b:I

    .line 1547
    .line 1548
    or-int/2addr v10, v15

    .line 1549
    iput v10, v5, Lzik;->b:I

    .line 1550
    .line 1551
    :cond_18
    :goto_c
    sget-object v5, Lzbd;->a:Lzbd;

    .line 1552
    .line 1553
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    check-cast v5, Lzbd;

    .line 1562
    .line 1563
    invoke-virtual {v5}, Laaxg;->q()Laaxb;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-static {v1}, Lodk;->E(Landroid/view/inputmethod/EditorInfo;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    if-eqz v10, :cond_1a

    .line 1572
    .line 1573
    sget-object v13, Lzbc;->a:Lzbc;

    .line 1574
    .line 1575
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    sget-object v14, Lzbe;->a:Lzbe;

    .line 1580
    .line 1581
    invoke-virtual {v14}, Laaxg;->n()Laaxb;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v14

    .line 1585
    sget-object v15, Lzio;->j:Lzio;

    .line 1586
    .line 1587
    invoke-virtual {v14}, Laaxb;->O()V

    .line 1588
    .line 1589
    .line 1590
    move/from16 v18, v7

    .line 1591
    .line 1592
    iget-object v7, v14, Laaxb;->b:Laaxg;

    .line 1593
    .line 1594
    check-cast v7, Lzbe;

    .line 1595
    .line 1596
    iget v15, v15, Lzio;->x:I

    .line 1597
    .line 1598
    iput v15, v7, Lzbe;->c:I

    .line 1599
    .line 1600
    iget v15, v7, Lzbe;->b:I

    .line 1601
    .line 1602
    or-int/lit8 v15, v15, 0x1

    .line 1603
    .line 1604
    iput v15, v7, Lzbe;->b:I

    .line 1605
    .line 1606
    invoke-virtual {v14}, Laaxb;->O()V

    .line 1607
    .line 1608
    .line 1609
    iget-object v7, v14, Laaxb;->b:Laaxg;

    .line 1610
    .line 1611
    check-cast v7, Lzbe;

    .line 1612
    .line 1613
    iget v15, v7, Lzbe;->b:I

    .line 1614
    .line 1615
    or-int/2addr v15, v12

    .line 1616
    iput v15, v7, Lzbe;->b:I

    .line 1617
    .line 1618
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    iput v15, v7, Lzbe;->d:F

    .line 1621
    .line 1622
    invoke-virtual {v14}, Laaxb;->O()V

    .line 1623
    .line 1624
    .line 1625
    iget-object v7, v14, Laaxb;->b:Laaxg;

    .line 1626
    .line 1627
    check-cast v7, Lzbe;

    .line 1628
    .line 1629
    iget v15, v7, Lzbe;->b:I

    .line 1630
    .line 1631
    const/16 v16, 0x4

    .line 1632
    .line 1633
    or-int/lit8 v15, v15, 0x4

    .line 1634
    .line 1635
    iput v15, v7, Lzbe;->b:I

    .line 1636
    .line 1637
    const/4 v15, 0x0

    .line 1638
    iput v15, v7, Lzbe;->e:F

    .line 1639
    .line 1640
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    check-cast v7, Lzbe;

    .line 1645
    .line 1646
    invoke-virtual {v13}, Laaxb;->O()V

    .line 1647
    .line 1648
    .line 1649
    iget-object v14, v13, Laaxb;->b:Laaxg;

    .line 1650
    .line 1651
    check-cast v14, Lzbc;

    .line 1652
    .line 1653
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    iget-object v15, v14, Lzbc;->b:Laaxw;

    .line 1657
    .line 1658
    invoke-interface {v15}, Laaxw;->c()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v19

    .line 1662
    if-nez v19, :cond_19

    .line 1663
    .line 1664
    invoke-interface {v15}, Laaxw;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v19

    .line 1668
    shl-int/lit8 v6, v19, 0x1

    .line 1669
    .line 1670
    invoke-interface {v15, v6}, Laaxw;->e(I)Laaxw;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    iput-object v6, v14, Lzbc;->b:Laaxw;

    .line 1675
    .line 1676
    :cond_19
    iget-object v6, v14, Lzbc;->b:Laaxw;

    .line 1677
    .line 1678
    invoke-interface {v6, v7}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1682
    .line 1683
    .line 1684
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 1685
    .line 1686
    check-cast v6, Lzbd;

    .line 1687
    .line 1688
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    check-cast v7, Lzbc;

    .line 1693
    .line 1694
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    iput-object v7, v6, Lzbd;->c:Lzbc;

    .line 1698
    .line 1699
    iget v7, v6, Lzbd;->b:I

    .line 1700
    .line 1701
    or-int/lit8 v7, v7, 0x1

    .line 1702
    .line 1703
    iput v7, v6, Lzbd;->b:I

    .line 1704
    .line 1705
    goto :goto_d

    .line 1706
    :cond_1a
    move/from16 v18, v7

    .line 1707
    .line 1708
    :goto_d
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1709
    .line 1710
    .line 1711
    iget-object v6, v8, Laaxb;->b:Laaxg;

    .line 1712
    .line 1713
    check-cast v6, Lzik;

    .line 1714
    .line 1715
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    check-cast v5, Lzbd;

    .line 1720
    .line 1721
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    iput-object v5, v6, Lzik;->B:Lzbd;

    .line 1725
    .line 1726
    iget v5, v6, Lzik;->b:I

    .line 1727
    .line 1728
    const/high16 v7, 0x4000000

    .line 1729
    .line 1730
    or-int/2addr v5, v7

    .line 1731
    iput v5, v6, Lzik;->b:I

    .line 1732
    .line 1733
    const/high16 v5, 0x8000000

    .line 1734
    .line 1735
    if-eqz v10, :cond_1b

    .line 1736
    .line 1737
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1738
    .line 1739
    .line 1740
    iget-object v6, v8, Laaxb;->b:Laaxg;

    .line 1741
    .line 1742
    check-cast v6, Lzik;

    .line 1743
    .line 1744
    iput v12, v6, Lzik;->C:I

    .line 1745
    .line 1746
    iget v7, v6, Lzik;->b:I

    .line 1747
    .line 1748
    or-int/2addr v7, v5

    .line 1749
    iput v7, v6, Lzik;->b:I

    .line 1750
    .line 1751
    const/4 v7, 0x0

    .line 1752
    goto :goto_e

    .line 1753
    :cond_1b
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1754
    .line 1755
    .line 1756
    iget-object v6, v8, Laaxb;->b:Laaxg;

    .line 1757
    .line 1758
    check-cast v6, Lzik;

    .line 1759
    .line 1760
    const/4 v7, 0x0

    .line 1761
    iput v7, v6, Lzik;->C:I

    .line 1762
    .line 1763
    iget v10, v6, Lzik;->b:I

    .line 1764
    .line 1765
    or-int/2addr v10, v5

    .line 1766
    iput v10, v6, Lzik;->b:I

    .line 1767
    .line 1768
    :goto_e
    const v5, 0x7f0b0303

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v9, v5, v7}, Lqeo;->d(IZ)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1776
    .line 1777
    .line 1778
    iget-object v6, v8, Laaxb;->b:Laaxg;

    .line 1779
    .line 1780
    check-cast v6, Lzik;

    .line 1781
    .line 1782
    iget v7, v6, Lzik;->b:I

    .line 1783
    .line 1784
    const/high16 v10, 0x10000000

    .line 1785
    .line 1786
    or-int/2addr v7, v10

    .line 1787
    iput v7, v6, Lzik;->b:I

    .line 1788
    .line 1789
    iput-boolean v5, v6, Lzik;->D:Z

    .line 1790
    .line 1791
    sget-object v5, Lzig;->a:Lzig;

    .line 1792
    .line 1793
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v6

    .line 1805
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1806
    .line 1807
    .line 1808
    iget-object v10, v5, Laaxb;->b:Laaxg;

    .line 1809
    .line 1810
    check-cast v10, Lzig;

    .line 1811
    .line 1812
    iget v13, v10, Lzig;->b:I

    .line 1813
    .line 1814
    or-int/lit8 v13, v13, 0x1

    .line 1815
    .line 1816
    iput v13, v10, Lzig;->b:I

    .line 1817
    .line 1818
    iput-wide v6, v10, Lzig;->c:J

    .line 1819
    .line 1820
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 1825
    .line 1826
    check-cast v7, Lzig;

    .line 1827
    .line 1828
    iget-wide v13, v7, Lzig;->c:J

    .line 1829
    .line 1830
    invoke-virtual {v6, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1835
    .line 1836
    .line 1837
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 1838
    .line 1839
    check-cast v7, Lzig;

    .line 1840
    .line 1841
    iget v10, v7, Lzig;->b:I

    .line 1842
    .line 1843
    or-int/2addr v10, v12

    .line 1844
    iput v10, v7, Lzig;->b:I

    .line 1845
    .line 1846
    iput v6, v7, Lzig;->d:I

    .line 1847
    .line 1848
    iget-object v6, v1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 1849
    .line 1850
    if-eqz v6, :cond_1c

    .line 1851
    .line 1852
    iget-object v6, v1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 1853
    .line 1854
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1855
    .line 1856
    .line 1857
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 1858
    .line 1859
    check-cast v7, Lzig;

    .line 1860
    .line 1861
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    iget v10, v7, Lzig;->b:I

    .line 1865
    .line 1866
    const/16 v16, 0x4

    .line 1867
    .line 1868
    or-int/lit8 v10, v10, 0x4

    .line 1869
    .line 1870
    iput v10, v7, Lzig;->b:I

    .line 1871
    .line 1872
    iput-object v6, v7, Lzig;->e:Ljava/lang/String;

    .line 1873
    .line 1874
    :cond_1c
    invoke-static {v1}, Lodk;->A(Landroid/view/inputmethod/EditorInfo;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v6

    .line 1878
    if-nez v6, :cond_1d

    .line 1879
    .line 1880
    invoke-static {v1}, Lodk;->v(Landroid/view/inputmethod/EditorInfo;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-eqz v1, :cond_1e

    .line 1885
    .line 1886
    :cond_1d
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1887
    .line 1888
    .line 1889
    iget-object v1, v5, Laaxb;->b:Laaxg;

    .line 1890
    .line 1891
    check-cast v1, Lzig;

    .line 1892
    .line 1893
    const-string v6, "search"

    .line 1894
    .line 1895
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    iget v7, v1, Lzig;->b:I

    .line 1899
    .line 1900
    or-int/lit8 v7, v7, 0x8

    .line 1901
    .line 1902
    iput v7, v1, Lzig;->b:I

    .line 1903
    .line 1904
    iput-object v6, v1, Lzig;->f:Ljava/lang/String;

    .line 1905
    .line 1906
    :cond_1e
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    check-cast v1, Lzig;

    .line 1911
    .line 1912
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1913
    .line 1914
    .line 1915
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1916
    .line 1917
    check-cast v5, Lzik;

    .line 1918
    .line 1919
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    iput-object v1, v5, Lzik;->E:Lzig;

    .line 1923
    .line 1924
    iget v1, v5, Lzik;->b:I

    .line 1925
    .line 1926
    const/high16 v6, 0x20000000

    .line 1927
    .line 1928
    or-int/2addr v1, v6

    .line 1929
    iput v1, v5, Lzik;->b:I

    .line 1930
    .line 1931
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-virtual {v1, v11}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, Lmts;

    .line 1940
    .line 1941
    if-nez v1, :cond_1f

    .line 1942
    .line 1943
    const/4 v14, 0x0

    .line 1944
    goto :goto_f

    .line 1945
    :cond_1f
    invoke-virtual {v1}, Lmts;->c()Lmsc;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v14

    .line 1949
    :goto_f
    invoke-static {v14}, Lmts;->z(Lmsc;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v1

    .line 1953
    xor-int/lit8 v1, v1, 0x1

    .line 1954
    .line 1955
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1956
    .line 1957
    .line 1958
    iget-object v5, v8, Laaxb;->b:Laaxg;

    .line 1959
    .line 1960
    check-cast v5, Lzik;

    .line 1961
    .line 1962
    iget v6, v5, Lzik;->b:I

    .line 1963
    .line 1964
    const/high16 v7, 0x40000000    # 2.0f

    .line 1965
    .line 1966
    or-int/2addr v6, v7

    .line 1967
    iput v6, v5, Lzik;->b:I

    .line 1968
    .line 1969
    iput-boolean v1, v5, Lzik;->F:Z

    .line 1970
    .line 1971
    invoke-virtual {v8}, Laaxb;->O()V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 1975
    .line 1976
    check-cast v1, Lzik;

    .line 1977
    .line 1978
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v4

    .line 1982
    check-cast v4, Lzii;

    .line 1983
    .line 1984
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    iput-object v4, v1, Lzik;->r:Lzii;

    .line 1988
    .line 1989
    iget v4, v1, Lzik;->b:I

    .line 1990
    .line 1991
    const v5, 0x8000

    .line 1992
    .line 1993
    .line 1994
    or-int/2addr v4, v5

    .line 1995
    iput v4, v1, Lzik;->b:I

    .line 1996
    .line 1997
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->G:Lpaf;

    .line 1998
    .line 1999
    invoke-interface {v1}, Lpaf;->dB()Lmrf;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    if-eqz v1, :cond_20

    .line 2004
    .line 2005
    invoke-interface {v1}, Lmrf;->v()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    if-eqz v1, :cond_20

    .line 2010
    .line 2011
    const/4 v7, 0x0

    .line 2012
    goto :goto_10

    .line 2013
    :cond_20
    move/from16 v7, v18

    .line 2014
    .line 2015
    :goto_10
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2016
    .line 2017
    .line 2018
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2019
    .line 2020
    check-cast v1, Lzik;

    .line 2021
    .line 2022
    iget v4, v1, Lzik;->c:I

    .line 2023
    .line 2024
    or-int/lit16 v4, v4, 0x100

    .line 2025
    .line 2026
    iput v4, v1, Lzik;->c:I

    .line 2027
    .line 2028
    iput-boolean v7, v1, Lzik;->N:Z

    .line 2029
    .line 2030
    const v1, 0x7f140a1e

    .line 2031
    .line 2032
    .line 2033
    const/4 v7, 0x0

    .line 2034
    invoke-virtual {v3, v1, v7}, Lcgm;->x(IZ)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v1

    .line 2038
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2039
    .line 2040
    .line 2041
    iget-object v3, v8, Laaxb;->b:Laaxg;

    .line 2042
    .line 2043
    check-cast v3, Lzik;

    .line 2044
    .line 2045
    iget v4, v3, Lzik;->c:I

    .line 2046
    .line 2047
    or-int/lit16 v4, v4, 0x200

    .line 2048
    .line 2049
    iput v4, v3, Lzik;->c:I

    .line 2050
    .line 2051
    iput-boolean v1, v3, Lzik;->O:Z

    .line 2052
    .line 2053
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2054
    .line 2055
    .line 2056
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2057
    .line 2058
    check-cast v1, Lzik;

    .line 2059
    .line 2060
    iget v2, v2, Lzbb;->d:I

    .line 2061
    .line 2062
    iput v2, v1, Lzik;->L:I

    .line 2063
    .line 2064
    iget v2, v1, Lzik;->c:I

    .line 2065
    .line 2066
    or-int/lit8 v2, v2, 0x40

    .line 2067
    .line 2068
    iput v2, v1, Lzik;->c:I

    .line 2069
    .line 2070
    const v1, 0x7f0b02e4

    .line 2071
    .line 2072
    .line 2073
    const/4 v7, 0x0

    .line 2074
    invoke-virtual {v9, v1, v7}, Lqeo;->d(IZ)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2079
    .line 2080
    .line 2081
    iget-object v2, v8, Laaxb;->b:Laaxg;

    .line 2082
    .line 2083
    check-cast v2, Lzik;

    .line 2084
    .line 2085
    iget v3, v2, Lzik;->c:I

    .line 2086
    .line 2087
    or-int/lit16 v3, v3, 0x400

    .line 2088
    .line 2089
    iput v3, v2, Lzik;->c:I

    .line 2090
    .line 2091
    iput-boolean v1, v2, Lzik;->P:Z

    .line 2092
    .line 2093
    iget-boolean v0, v0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->v:Z

    .line 2094
    .line 2095
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2096
    .line 2097
    .line 2098
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2099
    .line 2100
    check-cast v1, Lzik;

    .line 2101
    .line 2102
    iget v2, v1, Lzik;->c:I

    .line 2103
    .line 2104
    or-int/lit16 v2, v2, 0x2000

    .line 2105
    .line 2106
    iput v2, v1, Lzik;->c:I

    .line 2107
    .line 2108
    iput-boolean v0, v1, Lzik;->R:Z

    .line 2109
    .line 2110
    sget-object v0, Lihy;->dh:Lomj;

    .line 2111
    .line 2112
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    check-cast v0, Ljava/lang/Boolean;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2123
    .line 2124
    .line 2125
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2126
    .line 2127
    check-cast v1, Lzik;

    .line 2128
    .line 2129
    iget v2, v1, Lzik;->c:I

    .line 2130
    .line 2131
    or-int/lit16 v2, v2, 0x4000

    .line 2132
    .line 2133
    iput v2, v1, Lzik;->c:I

    .line 2134
    .line 2135
    iput-boolean v0, v1, Lzik;->S:Z

    .line 2136
    .line 2137
    sget-object v0, Lihy;->dk:Lomj;

    .line 2138
    .line 2139
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    check-cast v0, Ljava/lang/Boolean;

    .line 2144
    .line 2145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2150
    .line 2151
    .line 2152
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2153
    .line 2154
    check-cast v1, Lzik;

    .line 2155
    .line 2156
    iget v2, v1, Lzik;->c:I

    .line 2157
    .line 2158
    const v3, 0x8000

    .line 2159
    .line 2160
    .line 2161
    or-int/2addr v2, v3

    .line 2162
    iput v2, v1, Lzik;->c:I

    .line 2163
    .line 2164
    iput-boolean v0, v1, Lzik;->T:Z

    .line 2165
    .line 2166
    sget-object v0, Lihy;->dM:Lomj;

    .line 2167
    .line 2168
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    check-cast v0, Ljava/lang/Boolean;

    .line 2173
    .line 2174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v0

    .line 2178
    invoke-virtual {v8}, Laaxb;->O()V

    .line 2179
    .line 2180
    .line 2181
    iget-object v1, v8, Laaxb;->b:Laaxg;

    .line 2182
    .line 2183
    check-cast v1, Lzik;

    .line 2184
    .line 2185
    iget v2, v1, Lzik;->c:I

    .line 2186
    .line 2187
    const/high16 v3, 0x10000

    .line 2188
    .line 2189
    or-int/2addr v2, v3

    .line 2190
    iput v2, v1, Lzik;->c:I

    .line 2191
    .line 2192
    iput-boolean v0, v1, Lzik;->U:Z

    .line 2193
    .line 2194
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    check-cast v0, Lzik;

    .line 2199
    .line 2200
    return-object v0

    .line 2201
    :cond_21
    const/16 v17, 0x0

    .line 2202
    .line 2203
    throw v17
.end method

.method public y(Landroid/view/inputmethod/EditorInfo;Lzbb;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 4
    .line 5
    const v1, 0x7f0b02dc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lqeo;->d(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    sget-object v1, Lzbb;->c:Lzbb;

    .line 17
    .line 18
    if-ne p2, v1, :cond_3

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->B:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 23
    .line 24
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-class v7, Lriz;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lriz;

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v7, v6, Lriz;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget-object v6, v6, Lriz;->b:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v6, v7

    .line 48
    :goto_0
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->aj:Lgcz;

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->S(Ljava/util/Locale;Lxah;)Lwyz;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v3}, Lwyz;->E(I)Lxfr;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/Locale;

    .line 69
    .line 70
    iget-object v8, v7, Lgcz;->b:Lrfl;

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Lrfl;->e(Ljava/util/Locale;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    iget-object v8, v7, Lgcz;->a:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    goto :goto_1

    .line 118
    :cond_3
    const v4, 0x7f0b02f7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v3}, Lqeo;->d(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->l:Lxah;

    .line 128
    .line 129
    invoke-virtual {v0}, Lxah;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-static {p1}, Lodk;->C(Landroid/view/inputmethod/EditorInfo;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    invoke-static {p1}, Lodk;->c(Landroid/view/inputmethod/EditorInfo;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const/16 p2, 0x80

    .line 146
    .line 147
    if-eq p0, p2, :cond_6

    .line 148
    .line 149
    const/16 p2, 0xe0

    .line 150
    .line 151
    if-eq p0, p2, :cond_6

    .line 152
    .line 153
    const/16 p2, 0x90

    .line 154
    .line 155
    if-eq p0, p2, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, Lodk;->N(Landroid/view/inputmethod/EditorInfo;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    invoke-static {p1}, Lodk;->D(Landroid/view/inputmethod/EditorInfo;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    invoke-static {p1}, Lodk;->S(Landroid/view/inputmethod/EditorInfo;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I:Lqzo;

    .line 177
    .line 178
    if-ne p2, v1, :cond_5

    .line 179
    .line 180
    const p2, 0x7f140a22

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const p2, 0x7f140a1c

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-virtual {p0, p2, v3}, Lcgm;->x(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_7

    .line 192
    .line 193
    :cond_6
    move v2, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-static {p1}, Lodk;->aj(Landroid/view/inputmethod/EditorInfo;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :goto_4
    return v2
.end method

.method protected z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->b:Lihx;

    .line 2
    .line 3
    iget-boolean p0, p0, Lihx;->c:Z

    .line 4
    .line 5
    return p0
.end method
