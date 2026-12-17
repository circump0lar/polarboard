.class public final Lgol;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field public static final c:Lomj;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field public static final f:Lomj;

.field public static final g:Lomj;

.field public static final h:Lomj;

.field public static final i:Lomj;

.field public static final j:Lonc;

.field public static final k:Lomj;

.field public static final l:Lomj;

.field public static final m:Lomj;

.field public static final n:Lomj;

.field public static final o:Lomj;

.field public static final p:Lomj;

.field public static final q:Lomj;

.field public static final r:Lomj;

.field public static final s:Lomj;

.field public static final t:Lomj;

.field public static final u:Lomj;

.field public static final v:Lomj;

.field public static final w:Lomj;

.field public static final x:Lomj;

.field public static final y:Lomj;

.field public static final z:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "enable_variants_popup_in_emoji_search_filter_view"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lgol;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "enable_variants_indicator_in_emoji_search_filter_view"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgol;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "enable_variants_popup_in_emoji_search_result"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgol;->c:Lomj;

    .line 26
    .line 27
    const-string v0, "enable_variants_indicator_in_emoji_search_result"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgol;->d:Lomj;

    .line 34
    .line 35
    const-string v0, "supported_languages_for_emoji_search_from_server"

    .line 36
    .line 37
    const-string v1, "-"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lgol;->e:Lomj;

    .line 44
    .line 45
    const-string v0, "use_jni_results_to_filter_country_flags"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lgol;->f:Lomj;

    .line 52
    .line 53
    const-string v0, "min_query_length_to_trigger_jni_search_for_filtering"

    .line 54
    .line 55
    const-wide/16 v3, 0x2

    .line 56
    .line 57
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lgol;->g:Lomj;

    .line 62
    .line 63
    const-string v0, "disable_individual_word_search_for_hybrid_engine"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lgol;->h:Lomj;

    .line 70
    .line 71
    const-string v0, "require_exact_match_for_filtering_in_hybrid_engine"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lgol;->i:Lomj;

    .line 78
    .line 79
    const-string v0, "additional_emojis_require_jni_filtering_in_hybrid_engine"

    .line 80
    .line 81
    sget-object v3, Labas;->a:Labas;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lgol;->j:Lonc;

    .line 88
    .line 89
    const-string v0, "emoji_search_gemma_embedding_timeout_millis"

    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lgol;->k:Lomj;

    .line 98
    .line 99
    const-string v0, "emoji_gemma_search_score_threshold_for_search"

    .line 100
    .line 101
    const-wide v3, -0x4038f5c280000000L    # -0.18000000715255737

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, v4}, Lomm;->b(Ljava/lang/String;D)Lomj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lgol;->l:Lomj;

    .line 111
    .line 112
    const-string v0, "maximum_result_count_for_emoji_gemma_search_engine_for_search"

    .line 113
    .line 114
    const-wide/16 v3, 0x1e

    .line 115
    .line 116
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lgol;->m:Lomj;

    .line 121
    .line 122
    const-string v0, "supported_languages_for_emoji_gemma_search_engine_for_search"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lgol;->n:Lomj;

    .line 129
    .line 130
    const-string v0, "enable_prewarming_for_emoji_gemma_search_engine_activation"

    .line 131
    .line 132
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lgol;->o:Lomj;

    .line 137
    .line 138
    const-string v0, "enable_fallback_for_emoji_search_server_error"

    .line 139
    .line 140
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lgol;->p:Lomj;

    .line 145
    .line 146
    const-string v0, "disable_emoji_search_server_engine_when_no_network"

    .line 147
    .line 148
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lgol;->q:Lomj;

    .line 153
    .line 154
    const-string v0, "enable_fallback_for_emoji_search_gemma_engine_error"

    .line 155
    .line 156
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lgol;->r:Lomj;

    .line 161
    .line 162
    const-string v0, "enable_fallback_from_server_for_emoji_search_gemma_engine_error"

    .line 163
    .line 164
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lgol;->s:Lomj;

    .line 169
    .line 170
    const-string v0, "display_loading_status_for_emoji_search_delay"

    .line 171
    .line 172
    const-wide/16 v3, -0x1

    .line 173
    .line 174
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lgol;->t:Lomj;

    .line 179
    .line 180
    const-string v0, "display_loading_status_for_emoji_search_gemma_delay"

    .line 181
    .line 182
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lgol;->u:Lomj;

    .line 187
    .line 188
    const-string v0, "show_error_status_for_emoji_search_server_error"

    .line 189
    .line 190
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lgol;->v:Lomj;

    .line 195
    .line 196
    const-string v0, "show_error_status_for_emoji_search_gemma_error"

    .line 197
    .line 198
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lgol;->w:Lomj;

    .line 203
    .line 204
    const-string v0, "emoji_search_server_engine_timeout_millis"

    .line 205
    .line 206
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lgol;->x:Lomj;

    .line 211
    .line 212
    const-string v0, "emoji_search_gemma_engine_timeout_millis"

    .line 213
    .line 214
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lgol;->y:Lomj;

    .line 219
    .line 220
    const-string v0, "failures_to_disable_primary_engine_in_emoji_search_with_fallback_engine"

    .line 221
    .line 222
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lgol;->z:Lomj;

    .line 227
    .line 228
    return-void
.end method
