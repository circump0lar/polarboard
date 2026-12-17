.class public final Lndh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lomj;

.field public static final B:Lomj;

.field public static final C:Lomj;

.field public static final D:Lomj;

.field public static final E:Lomj;

.field public static final F:Lomj;

.field public static final G:Lomj;

.field public static final H:Lomj;

.field public static final I:Lomj;

.field public static final J:Lomj;

.field public static final K:Lomj;

.field public static final L:Lomj;

.field public static final M:Lomj;

.field public static final N:Lomj;

.field public static final O:Lomj;

.field public static final P:Lomj;

.field public static final Q:Lomj;

.field public static final R:Lomj;

.field public static final S:Lomj;

.field public static final T:Lomj;

.field public static final U:Lomj;

.field public static final V:Lomj;

.field public static final W:Lomj;

.field public static final X:Lomj;

.field public static final Y:Lomj;

.field public static final Z:Lomj;

.field public static final a:Lomj;

.field public static final aA:Lomj;

.field public static final aB:Lomj;

.field public static final aC:Lomj;

.field public static final aD:Lomj;

.field public static final aa:Lomj;

.field public static final ab:Lomj;

.field public static final ac:Lomj;

.field public static final ad:Lomj;

.field public static final ae:Lomj;

.field public static final af:Lomj;

.field public static final ag:Lomj;

.field public static final ah:Lomj;

.field public static final ai:Lomj;

.field public static final aj:Lomj;

.field public static final ak:Lomj;

.field public static final al:Lomj;

.field public static final am:Lomj;

.field public static final an:Lomj;

.field public static final ao:Lomj;

.field public static final ap:Lomj;

.field public static final aq:Lomj;

.field public static final ar:Lomj;

.field public static final as:Lomj;

.field public static final at:Lomj;

.field public static final au:Lomj;

.field public static final av:Lomj;

.field public static final aw:Lomj;

.field public static final ax:Lomj;

.field public static final ay:Lomj;

.field public static final az:Lomj;

.field public static final b:Lomj;

.field public static final c:Lomj;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field public static final f:Lomj;

.field public static final g:Lomj;

.field public static final h:Lomj;

.field public static final i:Lomj;

.field public static final j:Lomj;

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
    .locals 12

    .line 1
    const-string v0, "enable_agentic_dictation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lndh;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "agentic_dictation_learn_more_url"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lndh;->b:Lomj;

    .line 19
    .line 20
    const-string v0, "config_agentic_dictation"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lndh;->c:Lomj;

    .line 28
    .line 29
    const-string v0, "enable_jetson_in_toolbar"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lndh;->d:Lomj;

    .line 36
    .line 37
    const-string v0, "agentic_dictation_show_onboarding"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lndh;->e:Lomj;

    .line 44
    .line 45
    const-string v0, "agentic_dictation_max_server_retries"

    .line 46
    .line 47
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lndh;->f:Lomj;

    .line 54
    .line 55
    const-string v0, "enable_pcm_audio_caching_for_offline_fallback"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lndh;->g:Lomj;

    .line 62
    .line 63
    const-string v0, "agentic_dictation_onboarding_ui_version"

    .line 64
    .line 65
    const-wide/16 v6, 0x1

    .line 66
    .line 67
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lndh;->h:Lomj;

    .line 72
    .line 73
    const-string v0, "agentic_dictation_onboarding_max_dismiss_count"

    .line 74
    .line 75
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lndh;->i:Lomj;

    .line 80
    .line 81
    const-string v0, "agentic_dictation_enable_promo_banner"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lndh;->j:Lomj;

    .line 88
    .line 89
    const-string v0, "agentic_dictation_promo_banner_version"

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lndh;->k:Lomj;

    .line 98
    .line 99
    const-string v0, "agentic_dictation_promo_banner_max_show_count"

    .line 100
    .line 101
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lndh;->l:Lomj;

    .line 106
    .line 107
    const-string v0, "agentic_dictation_promo_banner_min_utf8_bytes"

    .line 108
    .line 109
    const-wide/16 v10, 0x190

    .line 110
    .line 111
    invoke-static {v0, v10, v11}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lndh;->m:Lomj;

    .line 116
    .line 117
    const-string v0, "agentic_dictation_promo_banner_trigger_delay_ms"

    .line 118
    .line 119
    const-wide/16 v10, 0xbb8

    .line 120
    .line 121
    invoke-static {v0, v10, v11}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lndh;->n:Lomj;

    .line 126
    .line 127
    const-string v0, "agentic_dictation_promo_banner_voice_inactivity_days"

    .line 128
    .line 129
    const-wide/16 v10, 0x2

    .line 130
    .line 131
    invoke-static {v0, v10, v11}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lndh;->o:Lomj;

    .line 136
    .line 137
    const-string v0, "show_personal_dict_biasing_settings_toggle"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lndh;->p:Lomj;

    .line 144
    .line 145
    const-string v0, "show_rambler_dict_settings"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lndh;->q:Lomj;

    .line 152
    .line 153
    const-string v0, "show_clear_all_corrected_words_settings"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lndh;->r:Lomj;

    .line 160
    .line 161
    const-string v0, "enable_rambler_voice_correction_list_setting"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lndh;->s:Lomj;

    .line 168
    .line 169
    const-string v0, "enable_rambler_voice_correction_list_import_export"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lndh;->t:Lomj;

    .line 176
    .line 177
    const-string v0, "enable_agentic_dictation_debug_ui"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lndh;->u:Lomj;

    .line 184
    .line 185
    const-string v0, "agentic_dictation_excluded_language_tags"

    .line 186
    .line 187
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lndh;->v:Lomj;

    .line 192
    .line 193
    const-string v0, "agentic_dictation_backend_type"

    .line 194
    .line 195
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lndh;->w:Lomj;

    .line 200
    .line 201
    const-string v0, "jetson_lite_version"

    .line 202
    .line 203
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lndh;->x:Lomj;

    .line 208
    .line 209
    const-string v0, "jetson_lite_enable_edit_history"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lndh;->y:Lomj;

    .line 216
    .line 217
    const-string v0, "jetson_lite_skip_cleanup_byte_threshold"

    .line 218
    .line 219
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lndh;->z:Lomj;

    .line 224
    .line 225
    const-string v0, "jetson_experiment_recognizer_routing_key"

    .line 226
    .line 227
    const-string v10, "gboard_gemini_v3_streaming_voice_edit_mul"

    .line 228
    .line 229
    invoke-static {v0, v10}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lndh;->A:Lomj;

    .line 234
    .line 235
    const-string v0, "jetson_secondary_routing_key"

    .line 236
    .line 237
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lndh;->B:Lomj;

    .line 242
    .line 243
    const-string v0, "agentic_dictation_send_emoji_persona_to_s3"

    .line 244
    .line 245
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lndh;->C:Lomj;

    .line 250
    .line 251
    const-string v0, "agentic_dictation_use_separate_s3_application_id"

    .line 252
    .line 253
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lndh;->D:Lomj;

    .line 258
    .line 259
    const-string v0, "jetson_send_zb"

    .line 260
    .line 261
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lndh;->E:Lomj;

    .line 266
    .line 267
    const-string v0, "agentic_dictation_s3_api_key"

    .line 268
    .line 269
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lndh;->F:Lomj;

    .line 274
    .line 275
    const-string v0, "enable_jetson_s3_quota_experiment_override"

    .line 276
    .line 277
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lndh;->G:Lomj;

    .line 282
    .line 283
    const-string v0, "agentic_dictation_quota_refresh_hour_pt"

    .line 284
    .line 285
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lndh;->H:Lomj;

    .line 290
    .line 291
    const-string v0, "agentic_dictation_enable_rich_quota_error_detection"

    .line 292
    .line 293
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Lndh;->I:Lomj;

    .line 298
    .line 299
    const-string v0, "agentic_dictation_disable_pre_session_quota_check"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lndh;->J:Lomj;

    .line 306
    .line 307
    const-string v0, "agentic_dictation_enable_seamless_fallback"

    .line 308
    .line 309
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Lndh;->K:Lomj;

    .line 314
    .line 315
    const-string v0, "agentic_dictation_ignore_start_of_speech"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lndh;->L:Lomj;

    .line 322
    .line 323
    const-string v0, "jetson_no_network_fallback_strategy"

    .line 324
    .line 325
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, Lndh;->M:Lomj;

    .line 330
    .line 331
    const-string v0, "jetson_lite_asr_completion_timeout_seconds"

    .line 332
    .line 333
    const-wide/16 v6, 0x6

    .line 334
    .line 335
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lndh;->N:Lomj;

    .line 340
    .line 341
    const-string v0, "agentic_dictation_enable_proactive_parallel_asr"

    .line 342
    .line 343
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lndh;->O:Lomj;

    .line 348
    .line 349
    const-string v0, "agentic_dictation_enable_auto_parallel_retry"

    .line 350
    .line 351
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lndh;->P:Lomj;

    .line 356
    .line 357
    const-string v0, "jetson_defer_error_propagation_on_network_failure"

    .line 358
    .line 359
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Lndh;->Q:Lomj;

    .line 364
    .line 365
    const-string v0, "jetson_enable_cursor_awareness"

    .line 366
    .line 367
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sput-object v0, Lndh;->R:Lomj;

    .line 372
    .line 373
    const-string v0, "jetson_position_cursor_after_last_diff"

    .line 374
    .line 375
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sput-object v0, Lndh;->S:Lomj;

    .line 380
    .line 381
    const-string v0, "jetson_send_only_selected_text_if_present"

    .line 382
    .line 383
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sput-object v0, Lndh;->T:Lomj;

    .line 388
    .line 389
    const-string v0, "jetson_reselect_after_edit"

    .line 390
    .line 391
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lndh;->U:Lomj;

    .line 396
    .line 397
    const-string v0, "jetson_surrounding_text_length_limit"

    .line 398
    .line 399
    const-wide/16 v6, 0x7d0

    .line 400
    .line 401
    invoke-static {v0, v6, v7}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sput-object v0, Lndh;->V:Lomj;

    .line 406
    .line 407
    const-string v0, "jetson_max_preceding_paragraphs"

    .line 408
    .line 409
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, Lndh;->W:Lomj;

    .line 414
    .line 415
    const-string v0, "jetson_max_following_paragraphs"

    .line 416
    .line 417
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sput-object v0, Lndh;->X:Lomj;

    .line 422
    .line 423
    const-string v0, "jetson_min_preceding_text_length"

    .line 424
    .line 425
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Lndh;->Y:Lomj;

    .line 430
    .line 431
    const-string v0, "jetson_exclude_following_paragraphs_in_apps"

    .line 432
    .line 433
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Lndh;->Z:Lomj;

    .line 438
    .line 439
    const-string v0, "agentic_dictation_enable_app_info_context"

    .line 440
    .line 441
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lndh;->aa:Lomj;

    .line 446
    .line 447
    const-string v0, "agentic_dictation_enable_custom_instruction"

    .line 448
    .line 449
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sput-object v0, Lndh;->ab:Lomj;

    .line 454
    .line 455
    const-string v0, "agentic_dictation_rewrite_compose_rules"

    .line 456
    .line 457
    const-string v4, "REMEMBER: DO NOT GENERATE REALISTIC PERSONALLY IDENTIFIABLE INFORMATION (PII). DO NOT USE PLACEHOLDERS OR BRACKETS FOR MISSING INFO. ALSO, NEVER ADD A SUBJECT LINE OR TITLE IN THE RESPONSE (E.G. FOR AN EMAIL) IF THE PROVIDED TEXT DOES NOT HAVE ONE, UNLESS SPECIFICALLY ASKED TO DO SO."

    .line 458
    .line 459
    invoke-static {v0, v4}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lndh;->ac:Lomj;

    .line 464
    .line 465
    const-string v0, "agentic_dictation_deactivation_delay_ms"

    .line 466
    .line 467
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lndh;->ad:Lomj;

    .line 472
    .line 473
    const-string v0, "agentic_dictation_show_interrupt_error_message_upon_deactivation"

    .line 474
    .line 475
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lndh;->ae:Lomj;

    .line 480
    .line 481
    const-string v0, "push_to_ramble_debounce_interval_ms"

    .line 482
    .line 483
    const-wide/16 v4, 0x12c

    .line 484
    .line 485
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lndh;->af:Lomj;

    .line 490
    .line 491
    const-string v0, "jetson_max_session_duration_seconds"

    .line 492
    .line 493
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sput-object v0, Lndh;->ag:Lomj;

    .line 498
    .line 499
    const-string v0, "jetson_timeout_warning_seconds"

    .line 500
    .line 501
    const-wide/16 v4, 0x14

    .line 502
    .line 503
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sput-object v0, Lndh;->ah:Lomj;

    .line 508
    .line 509
    const-string v0, "agentic_dictation_timeout_countdown_seconds"

    .line 510
    .line 511
    const-wide/16 v4, 0xa

    .line 512
    .line 513
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sput-object v0, Lndh;->ai:Lomj;

    .line 518
    .line 519
    const-string v0, "agentic_dictation_min_speech_level_for_animation"

    .line 520
    .line 521
    const-wide/16 v4, 0x32

    .line 522
    .line 523
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lndh;->aj:Lomj;

    .line 528
    .line 529
    const-string v0, "agentic_dictation_spot_light2"

    .line 530
    .line 531
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lndh;->ak:Lomj;

    .line 536
    .line 537
    const-string v0, "agentic_dictation_new_gi_motion"

    .line 538
    .line 539
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lndh;->al:Lomj;

    .line 544
    .line 545
    const-string v0, "jetson_edits_in_situ_edu_version"

    .line 546
    .line 547
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lndh;->am:Lomj;

    .line 552
    .line 553
    const-string v0, "jetson_edits_in_situ_edu_max_times"

    .line 554
    .line 555
    invoke-static {v0, v8, v9}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lndh;->an:Lomj;

    .line 560
    .line 561
    const-string v0, "jetson_edits_in_situ_edu_text_length_threshold"

    .line 562
    .line 563
    const-wide/16 v4, 0xc8

    .line 564
    .line 565
    invoke-static {v0, v4, v5}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, Lndh;->ao:Lomj;

    .line 570
    .line 571
    const-string v0, "agentic_dictation_emoji_skintone_replacement"

    .line 572
    .line 573
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lndh;->ap:Lomj;

    .line 578
    .line 579
    const-string v0, "jetson_hardcoded_feedback_trigger_pattern"

    .line 580
    .line 581
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sput-object v0, Lndh;->aq:Lomj;

    .line 586
    .line 587
    const-string v0, "jetson_hardcoded_safety_block_pattern"

    .line 588
    .line 589
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sput-object v0, Lndh;->ar:Lomj;

    .line 594
    .line 595
    const-string v0, "jetson_safety_learn_more_url"

    .line 596
    .line 597
    const-string v4, "https://support.google.com/gboard/answer/11197787"

    .line 598
    .line 599
    invoke-static {v0, v4}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sput-object v0, Lndh;->as:Lomj;

    .line 604
    .line 605
    const-string v0, "agentic_dictation_persist_ui_on_keyboard_switch"

    .line 606
    .line 607
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sput-object v0, Lndh;->at:Lomj;

    .line 612
    .line 613
    const-string v0, "agentic_dictation_cancel_dictation_on_voice_unavailable_field"

    .line 614
    .line 615
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Lndh;->au:Lomj;

    .line 620
    .line 621
    const-string v0, "jetson_batch_use_unary_recognizer"

    .line 622
    .line 623
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sput-object v0, Lndh;->av:Lomj;

    .line 628
    .line 629
    invoke-static {}, Lsko;->k()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    xor-int/2addr v0, v3

    .line 634
    const-string v4, "rambler_motion_with_gradient_color"

    .line 635
    .line 636
    invoke-static {v4, v0}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sput-object v0, Lndh;->aw:Lomj;

    .line 641
    .line 642
    const-string v0, "agentic_dictation_hide_text_view_handle"

    .line 643
    .line 644
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sput-object v0, Lndh;->ax:Lomj;

    .line 649
    .line 650
    const-string v0, "enable_rambler_al_toolbar_overflow_menu"

    .line 651
    .line 652
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sput-object v0, Lndh;->ay:Lomj;

    .line 657
    .line 658
    const-string v0, "enable_rambler_motion_dots"

    .line 659
    .line 660
    invoke-static {v0, v3}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Lndh;->az:Lomj;

    .line 665
    .line 666
    const-string v0, "rambler_preserve_rewritten_text_on_revert"

    .line 667
    .line 668
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Lndh;->aA:Lomj;

    .line 673
    .line 674
    const-string v0, "enable_unified_feedback_button"

    .line 675
    .line 676
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sput-object v0, Lndh;->aB:Lomj;

    .line 681
    .line 682
    const-string v0, "jetson_log_dropped_surrounding_text"

    .line 683
    .line 684
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lndh;->aC:Lomj;

    .line 689
    .line 690
    const-string v0, "agentic_dictation_survey_trigger_id"

    .line 691
    .line 692
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sput-object v0, Lndh;->aD:Lomj;

    .line 697
    .line 698
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget-object v0, Lndh;->M:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v2}, La;->ap(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method
