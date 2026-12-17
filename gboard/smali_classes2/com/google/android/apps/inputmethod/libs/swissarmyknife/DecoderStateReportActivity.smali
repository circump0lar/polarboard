.class public Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;
.super Lnez;
.source "PG"


# static fields
.field public static final synthetic o:I


# instance fields
.field private p:Landroid/content/ClipData;

.field private final q:Lnea;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnez;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkdv;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkdv;-><init>(Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->q:Lnea;

    .line 10
    .line 11
    return-void
.end method

.method private final t()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f0b2a0c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lck;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RadioButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f0b02a0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lck;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method private final x()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f0b0148

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lck;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final y(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0, v0, p1, v1}, Lnrr;->ai(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnez;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->finishAndRemoveTask()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnez;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->p:Landroid/content/ClipData;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const p1, 0x7f1411ea

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->y(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->finishAndRemoveTask()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lck;->h()Lbz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lbz;->g(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const p1, 0x7f0e0091

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lmr;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0b28db

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lck;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/libraries/inputmethod/widgets/text/LinkableTextView;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance v0, Lfcr;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, p0, v1}, Lfcr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lcom/google/android/libraries/inputmethod/widgets/text/LinkableTextView;->a:Ltrn;

    .line 60
    .line 61
    :cond_2
    const p1, 0x7f0b07bc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lck;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/RadioGroup;

    .line 69
    .line 70
    new-instance v0, Lkdw;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lkdw;-><init>(Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->q:Lnea;

    .line 79
    .line 80
    invoke-virtual {p0}, Lnea;->g()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lck;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f100000

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lnez;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->q:Lnea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnea;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lnez;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b2915

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_7

    .line 9
    .line 10
    const p1, 0x7f0b01fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lck;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/RadioButton;

    .line 18
    .line 19
    const v0, 0x7f0b2a0c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lck;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RadioButton;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const p1, 0x7f1411e9

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->y(I)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->x()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const p1, 0x7f1411ec

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->y(I)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_1
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->t()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const p1, 0x7f1411eb

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->y(I)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "com.google.android.gm"

    .line 102
    .line 103
    const-string v1, "com.google.android.gm.ComposeActivityGmailExternal"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->t()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v3, "buganizer-system+941620@google.com"

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    const-string v1, "@google.com"

    .line 121
    .line 122
    invoke-static {v0, v3, v1}, La;->cf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_3
    const-string v0, "text/plain"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    filled-new-array {v3}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "android.intent.extra.EMAIL"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->x()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "android.intent.extra.SUBJECT"

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f0b0146

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lck;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, "\n\nGboard version name: "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lzpa;->a:Lzpa;

    .line 180
    .line 181
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {p0, v3, v4}, Lslg;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, Laaxb;->O()V

    .line 199
    .line 200
    .line 201
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 202
    .line 203
    check-cast v6, Lzpa;

    .line 204
    .line 205
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget v7, v6, Lzpa;->b:I

    .line 209
    .line 210
    or-int/2addr v7, v2

    .line 211
    iput v7, v6, Lzpa;->b:I

    .line 212
    .line 213
    iput-object v5, v6, Lzpa;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 216
    .line 217
    invoke-virtual {v1}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 221
    .line 222
    check-cast v5, Lzpa;

    .line 223
    .line 224
    iget v6, v5, Lzpa;->b:I

    .line 225
    .line 226
    or-int/lit8 v6, v6, 0x2

    .line 227
    .line 228
    iput v6, v5, Lzpa;->b:I

    .line 229
    .line 230
    iput v3, v5, Lzpa;->d:I

    .line 231
    .line 232
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Lgqk;->aa(Landroid/content/Context;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1}, Laaxb;->O()V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 246
    .line 247
    check-cast v5, Lzpa;

    .line 248
    .line 249
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget v6, v5, Lzpa;->b:I

    .line 253
    .line 254
    or-int/lit8 v6, v6, 0x4

    .line 255
    .line 256
    iput v6, v5, Lzpa;->b:I

    .line 257
    .line 258
    iput-object v3, v5, Lzpa;->e:Ljava/lang/String;

    .line 259
    .line 260
    :cond_5
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lzpa;

    .line 265
    .line 266
    sget-object v3, Lzpb;->a:Lzpb;

    .line 267
    .line 268
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3}, Laaxb;->O()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 278
    .line 279
    check-cast v6, Lzpb;

    .line 280
    .line 281
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget v7, v6, Lzpb;->b:I

    .line 285
    .line 286
    or-int/2addr v7, v2

    .line 287
    iput v7, v6, Lzpb;->b:I

    .line 288
    .line 289
    iput-object v5, v6, Lzpb;->c:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v3}, Laaxb;->O()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 297
    .line 298
    check-cast v6, Lzpb;

    .line 299
    .line 300
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget v7, v6, Lzpb;->b:I

    .line 304
    .line 305
    or-int/lit8 v7, v7, 0x2

    .line 306
    .line 307
    iput v7, v6, Lzpb;->b:I

    .line 308
    .line 309
    iput-object v5, v6, Lzpb;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lzpb;

    .line 316
    .line 317
    iget-object v5, v1, Lzpa;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v5, "\nGboard version code: "

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget v5, v1, Lzpa;->d:I

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, "\nGboard main LM: "

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v1, v1, Lzpa;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, "\n\n\nDevice model: "

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v1, v3, Lzpb;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, "\nDevice version: "

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v1, v3, Lzpb;->d:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, "\n\n"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "android.intent.extra.TEXT"

    .line 372
    .line 373
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    new-instance v0, Ljava/util/ArrayList;

    .line 377
    .line 378
    new-instance v1, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->p:Landroid/content/ClipData;

    .line 384
    .line 385
    if-eqz v3, :cond_6

    .line 386
    .line 387
    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->p:Landroid/content/ClipData;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-ge v4, v3, :cond_6

    .line 394
    .line 395
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/swissarmyknife/DecoderStateReportActivity;->p:Landroid/content/ClipData;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 412
    .line 413
    .line 414
    const-string v1, "android.intent.extra.STREAM"

    .line 415
    .line 416
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    const-string v0, "Send email..."

    .line 423
    .line 424
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p0, p1, v2}, Lmr;->startActivityForResult(Landroid/content/Intent;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_7
    invoke-super {p0, p1}, Lnez;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    :goto_1
    return v2
.end method
