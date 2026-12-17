.class public final synthetic Lfjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdk;


# instance fields
.field public final synthetic a:Lfkf;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Ljava/util/Locale;

.field public final synthetic d:Lwyz;

.field public final synthetic e:Lpgr;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ltlk;

.field public final synthetic i:Landroid/view/inputmethod/EditorInfo;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lfke;


# direct methods
.method public synthetic constructor <init>(Lfkf;Ljava/io/InputStream;Ljava/util/Locale;Lwyz;Lpgr;ZILtlk;Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;Lfke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjy;->a:Lfkf;

    .line 5
    .line 6
    iput-object p2, p0, Lfjy;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lfjy;->c:Ljava/util/Locale;

    .line 9
    .line 10
    iput-object p4, p0, Lfjy;->d:Lwyz;

    .line 11
    .line 12
    iput-object p5, p0, Lfjy;->e:Lpgr;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfjy;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lfjy;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lfjy;->h:Ltlk;

    .line 19
    .line 20
    iput-object p9, p0, Lfjy;->i:Landroid/view/inputmethod/EditorInfo;

    .line 21
    .line 22
    iput-object p10, p0, Lfjy;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lfjy;->k:Lfke;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbdi;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lfkf;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    sget-object v3, Lndh;->y:Lomj;

    .line 12
    .line 13
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v5, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v2

    .line 28
    :goto_0
    iget-object v6, v0, Lfjy;->e:Lpgr;

    .line 29
    .line 30
    move v3, v1

    .line 31
    iget-object v1, v0, Lfjy;->a:Lfkf;

    .line 32
    .line 33
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    const-string v8, ""

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v1, Lfkf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Lpgr;->o()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v6}, Lpgr;->m()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    :cond_1
    sget-object v2, Labhs;->a:Labhs;

    .line 79
    .line 80
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v2, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast v10, Labhs;

    .line 90
    .line 91
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget v11, v10, Labhs;->b:I

    .line 95
    .line 96
    or-int/2addr v11, v3

    .line 97
    iput v11, v10, Labhs;->b:I

    .line 98
    .line 99
    iput-object v8, v10, Labhs;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v3, Labhs;

    .line 107
    .line 108
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget v8, v3, Labhs;->b:I

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    iput v8, v3, Labhs;->b:I

    .line 116
    .line 117
    iput-object v9, v3, Labhs;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Labhs;

    .line 124
    .line 125
    :cond_2
    move-object v12, v2

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    const/16 v2, 0xd

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v2, 0x4

    .line 132
    :goto_1
    move v13, v2

    .line 133
    iget-object v10, v1, Lfkf;->c:Lfks;

    .line 134
    .line 135
    iget-object v9, v0, Lfjy;->k:Lfke;

    .line 136
    .line 137
    iget-object v8, v0, Lfjy;->j:Landroid/content/Context;

    .line 138
    .line 139
    move-object v2, v7

    .line 140
    iget-object v7, v0, Lfjy;->i:Landroid/view/inputmethod/EditorInfo;

    .line 141
    .line 142
    iget-object v11, v0, Lfjy;->h:Ltlk;

    .line 143
    .line 144
    iget v15, v0, Lfjy;->g:I

    .line 145
    .line 146
    iget-boolean v14, v0, Lfjy;->f:Z

    .line 147
    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    iget-object v11, v0, Lfjy;->d:Lwyz;

    .line 151
    .line 152
    move-object/from16 v17, v10

    .line 153
    .line 154
    iget-object v10, v0, Lfjy;->c:Ljava/util/Locale;

    .line 155
    .line 156
    iget-object v0, v0, Lfjy;->b:Ljava/io/InputStream;

    .line 157
    .line 158
    move-object v3, v0

    .line 159
    new-instance v0, Lfkb;

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    invoke-direct/range {v0 .. v9}, Lfkb;-><init>(Lfkf;Ljava/util/concurrent/atomic/AtomicReference;Lbdi;ZZLpgr;Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;Lfke;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v8, v17

    .line 169
    .line 170
    move-object/from16 v9, v18

    .line 171
    .line 172
    move-object/from16 v17, v0

    .line 173
    .line 174
    invoke-virtual/range {v8 .. v17}, Lfks;->b(Ljava/io/InputStream;Ljava/util/Locale;Lwyz;Labhs;IZILtlk;Lfkb;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lffl;

    .line 178
    .line 179
    const/16 v2, 0x11

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 189
    .line 190
    invoke-virtual {v3, v0, v1}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "JetsonLiteHandler.handleVoiceSession"

    .line 194
    .line 195
    return-object v0
.end method
