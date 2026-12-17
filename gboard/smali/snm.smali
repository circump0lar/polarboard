.class public final Lsnm;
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

.field public static final b:Lomj;

.field public static final c:Lonc;

.field public static final d:Lonc;

.field public static final e:Lomj;

.field public static final f:Lonc;

.field public static final g:Lomj;

.field public static final h:Lomj;

.field public static final i:Lomj;

.field public static final j:Lomj;

.field public static final k:Lomj;

.field public static final l:Lomj;

.field public static final m:Lomj;

.field public static final n:Lonc;

.field public static final o:Lomj;

.field public static final p:Lonc;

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
    const-string v0, "asr_provider"

    .line 2
    .line 3
    const-wide/16 v1, 0x6

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsnm;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "sbg_min_version_code"

    .line 12
    .line 13
    const-wide/32 v1, 0xc8bd640

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsnm;->b:Lomj;

    .line 21
    .line 22
    const-string v0, "language_pack_download_debounce_interval"

    .line 23
    .line 24
    sget-object v1, Labak;->a:Laaws;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsnm;->c:Lonc;

    .line 31
    .line 32
    const-string v0, "language_pack_update_debounce_interval"

    .line 33
    .line 34
    sget-object v1, Labak;->a:Laaws;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lsnm;->d:Lonc;

    .line 41
    .line 42
    const-string v0, "allow_language_pack_downloads_on_metered_connections"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lsnm;->e:Lomj;

    .line 50
    .line 51
    const-string v0, "on_device_biasing_config"

    .line 52
    .line 53
    sget-object v2, Labif;->a:Labif;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lsnm;->f:Lonc;

    .line 60
    .line 61
    const-string v0, "log_dictated_text_to_logcat_for_debugging"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lsnm;->g:Lomj;

    .line 68
    .line 69
    const-string v0, "enable_punctuation_spacing_normalization"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lsnm;->h:Lomj;

    .line 76
    .line 77
    sget-object v0, Lvjz;->a:Lvjz;

    .line 78
    .line 79
    iget v0, v0, Lvjz;->e:I

    .line 80
    .line 81
    const-string v2, "asr_enhancement_policy"

    .line 82
    .line 83
    int-to-long v3, v0

    .line 84
    invoke-static {v2, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lsnm;->i:Lomj;

    .line 89
    .line 90
    const-string v0, "enable_smart_edit_apply_for_smart_dictation"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lsnm;->j:Lomj;

    .line 97
    .line 98
    const-string v0, "enable_dictation_feature_split_install"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lsnm;->k:Lomj;

    .line 105
    .line 106
    const-string v0, "reuse_existing_asr_session"

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lsnm;->l:Lomj;

    .line 114
    .line 115
    const-string v0, "reuse_existing_empty_asr_session"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lsnm;->m:Lomj;

    .line 122
    .line 123
    const-string v0, "command_biasing_emergency_fix_config"

    .line 124
    .line 125
    sget-object v3, Llae;->a:Llae;

    .line 126
    .line 127
    invoke-static {v0, v3}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lsnm;->n:Lonc;

    .line 132
    .line 133
    const-string v0, "show_default_explanation_for_auto_switch_language"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lsnm;->o:Lomj;

    .line 140
    .line 141
    sget-object v0, Labas;->a:Labas;

    .line 142
    .line 143
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v3, "ja"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Laaxb;->cE(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Labas;

    .line 157
    .line 158
    const-string v3, "disable_speech_enhancement_languages"

    .line 159
    .line 160
    invoke-static {v3, v0}, Lomm;->h(Ljava/lang/String;Laayk;)Lonc;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lsnm;->p:Lonc;

    .line 165
    .line 166
    const-string v0, "enable_speech_enhancement_for_multilang_users"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lsnm;->q:Lomj;

    .line 173
    .line 174
    const-string v0, "enable_smart_dictation_speech_enhancement_setting"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lsnm;->r:Lomj;

    .line 181
    .line 182
    const-string v0, "smart_dictation_speech_enhancement_setting_default_value"

    .line 183
    .line 184
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lsnm;->s:Lomj;

    .line 189
    .line 190
    const-string v0, "enable_speech_enhancement_nam_cache_file"

    .line 191
    .line 192
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lsnm;->t:Lomj;

    .line 197
    .line 198
    const-string v0, "speech_enhancement_min_srsg_version_code"

    .line 199
    .line 200
    const-wide/32 v3, 0xc8d2409

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lsnm;->u:Lomj;

    .line 208
    .line 209
    const-string v0, "speech_enhancement_min_aicore_version_code"

    .line 210
    .line 211
    const-wide/32 v3, 0x485c6

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lsnm;->v:Lomj;

    .line 219
    .line 220
    const-string v0, "enable_writing_tools_commands_biasing_en"

    .line 221
    .line 222
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lsnm;->w:Lomj;

    .line 227
    .line 228
    const-string v0, "enable_writing_tools_commands_biasing_de"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Lsnm;->x:Lomj;

    .line 235
    .line 236
    const-string v0, "enable_writing_tools_commands_biasing_es"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lsnm;->y:Lomj;

    .line 243
    .line 244
    const-string v0, "enable_writing_tools_commands_biasing_fr"

    .line 245
    .line 246
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lsnm;->z:Lomj;

    .line 251
    .line 252
    const-string v0, "enable_writing_tools_commands_biasing_it"

    .line 253
    .line 254
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Lsnm;->A:Lomj;

    .line 259
    .line 260
    const-string v0, "enable_internal_speech_enhancement_indicator"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Lsnm;->B:Lomj;

    .line 267
    .line 268
    const-string v0, "internal_speech_enhancement_indicator_text"

    .line 269
    .line 270
    const-string v3, "TF"

    .line 271
    .line 272
    invoke-static {v0, v3}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lsnm;->C:Lomj;

    .line 277
    .line 278
    const-string v0, "smart_dictation_max_biasing_context_size"

    .line 279
    .line 280
    const-wide/16 v3, 0xc8

    .line 281
    .line 282
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lsnm;->D:Lomj;

    .line 287
    .line 288
    const-string v0, "speech_enhancement_max_contact_biasing_size"

    .line 289
    .line 290
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sput-object v0, Lsnm;->E:Lomj;

    .line 295
    .line 296
    const-string v0, "speech_enhancement_max_generic_phrases_size"

    .line 297
    .line 298
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lsnm;->F:Lomj;

    .line 303
    .line 304
    const-string v0, "hide_auto_punctuation_setting_for_speech_enhancement"

    .line 305
    .line 306
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lsnm;->G:Lomj;

    .line 311
    .line 312
    const-string v0, "sd_recognizer_hallucination_detection_phrases"

    .line 313
    .line 314
    const-string v3, "ok google;pictures"

    .line 315
    .line 316
    invoke-static {v0, v3}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lsnm;->H:Lomj;

    .line 321
    .line 322
    const-string v0, "enable_internal_speech_enhancement_pii_logging"

    .line 323
    .line 324
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Lsnm;->I:Lomj;

    .line 329
    .line 330
    const-string v0, "enable_biasing_metrics_logging"

    .line 331
    .line 332
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lsnm;->J:Lomj;

    .line 337
    .line 338
    const-string v0, "enable_nam_retriever_threshold_score"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Lsnm;->K:Lomj;

    .line 345
    .line 346
    const-string v0, "nam_retriever_threshold_score"

    .line 347
    .line 348
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 349
    .line 350
    invoke-static {v0, v3, v4}, Lomm;->b(Ljava/lang/String;D)Lomj;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lsnm;->L:Lomj;

    .line 355
    .line 356
    const-string v0, "enable_s3_as_fallback_in_smart_dictation"

    .line 357
    .line 358
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sput-object v0, Lsnm;->M:Lomj;

    .line 363
    .line 364
    const-string v0, "enable_speech_alternatives"

    .line 365
    .line 366
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Lsnm;->N:Lomj;

    .line 371
    .line 372
    const-string v0, "use_trie_for_speech_alternatives"

    .line 373
    .line 374
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Lsnm;->O:Lomj;

    .line 379
    .line 380
    const-string v0, "disable_advanced_features_in_smart_dictation"

    .line 381
    .line 382
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lsnm;->P:Lomj;

    .line 387
    .line 388
    const-string v0, "handle_fallback_inside_sd_stack"

    .line 389
    .line 390
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Lsnm;->Q:Lomj;

    .line 395
    .line 396
    const-string v0, "asr_start_timeout_ms"

    .line 397
    .line 398
    const-wide/16 v3, 0x0

    .line 399
    .line 400
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lsnm;->R:Lomj;

    .line 405
    .line 406
    const-string v0, "use_sbg_recognizer_ready_status"

    .line 407
    .line 408
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Lsnm;->S:Lomj;

    .line 413
    .line 414
    const-string v0, "sbg_recognizer_ready_min_srsg_version_code"

    .line 415
    .line 416
    const-wide/32 v3, 0xc8f0012

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v3, v4}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lsnm;->T:Lomj;

    .line 424
    .line 425
    const-string v0, "enable_advanced_features_in_consolidated_sd_stack"

    .line 426
    .line 427
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lsnm;->U:Lomj;

    .line 432
    .line 433
    const-string v0, "defer_sbg_check_to_asr_start_in_limited_features_mode"

    .line 434
    .line 435
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lsnm;->V:Lomj;

    .line 440
    .line 441
    const-string v0, "disable_smart_dictation_with_network_connection"

    .line 442
    .line 443
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lsnm;->W:Lomj;

    .line 448
    .line 449
    const-string v0, "immediately_end_dictation_on_keyboard_hidden"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lsnm;->X:Lomj;

    .line 456
    .line 457
    const-string v0, "support_sd_on_all_imes"

    .line 458
    .line 459
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lsnm;->Y:Lomj;

    .line 464
    .line 465
    const-string v0, "fix_transcription_stuck_on_empty_final"

    .line 466
    .line 467
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lsnm;->Z:Lomj;

    .line 472
    .line 473
    const-string v0, "fix_asr_session_stop_race_condition"

    .line 474
    .line 475
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lsnm;->aa:Lomj;

    .line 480
    .line 481
    const-string v0, "enable_soda_longform_experiment"

    .line 482
    .line 483
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lsnm;->ab:Lomj;

    .line 488
    .line 489
    const-string v0, "pause_and_resume_asr_on_dictation_pause"

    .line 490
    .line 491
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lsnm;->ac:Lomj;

    .line 496
    .line 497
    const-string v0, "enable_required_features_in_recognition_request"

    .line 498
    .line 499
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lsnm;->ad:Lomj;

    .line 504
    .line 505
    const-string v0, "notify_ui_on_audio_source_open_failure"

    .line 506
    .line 507
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lsnm;->ae:Lomj;

    .line 512
    .line 513
    const-string v0, "preserve_status_text_on_layout_switch"

    .line 514
    .line 515
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lsnm;->af:Lomj;

    .line 520
    .line 521
    const-string v0, "strip_left_context_trailing_whitespace_for_last_punctuation"

    .line 522
    .line 523
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lsnm;->ag:Lomj;

    .line 528
    .line 529
    const-string v0, "cache_and_coalesce_sbg_availability_checks"

    .line 530
    .line 531
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lsnm;->ah:Lomj;

    .line 536
    .line 537
    const-string v0, "fix_async_loading_cache_eviction_cleanup"

    .line 538
    .line 539
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lsnm;->ai:Lomj;

    .line 544
    .line 545
    const-string v0, "dispose_native_caches_on_keyboard_hidden"

    .line 546
    .line 547
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lsnm;->aj:Lomj;

    .line 552
    .line 553
    const-string v0, "decouple_auto_punctuation_from_capitalization"

    .line 554
    .line 555
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lsnm;->ak:Lomj;

    .line 560
    .line 561
    const-string v0, "stream_s3_ogg_opus_without_output_batching"

    .line 562
    .line 563
    invoke-static {v0, v2}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lsnm;->al:Lomj;

    .line 568
    .line 569
    const-string v0, "share_spoken_emoji_matcher"

    .line 570
    .line 571
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lsnm;->am:Lomj;

    .line 576
    .line 577
    return-void
.end method
