.class public final synthetic Ligu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligu;->a:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ligu;->a:Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->ar:Lqpg;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->au:Lpht;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lpit;

    .line 12
    .line 13
    iget-boolean v0, v3, Lpit;->u:Z

    .line 14
    .line 15
    const-string v4, "InputMethodEntryManager.java"

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/inputmethod/inputmethodentry/InputMethodEntryManager"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lpit;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v6, "getLanguagesAvailableForEnabling"

    .line 30
    .line 31
    const/16 v7, 0x51c

    .line 32
    .line 33
    invoke-interface {v0, v5, v6, v7, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const-string v6, "getLanguagesAvailableForEnabling is called before initialized"

    .line 40
    .line 41
    invoke-interface {v0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lxef;->a:Lwyz;

    .line 45
    .line 46
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v3, Lpit;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lxef;->a:Lwyz;

    .line 56
    .line 57
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v3, Lpit;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    .line 63
    .line 64
    iget-object v6, v3, Lpit;->k:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v7, v3, Lpit;->Z:Llhf;

    .line 67
    .line 68
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;->e(Landroid/content/Context;Llhf;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Lpit;->H(Ljava/util/Collection;)Lwyz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Lpit;->M(Ljava/util/Collection;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    move-object v6, v0

    .line 81
    new-instance v0, Lhas;

    .line 82
    .line 83
    const/16 v7, 0xb

    .line 84
    .line 85
    invoke-direct {v0, v1, v7}, Lhas;-><init>(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;I)V

    .line 86
    .line 87
    .line 88
    sget-object v7, Lnqk;->b:Lnqk;

    .line 89
    .line 90
    invoke-static {v6, v0, v7}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    new-array v7, v0, [Lycd;

    .line 95
    .line 96
    iget-boolean v8, v3, Lpit;->u:Z

    .line 97
    .line 98
    if-nez v8, :cond_2

    .line 99
    .line 100
    sget-object v0, Lpit;->a:Lxhi;

    .line 101
    .line 102
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lxhf;

    .line 107
    .line 108
    const-string v2, "getSuggestedLanguagesAvailableForEnabling"

    .line 109
    .line 110
    const/16 v3, 0x52e

    .line 111
    .line 112
    invoke-interface {v0, v5, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lxhf;

    .line 117
    .line 118
    const-string v2, "getSuggestedLanguagesAvailableForEnabling is called before initialized"

    .line 119
    .line 120
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lxef;->a:Lwyz;

    .line 124
    .line 125
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_2
    new-instance v4, Lxaf;

    .line 132
    .line 133
    invoke-direct {v4}, Lxaf;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lrje;->b:Lomj;

    .line 137
    .line 138
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    invoke-static {v8}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v3, v0, v4}, Lpit;->T(Ljava/util/List;Lxaf;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object v8, v3, Lpit;->k:Landroid/content/Context;

    .line 159
    .line 160
    const-string v9, "phone"

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 167
    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v10, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3, v10, v4}, Lpit;->T(Ljava/util/List;Lxaf;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-static {}, Lsky;->J()[Lsky;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v3, v0, v4}, Lpit;->U([Lsky;Lxaf;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lpih;->a:Lomj;

    .line 230
    .line 231
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const-string v14, "InputMethodEntryManager.java"

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    sget-object v0, Lpih;->b:Lomj;

    .line 246
    .line 247
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    const-string v8, "\\s+"

    .line 254
    .line 255
    const-string v9, ""

    .line 256
    .line 257
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_8

    .line 266
    .line 267
    sget-object v8, Lpih;->c:Lwsj;

    .line 268
    .line 269
    invoke-virtual {v8, v0}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v10, v0

    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    :try_start_0
    invoke-static {v10}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v8, v2

    .line 295
    check-cast v8, Lpit;

    .line 296
    .line 297
    invoke-virtual {v8}, Lpit;->c()Lxah;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_7

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Lxaf;->h(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    sget-object v8, Lpit;->a:Lxhi;

    .line 312
    .line 313
    invoke-virtual {v8}, Lxgy;->d()Lxhw;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lxhf;

    .line 318
    .line 319
    const-string v9, "fillSuggestedLanguagesFromLocation"

    .line 320
    .line 321
    const/16 v11, 0x555

    .line 322
    .line 323
    invoke-interface {v8, v5, v9, v11, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lxhf;

    .line 328
    .line 329
    const-string v9, "Language %s is not supported."

    .line 330
    .line 331
    invoke-interface {v8, v9, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catch_0
    move-exception v0

    .line 336
    move-object v15, v0

    .line 337
    sget-object v0, Lpit;->a:Lxhi;

    .line 338
    .line 339
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const-string v9, "Failed to get suggested language \"%s\" from user\'s location."

    .line 344
    .line 345
    const/16 v13, 0x558

    .line 346
    .line 347
    const-string v11, "com/google/android/libraries/inputmethod/inputmethodentry/InputMethodEntryManager"

    .line 348
    .line 349
    const-string v12, "fillSuggestedLanguagesFromLocation"

    .line 350
    .line 351
    invoke-static/range {v8 .. v15}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    goto :goto_2

    .line 355
    :cond_8
    invoke-virtual {v4}, Lxaf;->g()Lxah;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3, v0}, Lpit;->H(Ljava/util/Collection;)Lwyz;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v3, v0}, Lpit;->M(Ljava/util/Collection;)Lycd;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_4
    const/4 v2, 0x0

    .line 368
    aput-object v0, v7, v2

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    aput-object v6, v7, v0

    .line 372
    .line 373
    invoke-static {v7}, Lxkw;->ap([Lycd;)Lycd;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v2, Ligt;

    .line 378
    .line 379
    invoke-direct {v2, v1}, Ligt;-><init>(Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lnqk;->b:Lnqk;

    .line 383
    .line 384
    invoke-static {v0, v2, v3}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v1, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->ao:Lycd;

    .line 389
    .line 390
    return-void
.end method
