.class public final Lnhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lomj;

.field public static final c:Lnho;

.field public static final d:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/backup/FileBackupRestoreHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnhm;->a:Lxhi;

    .line 8
    .line 9
    const-string v0, "enable_encrypted_kv_backup_quota"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lnhm;->b:Lomj;

    .line 17
    .line 18
    new-instance v0, Lnhl;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnhm;->c:Lnho;

    .line 24
    .line 25
    const-string v4, "clipboard"

    .line 26
    .line 27
    const-string v5, "expression_history"

    .line 28
    .line 29
    const-string v0, "personal_dictionary"

    .line 30
    .line 31
    const-string v1, "user_history"

    .line 32
    .line 33
    const-string v2, "theme"

    .line 34
    .line 35
    const-string v3, "blocklist"

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lwyz;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lnhm;->d:Lwyz;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/content/Context;Lnhw;)Lnhw;
    .locals 6

    .line 1
    sget-object v0, Lnhw;->a:Lnhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lnhw;->b:Laaxw;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnhy;

    .line 24
    .line 25
    iget-object v2, v1, Lnhy;->c:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lnhy;->a:Lnhy;

    .line 28
    .line 29
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast v4, Lnhy;

    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v5, v4, Lnhy;->b:I

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    iput v5, v4, Lnhy;->b:I

    .line 48
    .line 49
    iput-object v2, v4, Lnhy;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lnhy;->d:Laaxw;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lnhx;

    .line 68
    .line 69
    iget-object v5, v4, Lnhx;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v2, v5}, Lnhg;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Laaxb;->O()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 85
    .line 86
    check-cast v5, Lnhy;

    .line 87
    .line 88
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lnhy;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v5, Lnhy;->d:Laaxw;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    goto :goto_1

    .line 100
    :cond_1
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 101
    .line 102
    check-cast v1, Lnhy;

    .line 103
    .line 104
    iget-object v1, v1, Lnhy;->d:Laaxw;

    .line 105
    .line 106
    invoke-interface {v1}, Laaxw;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lnhy;

    .line 117
    .line 118
    invoke-virtual {v0}, Laaxb;->O()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 122
    .line 123
    check-cast v2, Lnhw;

    .line 124
    .line 125
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lnhw;->b()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lnhw;->b:Laaxw;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lnhw;

    .line 142
    .line 143
    return-object p0
.end method

.method public static b(Ljava/util/Collection;)Lwzg;
    .locals 3

    .line 1
    new-instance v0, Lwzc;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lwyz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lwyz;->E(I)Lxfr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lnhp;

    .line 25
    .line 26
    invoke-interface {v1}, Lnhp;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, p0}, Lwzc;->f(Z)Lwzg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 14

    .line 1
    const-class v0, Lnhp;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnhg;->c(Landroid/content/Context;Ljava/lang/Class;)Lwzg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lwzg;->d()Lwyp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lwzg;->d()Lwyp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lnhm;->b(Ljava/util/Collection;)Lwzg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x1

    .line 27
    move v0, v3

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v7}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lnhp;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const-string v11, "FileBackupRestoreHelper.java"

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    sget-object v5, Lnhm;->a:Lxhi;

    .line 59
    .line 60
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lxhf;

    .line 65
    .line 66
    const-string v6, "restoreFilesToDataProviders"

    .line 67
    .line 68
    const/16 v8, 0x170

    .line 69
    .line 70
    const-string v9, "com/google/android/libraries/inputmethod/backup/FileBackupRestoreHelper"

    .line 71
    .line 72
    invoke-interface {v5, v9, v6, v8, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lxhf;

    .line 77
    .line 78
    const-string v6, "There is no provider with id %s (entry: %s)"

    .line 79
    .line 80
    invoke-interface {v5, v6, v7, v4}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lwzg;

    .line 90
    .line 91
    invoke-virtual {v0}, Lwzg;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lwzg;

    .line 104
    .line 105
    :try_start_0
    invoke-interface {v5, v4}, Lnhp;->e(Ljava/util/Map;)Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Lwzg;->f()Lxah;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v5, v0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v0, v13

    .line 124
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/io/File;

    .line 145
    .line 146
    invoke-static {v6}, Lnhg;->q(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v12, v0

    .line 152
    sget-object v0, Lnhm;->a:Lxhi;

    .line 153
    .line 154
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "Provider %s failed to restore files"

    .line 159
    .line 160
    const/16 v10, 0x180

    .line 161
    .line 162
    const-string v8, "com/google/android/libraries/inputmethod/backup/FileBackupRestoreHelper"

    .line 163
    .line 164
    const-string v9, "restoreFilesToDataProviders"

    .line 165
    .line 166
    invoke-static/range {v5 .. v12}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    move v0, v13

    .line 170
    :cond_3
    :goto_3
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1}, Lwzg;->f()Lxah;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1}, Lnhg;->s(Landroid/content/Context;Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    return v0
.end method
