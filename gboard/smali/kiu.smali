.class public final Lkiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lxhi;

.field public static final b:J

.field static final c:Lonc;

.field static final d:Lomj;

.field static final e:Lomj;

.field static final f:Lomj;

.field static final g:Lomj;

.field static final h:Lonc;

.field static final i:Lomj;

.field static final j:Lomj;

.field static final k:Lomj;

.field static final l:Lomj;

.field static final m:Lomj;

.field static final n:Lomj;

.field static final o:Lomj;

.field static final p:Lomj;

.field static final q:Lomj;

.field static final r:Lomj;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Landroid/util/SparseBooleanArray;

.field public C:J

.field public D:Lzdk;

.field public E:Lzik;

.field public F:Lzdm;

.field public G:Lzbi;

.field public H:[B

.field public I:[B

.field public J:[B

.field public K:[B

.field public L:[B

.field public M:[B

.field public N:I

.field public O:J

.field public P:J

.field public Q:Ljava/lang/String;

.field public R:J

.field public S:Lqib;

.field public final T:Laaxb;

.field public final U:Laaxb;

.field public final V:Laaxb;

.field public final s:Landroid/content/Context;

.field public final t:Lsda;

.field public final u:Lqid;

.field public final v:Lqhz;

.field public final w:Ljava/util/function/Supplier;

.field public final x:Ljava/util/List;

.field public y:J

.field public final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkiu;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lqil;->a:Lqik;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqik;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lkiu;->b:J

    .line 16
    .line 17
    const-string v0, "training_cache_experiment_id_list"

    .line 18
    .line 19
    sget-object v1, Labas;->a:Labas;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkiu;->c:Lonc;

    .line 26
    .line 27
    const-string v0, "enable_auto_correction_stats"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkiu;->d:Lomj;

    .line 35
    .line 36
    const-string v0, "enable_spatial_stats"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lkiu;->e:Lomj;

    .line 43
    .line 44
    const-string v0, "enable_typo_stats"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lkiu;->f:Lomj;

    .line 51
    .line 52
    const-string v0, "enable_spell_checker_stats"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lkiu;->g:Lomj;

    .line 59
    .line 60
    const-string v0, "metric_counter_aliases"

    .line 61
    .line 62
    sget-object v2, Labas;->a:Labas;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lkiu;->h:Lonc;

    .line 69
    .line 70
    const-string v0, "enable_mozc_stats"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lkiu;->i:Lomj;

    .line 77
    .line 78
    const-string v0, "enable_mozc_command_trimming"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lkiu;->j:Lomj;

    .line 85
    .line 86
    const-string v0, "enable_ac_threshold"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lkiu;->k:Lomj;

    .line 93
    .line 94
    const-string v0, "enable_kc_threshold"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lkiu;->l:Lomj;

    .line 101
    .line 102
    const-string v0, "input_action_event_list_max_size"

    .line 103
    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lkiu;->m:Lomj;

    .line 111
    .line 112
    const-string v0, "mozc_commands_max_size"

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lkiu;->n:Lomj;

    .line 119
    .line 120
    const-string v0, "enable_conversation_id_in_training_cache"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lkiu;->o:Lomj;

    .line 127
    .line 128
    const-string v0, "conversation_id_enable_fake_id"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lkiu;->p:Lomj;

    .line 135
    .line 136
    const-string v0, "conversation_id_notification_gap_millis"

    .line 137
    .line 138
    const-wide/16 v1, 0x1f4

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lkiu;->q:Lomj;

    .line 145
    .line 146
    const-string v0, "use_dominating_conv_id"

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lkiu;->r:Lomj;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsda;Lqhz;Ljava/util/function/Supplier;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkiu;->x:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lkiu;->y:J

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lkiu;->z:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lkiu;->A:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lkiu;->B:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    sget-object v2, Lzif;->a:Lzif;

    .line 37
    .line 38
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lkiu;->V:Laaxb;

    .line 43
    .line 44
    sget-object v2, Lmlh;->a:Lmlh;

    .line 45
    .line 46
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lkiu;->T:Laaxb;

    .line 51
    .line 52
    iput-wide v0, p0, Lkiu;->C:J

    .line 53
    .line 54
    sget-wide v2, Lkiu;->b:J

    .line 55
    .line 56
    iput-wide v2, p0, Lkiu;->O:J

    .line 57
    .line 58
    iput-wide v2, p0, Lkiu;->P:J

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    iput-object v2, p0, Lkiu;->Q:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide v0, p0, Lkiu;->R:J

    .line 65
    .line 66
    iput-object p1, p0, Lkiu;->s:Landroid/content/Context;

    .line 67
    .line 68
    sget-object p1, Lzlk;->a:Lzlk;

    .line 69
    .line 70
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lkiu;->U:Laaxb;

    .line 75
    .line 76
    iput-object p2, p0, Lkiu;->t:Lsda;

    .line 77
    .line 78
    new-instance p1, Lkiv;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lkiv;-><init>(Lkiu;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lkiu;->u:Lqid;

    .line 84
    .line 85
    iput-object p3, p0, Lkiu;->v:Lqhz;

    .line 86
    .line 87
    iput-object p4, p0, Lkiu;->w:Ljava/util/function/Supplier;

    .line 88
    .line 89
    return-void
.end method

.method public static e(Lsda;Lqhz;Ljava/util/List;Lj$/time/Instant;J)Lzms;
    .locals 11

    .line 1
    const-string v1, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 2
    .line 3
    const-string v7, "NebulaeTrainingCacheMetricsProcessor.java"

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    :try_start_0
    sget-object v0, Lzmr;->a:Lzmr;

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lgex;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v3}, Lgex;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v3, Lzmr;

    .line 29
    .line 30
    iget-object v4, v3, Lzmr;->b:Laaxw;

    .line 31
    .line 32
    invoke-interface {v4}, Laaxw;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v4}, Laaxw;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    shl-int/2addr v5, v10

    .line 43
    invoke-interface {v4, v5}, Laaxw;->e(I)Laaxw;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lzmr;->b:Laaxw;

    .line 48
    .line 49
    :cond_0
    iget-object v3, v3, Lzmr;->b:Laaxw;

    .line 50
    .line 51
    invoke-static {v2, v3}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lzmr;

    .line 59
    .line 60
    invoke-virtual {v0}, Laavr;->j()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/NebulaeUtils;->checkInputActions([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Laawv;->a()Laawv;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lzms;->a:Lzms;

    .line 73
    .line 74
    array-length v4, v0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v3, v0, v5, v4, v2}, Laaxg;->A(Laaxg;[BIILaawv;)Laaxg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Laaxg;->S(Laaxg;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lzms;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    iget v2, v0, Lzms;->b:I

    .line 86
    .line 87
    invoke-static {v2}, La;->aC(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string v3, "checkInputActions"

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-ne v2, v4, :cond_3

    .line 97
    .line 98
    iget v2, v0, Lzms;->c:I

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    sget-object v2, Lsbn;->v:Lsbn;

    .line 103
    .line 104
    iget v4, v0, Lzms;->c:I

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-array v6, v10, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, v6, v5

    .line 113
    .line 114
    invoke-interface {p1, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkiu;->a:Lxhi;

    .line 118
    .line 119
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lxhf;

    .line 124
    .line 125
    const/16 v2, 0x49c

    .line 126
    .line 127
    invoke-interface {p1, v1, v3, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lxhf;

    .line 132
    .line 133
    iget v0, v0, Lzms;->c:I

    .line 134
    .line 135
    const-string v2, "checkInputActions: nebulaeStatusCode is %d"

    .line 136
    .line 137
    invoke-interface {p1, v2, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    iget-boolean v2, v0, Lzms;->d:Z

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    sget-object v0, Lsbn;->v:Lsbn;

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-array v4, v10, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v2, v4, v5

    .line 154
    .line 155
    invoke-interface {p1, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkiu;->a:Lxhi;

    .line 159
    .line 160
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lxhf;

    .line 165
    .line 166
    const/16 v0, 0x4a3

    .line 167
    .line 168
    invoke-interface {p1, v1, v3, v0, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lxhf;

    .line 173
    .line 174
    const-string v0, "checkInputActions: no text change"

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    sget-object v2, Lsbn;->v:Lsbn;

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-array v4, v10, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v3, v4, v5

    .line 189
    .line 190
    invoke-interface {p1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    sget-object p1, Lkiu;->a:Lxhi;

    .line 195
    .line 196
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lxhf;

    .line 201
    .line 202
    const/16 v2, 0x493

    .line 203
    .line 204
    invoke-interface {p1, v1, v3, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lxhf;

    .line 209
    .line 210
    iget v0, v0, Lzms;->b:I

    .line 211
    .line 212
    invoke-static {v0}, La;->aC(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    move v0, v10

    .line 219
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 220
    .line 221
    const-string v2, "Failed to check input actions, with status: %d."

    .line 222
    .line 223
    invoke-interface {p1, v2, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_0
    move-exception v0

    .line 228
    goto :goto_0

    .line 229
    :catch_1
    move-exception v0

    .line 230
    :goto_0
    move-object p1, v0

    .line 231
    move-object v8, p1

    .line 232
    sget-object p1, Lkiu;->a:Lxhi;

    .line 233
    .line 234
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v5, "checkInputActions"

    .line 239
    .line 240
    const/16 v6, 0x48e

    .line 241
    .line 242
    const-string v3, "Failed to perform checking input actions."

    .line 243
    .line 244
    const-string v4, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 245
    .line 246
    invoke-static/range {v2 .. v8}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    move-object v0, v9

    .line 250
    :goto_2
    const-string p1, "logInputActionCollection"

    .line 251
    .line 252
    const-string v2, "NebulaeTrainingCacheMetricsProcessor.java"

    .line 253
    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    sget-object p0, Lkiu;->a:Lxhi;

    .line 257
    .line 258
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lxhf;

    .line 263
    .line 264
    const/16 p2, 0x3d1

    .line 265
    .line 266
    invoke-interface {p0, v1, p1, p2, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lxhf;

    .line 271
    .line 272
    const-string p1, "checkInputActions failed"

    .line 273
    .line 274
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    sget-object v3, Lzcv;->a:Lzcv;

    .line 279
    .line 280
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v4, Lkkc;

    .line 285
    .line 286
    invoke-direct {v4, v10}, Lkkc;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {p2, v4}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {v3}, Laaxb;->O()V

    .line 294
    .line 295
    .line 296
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 297
    .line 298
    check-cast v4, Lzcv;

    .line 299
    .line 300
    invoke-virtual {v4}, Lzcv;->b()V

    .line 301
    .line 302
    .line 303
    iget-object v4, v4, Lzcv;->b:Laaxw;

    .line 304
    .line 305
    invoke-static {p2, v4}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    move-object v5, p2

    .line 313
    check-cast v5, Lzcv;

    .line 314
    .line 315
    sget-object v4, Lsae;->e:Lsae;

    .line 316
    .line 317
    move-object v3, p0

    .line 318
    check-cast v3, Lsby;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    move-object v7, p3

    .line 323
    move-wide v8, p4

    .line 324
    invoke-virtual/range {v3 .. v10}, Lsby;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lkiu;->a:Lxhi;

    .line 328
    .line 329
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lxhf;

    .line 334
    .line 335
    const/16 p2, 0x3e1

    .line 336
    .line 337
    invoke-interface {p0, v1, p1, p2, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lxhf;

    .line 342
    .line 343
    iget-object p1, v5, Lzcv;->b:Laaxw;

    .line 344
    .line 345
    invoke-interface {p1}, Laaxw;->size()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    const-string p2, "logInputActionCollection: %s"

    .line 350
    .line 351
    invoke-interface {p0, p2, p1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    move-object v9, v0

    .line 355
    :goto_3
    return-object v9
.end method

.method public static r(Lmkv;)Z
    .locals 2

    .line 1
    iget v0, p0, Lmkv;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lmkv;->d:Lmlk;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lmlk;->a:Lmlk;

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lmlk;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, p0, 0x10

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    and-int/lit16 v0, p0, 0x1000

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    and-int/lit8 v0, p0, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/high16 v0, 0x80000

    .line 29
    .line 30
    and-int/2addr p0, v0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method public static s(Lsda;Ljava/util/List;Lj$/time/Instant;J)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v5, "NebulaeTrainingCacheMetricsProcessor.java"

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    :try_start_0
    sget-object v1, Lzmt;->a:Lzmt;

    .line 7
    .line 8
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgex;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, v3}, Lgex;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Laaxb;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 26
    .line 27
    check-cast v3, Lzmt;

    .line 28
    .line 29
    iget-object v4, v3, Lzmt;->c:Laaxw;

    .line 30
    .line 31
    invoke-interface {v4}, Laaxw;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v3, Lzmt;->c:Laaxw;

    .line 42
    .line 43
    :cond_0
    iget-object v3, v3, Lzmt;->c:Laaxw;

    .line 44
    .line 45
    invoke-static {v2, v3}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lzck;->a:Lzck;

    .line 49
    .line 50
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast v3, Lzck;

    .line 60
    .line 61
    iget v4, v3, Lzck;->b:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    or-int/2addr v4, v6

    .line 65
    iput v4, v3, Lzck;->b:I

    .line 66
    .line 67
    iput-boolean v6, v3, Lzck;->c:Z

    .line 68
    .line 69
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lzck;

    .line 74
    .line 75
    invoke-virtual {v1}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast v3, Lzmt;

    .line 81
    .line 82
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iput-object v2, v3, Lzmt;->d:Lzck;

    .line 86
    .line 87
    iget v2, v3, Lzmt;->b:I

    .line 88
    .line 89
    or-int/2addr v2, v6

    .line 90
    iput v2, v3, Lzmt;->b:I

    .line 91
    .line 92
    invoke-virtual {v1}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v2, Lzmt;

    .line 98
    .line 99
    iget v3, v2, Lzmt;->b:I

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    or-int/2addr v3, v4

    .line 103
    iput v3, v2, Lzmt;->b:I

    .line 104
    .line 105
    iput-boolean v6, v2, Lzmt;->e:Z

    .line 106
    .line 107
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lzmt;

    .line 112
    .line 113
    invoke-virtual {v1}, Laavr;->j()[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/NebulaeUtils;->trimInputActions([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {}, Laawv;->a()Laawv;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lzmu;->a:Lzmu;

    .line 126
    .line 127
    invoke-static {v3, v1, v2}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lzmu;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    iget v2, v1, Lzmu;->b:I

    .line 134
    .line 135
    invoke-static {v2}, La;->aC(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    if-ne v2, v4, :cond_3

    .line 142
    .line 143
    iget-object v2, v1, Lzmu;->c:Laaxw;

    .line 144
    .line 145
    invoke-interface {v2}, Laaxw;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v2, v1, Lzmu;->c:Laaxw;

    .line 152
    .line 153
    invoke-interface {v2}, Laaxw;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v3, v1, Lzmu;->d:Laaxn;

    .line 158
    .line 159
    invoke-interface {v3}, Laaxn;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eq v2, v3, :cond_1

    .line 164
    .line 165
    sget-object p0, Lkiu;->a:Lxhi;

    .line 166
    .line 167
    sget-object v0, Loof;->a:Loof;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v0, "logTrimmedInputActionCollection"

    .line 174
    .line 175
    const/16 v1, 0x402

    .line 176
    .line 177
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 178
    .line 179
    invoke-interface {p0, v2, v0, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lxhf;

    .line 184
    .line 185
    const-string v0, "The count of trimmed input actions and trimmed input action indices are not equal."

    .line 186
    .line 187
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v7

    .line 191
    :cond_1
    sget-object v2, Lzcv;->a:Lzcv;

    .line 192
    .line 193
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_0
    iget-object v3, v1, Lzmu;->c:Laaxw;

    .line 198
    .line 199
    invoke-interface {v3}, Laaxw;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-ge v7, v3, :cond_2

    .line 204
    .line 205
    sget-object v3, Lzcu;->a:Lzcu;

    .line 206
    .line 207
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v5, v1, Lzmu;->c:Laaxw;

    .line 212
    .line 213
    invoke-interface {v5, v7}, Laaxw;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Laawi;

    .line 218
    .line 219
    invoke-virtual {v3}, Laaxb;->O()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v3, Laaxb;->b:Laaxg;

    .line 223
    .line 224
    check-cast v8, Lzcu;

    .line 225
    .line 226
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget v9, v8, Lzcu;->b:I

    .line 230
    .line 231
    or-int/2addr v9, v6

    .line 232
    iput v9, v8, Lzcu;->b:I

    .line 233
    .line 234
    iput-object v5, v8, Lzcu;->c:Laawi;

    .line 235
    .line 236
    iget-object v5, v1, Lzmu;->d:Laaxn;

    .line 237
    .line 238
    invoke-interface {v5, v7}, Laaxn;->d(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lzia;

    .line 247
    .line 248
    iget-wide v8, v5, Lzia;->c:J

    .line 249
    .line 250
    invoke-virtual {v3}, Laaxb;->O()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 254
    .line 255
    check-cast v5, Lzcu;

    .line 256
    .line 257
    iget v10, v5, Lzcu;->b:I

    .line 258
    .line 259
    or-int/2addr v10, v4

    .line 260
    iput v10, v5, Lzcu;->b:I

    .line 261
    .line 262
    iput-wide v8, v5, Lzcu;->d:J

    .line 263
    .line 264
    invoke-virtual {v2}, Laaxb;->O()V

    .line 265
    .line 266
    .line 267
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 268
    .line 269
    check-cast v5, Lzcv;

    .line 270
    .line 271
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lzcu;

    .line 276
    .line 277
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lzcv;->b()V

    .line 281
    .line 282
    .line 283
    iget-object v5, v5, Lzcv;->b:Laaxw;

    .line 284
    .line 285
    invoke-interface {v5, v3}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_2
    sget-object v8, Lsae;->n:Lsae;

    .line 292
    .line 293
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v9, v0

    .line 298
    check-cast v9, Lzcv;

    .line 299
    .line 300
    move-object v7, p0

    .line 301
    check-cast v7, Lsby;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    move-object/from16 v11, p2

    .line 306
    .line 307
    move-wide/from16 v12, p3

    .line 308
    .line 309
    invoke-virtual/range {v7 .. v14}, Lsby;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 310
    .line 311
    .line 312
    move v7, v6

    .line 313
    goto :goto_2

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_1

    .line 316
    :catch_1
    move-exception v0

    .line 317
    :goto_1
    move-object p0, v0

    .line 318
    move-object v6, p0

    .line 319
    sget-object p0, Lkiu;->a:Lxhi;

    .line 320
    .line 321
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v3, "logTrimmedInputActionCollection"

    .line 326
    .line 327
    const/16 v4, 0x3f7

    .line 328
    .line 329
    const-string v1, "Failed to perform trimming input actions."

    .line 330
    .line 331
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 332
    .line 333
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_3
    :goto_2
    return v7
.end method

.method public static final t(Lsda;Ljava/util/List;Lzif;Lj$/time/Instant;J)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lzmf;->a:Lzmf;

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
    check-cast v1, Lzmf;

    .line 13
    .line 14
    iget-object v2, v1, Lzmf;->c:Laaxw;

    .line 15
    .line 16
    invoke-interface {v2}, Laaxw;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Laaxg;->E(Laaxw;)Laaxw;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lzmf;->c:Laaxw;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v1, Lzmf;->c:Laaxw;

    .line 29
    .line 30
    invoke-static {p1, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast p1, Lzmf;

    .line 39
    .line 40
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object p2, p1, Lzmf;->d:Lzif;

    .line 44
    .line 45
    iget p2, p1, Lzmf;->b:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    iput p2, p1, Lzmf;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lzmf;

    .line 56
    .line 57
    invoke-virtual {p1}, Laavr;->j()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nativeutils/NebulaeUtils;->getCounts([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Laawv;->a()Laawv;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lzmg;->a:Lzmg;

    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lzmg;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    iget p2, p1, Lzmg;->b:I

    .line 78
    .line 79
    invoke-static {p2}, La;->aC(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne p2, v0, :cond_2

    .line 87
    .line 88
    iget-object p1, p1, Lzmg;->c:Lzmh;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lzmh;->a:Lzmh;

    .line 93
    .line 94
    :cond_1
    move-object v2, p1

    .line 95
    sget-object v1, Lsae;->c:Lsae;

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Lsby;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v4, p3

    .line 103
    move-wide v5, p4

    .line 104
    invoke-virtual/range {v0 .. v7}, Lsby;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    :goto_0
    move-object p0, v0

    .line 112
    move-object v6, p0

    .line 113
    sget-object p0, Lkiu;->a:Lxhi;

    .line 114
    .line 115
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v4, 0x474

    .line 120
    .line 121
    const-string v5, "NebulaeTrainingCacheMetricsProcessor.java"

    .line 122
    .line 123
    const-string v1, "Failed to perform getting counts."

    .line 124
    .line 125
    const-string v2, "com/google/android/apps/inputmethod/libs/trainingcache/nebulaeprocessor/NebulaeTrainingCacheMetricsProcessor"

    .line 126
    .line 127
    const-string v3, "logCounts"

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkiu;->B:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkiu;->T:Laaxb;

    .line 7
    .line 8
    invoke-virtual {v0}, Laaxb;->R()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lkiu;->C:J

    .line 14
    .line 15
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkiu;->u:Lqid;

    .line 2
    .line 3
    check-cast p0, Lqhm;

    .line 4
    .line 5
    iget-object p0, p0, Lqhm;->e:Lqil;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lsbr;->a:Lsbr;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqil;->a(Lqig;)Lqik;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lqik;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    return-wide v0
.end method

.method public final d()Lzkf;
    .locals 6

    .line 1
    iget-object v0, p0, Lkiu;->E:Lzik;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkiu;->F:Lzdm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkiu;->G:Lzbi;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lzkf;->a:Lzkf;

    .line 16
    .line 17
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkiu;->E:Lzik;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v1, v1, Lzik;->E:Lzig;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lzig;->a:Lzig;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast v3, Lzig;

    .line 45
    .line 46
    iget v4, v3, Lzig;->b:I

    .line 47
    .line 48
    and-int/lit8 v4, v4, -0x2

    .line 49
    .line 50
    iput v4, v3, Lzig;->b:I

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    iput-wide v4, v3, Lzig;->c:J

    .line 55
    .line 56
    invoke-virtual {v2}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast v3, Lzik;

    .line 62
    .line 63
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lzig;

    .line 68
    .line 69
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iput-object v1, v3, Lzik;->E:Lzig;

    .line 73
    .line 74
    iget v1, v3, Lzik;->b:I

    .line 75
    .line 76
    const/high16 v4, 0x20000000

    .line 77
    .line 78
    or-int/2addr v1, v4

    .line 79
    iput v1, v3, Lzik;->b:I

    .line 80
    .line 81
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lzik;

    .line 86
    .line 87
    invoke-virtual {v0}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast v2, Lzkf;

    .line 93
    .line 94
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lzkf;->c:Lzik;

    .line 98
    .line 99
    iget v1, v2, Lzkf;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    iput v1, v2, Lzkf;->b:I

    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lkiu;->F:Lzdm;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Laaxb;->O()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 113
    .line 114
    check-cast v2, Lzkf;

    .line 115
    .line 116
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lzkf;->d:Lzdm;

    .line 120
    .line 121
    iget v1, v2, Lzkf;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    iput v1, v2, Lzkf;->b:I

    .line 126
    .line 127
    :cond_3
    iget-object p0, p0, Lkiu;->G:Lzbi;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Laaxb;->O()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 135
    .line 136
    check-cast v1, Lzkf;

    .line 137
    .line 138
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iput-object p0, v1, Lzkf;->e:Lzbi;

    .line 142
    .line 143
    iget p0, v1, Lzkf;->b:I

    .line 144
    .line 145
    or-int/lit8 p0, p0, 0x4

    .line 146
    .line 147
    iput p0, v1, Lzkf;->b:I

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lzkf;

    .line 154
    .line 155
    return-object p0
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkiu;->u:Lqid;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lqib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkiu;->S:Lqib;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lkiv;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkiu;->U:Laaxb;

    .line 2
    .line 3
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 4
    .line 5
    invoke-virtual {p0}, Laaxb;->O()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 9
    .line 10
    check-cast v1, Lzlk;

    .line 11
    .line 12
    sget-object v2, Lzlk;->a:Lzlk;

    .line 13
    .line 14
    iget v2, v1, Lzlk;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x20

    .line 17
    .line 18
    iput v2, v1, Lzlk;->b:I

    .line 19
    .line 20
    iput v0, v1, Lzlk;->h:I

    .line 21
    .line 22
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->fieldId:I

    .line 23
    .line 24
    invoke-virtual {p0}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v1, Lzlk;

    .line 30
    .line 31
    iget v2, v1, Lzlk;->b:I

    .line 32
    .line 33
    or-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    iput v2, v1, Lzlk;->b:I

    .line 36
    .line 37
    iput v0, v1, Lzlk;->j:I

    .line 38
    .line 39
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->fieldName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->fieldName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Laaxb;->O()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 53
    .line 54
    check-cast v1, Lzlk;

    .line 55
    .line 56
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lzlk;->b:I

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x40

    .line 62
    .line 63
    iput v2, v1, Lzlk;->b:I

    .line 64
    .line 65
    iput-object v0, v1, Lzlk;->i:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v1, Lzlk;

    .line 83
    .line 84
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v2, v1, Lzlk;->b:I

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x200

    .line 90
    .line 91
    iput v2, v1, Lzlk;->b:I

    .line 92
    .line 93
    iput-object v0, v1, Lzlk;->l:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Laaxb;->O()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 113
    .line 114
    check-cast p0, Lzlk;

    .line 115
    .line 116
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lzlk;->b:I

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0x100

    .line 122
    .line 123
    iput v0, p0, Lzlk;->b:I

    .line 124
    .line 125
    iput-object p1, p0, Lzlk;->k:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkiu;->U:Laaxb;

    .line 2
    .line 3
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v0, Lzlk;

    .line 6
    .line 7
    iget-object v0, v0, Lzlk;->w:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Laaxb;->R()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laaxb;->O()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 16
    .line 17
    check-cast p0, Lzlk;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lzlk;->b:I

    .line 23
    .line 24
    const/high16 v2, 0x10000

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    iput v1, p0, Lzlk;->b:I

    .line 28
    .line 29
    iput-object v0, p0, Lzlk;->w:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public final l(J)V
    .locals 11

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkiu;->i:Lomj;

    .line 4
    .line 5
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lkiu;->T:Laaxb;

    .line 18
    .line 19
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 20
    .line 21
    check-cast v3, Lmlh;

    .line 22
    .line 23
    iget-object v3, v3, Lmlh;->b:Laaxw;

    .line 24
    .line 25
    invoke-interface {v3}, Laaxw;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lmlh;

    .line 37
    .line 38
    iget-object v0, p0, Lkiu;->t:Lsda;

    .line 39
    .line 40
    sget-object v4, Lsae;->i:Lsae;

    .line 41
    .line 42
    iget-object v3, p0, Lkiu;->u:Lqid;

    .line 43
    .line 44
    invoke-interface {v3}, Lqid;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lsby;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-wide v8, p1

    .line 54
    invoke-virtual/range {v3 .. v10}, Lsby;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lkiu;->T:Laaxb;

    .line 58
    .line 59
    invoke-virtual {p1}, Laaxb;->R()V

    .line 60
    .line 61
    .line 62
    iput-wide v1, p0, Lkiu;->C:J

    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    iget-object p2, p0, Lkiu;->T:Laaxb;

    .line 68
    .line 69
    invoke-virtual {p2}, Laaxb;->R()V

    .line 70
    .line 71
    .line 72
    iput-wide v1, p0, Lkiu;->C:J

    .line 73
    .line 74
    throw p1
.end method

.method public final m(J)V
    .locals 10

    .line 1
    sget-object v0, Lrhz;->e:Lomj;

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lkiu;->A:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lzox;

    .line 39
    .line 40
    iget-object v2, p0, Lkiu;->t:Lsda;

    .line 41
    .line 42
    iget-object v3, p0, Lkiu;->u:Lqid;

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    sget-object v3, Lsae;->m:Lsae;

    .line 46
    .line 47
    invoke-interface {v5}, Lqid;->f()Lj$/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v2, Lsby;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-wide v7, p1

    .line 56
    invoke-virtual/range {v2 .. v9}, Lsby;->d(Lrdi;Laayk;Lrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final n(J)V
    .locals 10

    .line 1
    sget-object v0, Lkiu;->d:Lomj;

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
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lkiu;->H:[B

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lkiu;->t:Lsda;

    .line 21
    .line 22
    iget-object v2, p0, Lkiu;->u:Lqid;

    .line 23
    .line 24
    sget-object v3, Lsae;->a:Lsae;

    .line 25
    .line 26
    invoke-interface {v2}, Lqid;->f()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lsby;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-wide v7, p1

    .line 36
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lkiu;->H:[B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v7, p1

    .line 43
    :goto_0
    sget-object p1, Lkiu;->e:Lomj;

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
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Lkiu;->I:[B

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lkiu;->t:Lsda;

    .line 62
    .line 63
    iget-object p2, p0, Lkiu;->u:Lqid;

    .line 64
    .line 65
    sget-object v3, Lsae;->p:Lsae;

    .line 66
    .line 67
    invoke-interface {p2}, Lqid;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lsby;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lkiu;->I:[B

    .line 80
    .line 81
    :cond_1
    sget-object p1, Lkiu;->f:Lomj;

    .line 82
    .line 83
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object v4, p0, Lkiu;->J:[B

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lkiu;->t:Lsda;

    .line 100
    .line 101
    iget-object p2, p0, Lkiu;->u:Lqid;

    .line 102
    .line 103
    sget-object v3, Lsae;->q:Lsae;

    .line 104
    .line 105
    invoke-interface {p2}, Lqid;->f()Lj$/time/Instant;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Lsby;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lkiu;->J:[B

    .line 118
    .line 119
    :cond_2
    sget-object p1, Lkiu;->k:Lomj;

    .line 120
    .line 121
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object v4, p0, Lkiu;->K:[B

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lkiu;->t:Lsda;

    .line 138
    .line 139
    iget-object p2, p0, Lkiu;->u:Lqid;

    .line 140
    .line 141
    sget-object v3, Lsae;->b:Lsae;

    .line 142
    .line 143
    invoke-interface {p2}, Lqid;->f()Lj$/time/Instant;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v2, p1

    .line 148
    check-cast v2, Lsby;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lkiu;->K:[B

    .line 156
    .line 157
    :cond_3
    sget-object p1, Lkiu;->l:Lomj;

    .line 158
    .line 159
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iget-object v4, p0, Lkiu;->L:[B

    .line 172
    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lkiu;->t:Lsda;

    .line 176
    .line 177
    iget-object p2, p0, Lkiu;->u:Lqid;

    .line 178
    .line 179
    sget-object v3, Lsae;->f:Lsae;

    .line 180
    .line 181
    invoke-interface {p2}, Lqid;->f()Lj$/time/Instant;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v2, p1

    .line 186
    check-cast v2, Lsby;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lkiu;->L:[B

    .line 194
    .line 195
    :cond_4
    sget-object p1, Lkiu;->g:Lomj;

    .line 196
    .line 197
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    iget-object v4, p0, Lkiu;->M:[B

    .line 210
    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lkiu;->t:Lsda;

    .line 214
    .line 215
    iget-object p2, p0, Lkiu;->u:Lqid;

    .line 216
    .line 217
    sget-object v3, Lsae;->l:Lsae;

    .line 218
    .line 219
    invoke-interface {p2}, Lqid;->f()Lj$/time/Instant;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v2, p1

    .line 224
    check-cast v2, Lsby;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-virtual/range {v2 .. v9}, Lsby;->c(Lrdi;[BLrdr;Lj$/time/Instant;JLjava/io/File;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lkiu;->M:[B

    .line 232
    .line 233
    :cond_5
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkiu;->U:Laaxb;

    .line 2
    .line 3
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v1, Lzlk;

    .line 6
    .line 7
    iget-wide v1, v1, Lzlk;->c:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lkiu;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast p0, Lzlk;

    .line 23
    .line 24
    iget v0, p0, Lzlk;->b:I

    .line 25
    .line 26
    const/high16 v1, 0x100000

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    iput v0, p0, Lzlk;->b:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lzlk;->A:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final p(Lzhy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkiu;->U:Laaxb;

    .line 2
    .line 3
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v0, Lzlk;

    .line 6
    .line 7
    iget-wide v0, v0, Lzlk;->c:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lkiu;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkiu;->V:Laaxb;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laaxb;->ci(Lzhy;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 5

    .line 1
    sget-object v0, Lkiu;->m:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lkiu;->y:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method
