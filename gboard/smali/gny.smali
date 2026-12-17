.class public final Lgny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomj;

.field static final c:Lomj;

.field static final d:Lomj;

.field static final e:Lomj;

.field static final f:Lomj;

.field static final g:Lomj;

.field static final h:Lomj;

.field public static final i:Lomj;

.field static final j:Lomj;

.field static final k:Lomj;

.field static final l:Lomj;

.field static final m:Lomj;

.field public static final n:Lomj;

.field static final o:Lomj;

.field public static final p:Lomj;

.field public static final q:Lomj;

.field static final r:Lomj;

.field public static final s:Lomj;

.field static final t:Lomj;

.field public static final u:Lomj;

.field public static final v:Lomj;

.field public static final w:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "enable_emojify_language_tags"

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgny;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "emojify_app_allowlist"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgny;->b:Lomj;

    .line 18
    .line 19
    const-string v0, "emojify_add_space_language_blocklist"

    .line 20
    .line 21
    const-string v2, "zh,ja,ko,th"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lgny;->c:Lomj;

    .line 28
    .line 29
    const-string v0, "emojify_add_space_punctuation_allowlist"

    .line 30
    .line 31
    const-string v2, ".!"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgny;->d:Lomj;

    .line 38
    .line 39
    const-string v0, "emojify_max_emoji_for_summary_pattern"

    .line 40
    .line 41
    const-wide/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgny;->e:Lomj;

    .line 48
    .line 49
    const-string v0, "emojify_min_emoji_for_summary_pattern"

    .line 50
    .line 51
    const-wide/16 v2, 0x2

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lgny;->f:Lomj;

    .line 58
    .line 59
    const-string v0, "emojify_min_emoji_for_append_pattern"

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgny;->g:Lomj;

    .line 66
    .line 67
    const-string v0, "emojify_min_emoji_for_beat_pattern"

    .line 68
    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lgny;->h:Lomj;

    .line 76
    .line 77
    const-string v0, "emojify_keep_previous_result_for_next_circle"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v0, v4}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lgny;->i:Lomj;

    .line 85
    .line 86
    const-string v0, "emojify_popular_emojis_for_fallback_pattern"

    .line 87
    .line 88
    const-string v5, "\ud83d\ude02,\ud83d\ude18,\ud83d\ude00,\u2764\ufe0f,\ud83d\ude2d,\ud83d\ude0e,\ud83d\udd25,\ud83c\udf89,\ud83d\ude4f,\ud83d\udc4d"

    .line 89
    .line 90
    invoke-static {v0, v5}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lgny;->j:Lomj;

    .line 95
    .line 96
    const-string v0, "emojify_max_emoji_for_fallback_pattern"

    .line 97
    .line 98
    const-wide/16 v5, 0x5

    .line 99
    .line 100
    invoke-static {v0, v5, v6}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lgny;->k:Lomj;

    .line 105
    .line 106
    const-string v0, "emojify_min_emoji_for_fallback_pattern"

    .line 107
    .line 108
    const-wide/16 v7, 0x3

    .line 109
    .line 110
    invoke-static {v0, v7, v8}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lgny;->l:Lomj;

    .line 115
    .line 116
    const-string v0, "emojify_enabled_patterns_in_order"

    .line 117
    .line 118
    const-string v7, "1,2,3"

    .line 119
    .line 120
    invoke-static {v0, v7}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lgny;->m:Lomj;

    .line 125
    .line 126
    const-string v0, "enable_emojify_when_talkback_on"

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    invoke-static {v0, v7}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lgny;->n:Lomj;

    .line 134
    .line 135
    const-string v0, "emojify_max_emoji_for_prediction_generator"

    .line 136
    .line 137
    invoke-static {v0, v5, v6}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lgny;->o:Lomj;

    .line 142
    .line 143
    const-string v0, "enable_emojify_settings_option"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lgny;->p:Lomj;

    .line 150
    .line 151
    const-string v0, "emojify_end_session_punctuation_allowlist"

    .line 152
    .line 153
    const-string v5, ".!?"

    .line 154
    .line 155
    invoke-static {v0, v5}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lgny;->q:Lomj;

    .line 160
    .line 161
    const-string v0, "emojify_max_shortcut_emojis_to_insert_in_one_position_for_append_pattern"

    .line 162
    .line 163
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lgny;->r:Lomj;

    .line 168
    .line 169
    const-string v0, "enable_emojify_model"

    .line 170
    .line 171
    invoke-static {v0, v4}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lgny;->s:Lomj;

    .line 176
    .line 177
    const-string v0, "enable_emojify_model_language_tags"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lgny;->t:Lomj;

    .line 184
    .line 185
    const-string v0, "emojify_model_superpacks_manifest_url"

    .line 186
    .line 187
    const-string v1, "https://www.gstatic.com/android/keyboard/modelpack/emojify/2023022202/superpacks_manifest.json"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lgny;->u:Lomj;

    .line 194
    .line 195
    const-string v0, "emojify_model_superpacks_manifest_version"

    .line 196
    .line 197
    const-wide/32 v1, 0x7894de7a

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lgny;->v:Lomj;

    .line 205
    .line 206
    const-string v0, "emojify_model_min_supported_version"

    .line 207
    .line 208
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lgny;->w:Lomj;

    .line 213
    .line 214
    return-void
.end method
