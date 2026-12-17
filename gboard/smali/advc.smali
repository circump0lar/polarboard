.class public final Ladvc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladrs;

.field public final b:Laduy;

.field public final c:Z

.field public d:Ladvg;

.field public e:Ladtj;

.field public final f:Lacuo;

.field public g:Llhp;

.field public final h:Lzxd;

.field private final i:Ladui;

.field private final j:Ladvb;

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:Z


# direct methods
.method public constructor <init>(Ladui;Ladvb;IIIIZLadrs;Lzxd;Laduy;Ladtc;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "taskRunner"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p11, :cond_1

    .line 9
    .line 10
    const-string v0, "request"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ladvc;->i:Ladui;

    .line 19
    .line 20
    iput-object p2, p0, Ladvc;->j:Ladvb;

    .line 21
    .line 22
    iput p3, p0, Ladvc;->k:I

    .line 23
    .line 24
    iput p4, p0, Ladvc;->l:I

    .line 25
    .line 26
    iput p5, p0, Ladvc;->m:I

    .line 27
    .line 28
    iput p6, p0, Ladvc;->n:I

    .line 29
    .line 30
    iput-boolean p7, p0, Ladvc;->o:Z

    .line 31
    .line 32
    iput-object p8, p0, Ladvc;->a:Ladrs;

    .line 33
    .line 34
    iput-object p9, p0, Ladvc;->h:Lzxd;

    .line 35
    .line 36
    iput-object p10, p0, Ladvc;->b:Laduy;

    .line 37
    .line 38
    iget-object p1, p11, Ladtc;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "GET"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput-boolean p1, p0, Ladvc;->c:Z

    .line 49
    .line 50
    new-instance p1, Lacuo;

    .line 51
    .line 52
    invoke-direct {p1}, Lacuo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ladvc;->f:Lacuo;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ladtj;Ljava/util/List;)Ladum;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    if-nez v10, :cond_0

    .line 6
    .line 7
    const-string v0, "route"

    .line 8
    .line 9
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v10, Ladtj;->a:Ladrs;

    .line 13
    .line 14
    iget-object v1, v0, Ladrs;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Ladrs;->k:Ljava/util/List;

    .line 19
    .line 20
    sget-object v3, Ladsj;->b:Ladsj;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Ladrs;->i:Ladsv;

    .line 29
    .line 30
    sget-object v3, Ladxv;->c:Ladxv;

    .line 31
    .line 32
    iget-object v2, v2, Ladsv;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ladxv;->j(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 41
    .line 42
    const-string v1, "CLEARTEXT communication to "

    .line 43
    .line 44
    const-string v3, " not permitted by network security policy"

    .line 45
    .line 46
    invoke-static {v2, v1, v3}, La;->cf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 55
    .line 56
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v2, v0, Ladrs;->j:Ljava/util/List;

    .line 63
    .line 64
    sget-object v3, Ladta;->e:Ladta;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    :cond_3
    iget-object v2, v10, Ladtj;->b:Ljava/net/Proxy;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-object v1, v0, Ladrs;->j:Ljava/util/List;

    .line 86
    .line 87
    sget-object v2, Ladta;->e:Ladta;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v1, Ladtb;

    .line 96
    .line 97
    invoke-direct {v1}, Ladtb;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Ladrs;->i:Ladsv;

    .line 101
    .line 102
    iput-object v0, v1, Ladtb;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const-string v2, "CONNECT"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Ladtb;->d(Ljava/lang/String;Ladte;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v0, v2}, Ladtt;->e(Ladsv;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "Host"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Ladtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "Proxy-Connection"

    .line 120
    .line 121
    const-string v2, "Keep-Alive"

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Ladtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "User-Agent"

    .line 127
    .line 128
    const-string v2, "okhttp/5.5.0"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ladtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ladtc;

    .line 134
    .line 135
    invoke-direct {v4, v1}, Ladtc;-><init>(Ladtb;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ladtf;

    .line 139
    .line 140
    invoke-direct {v0}, Ladtf;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ladtf;->g(Ladtc;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Ladta;->b:Ladta;

    .line 147
    .line 148
    iput-object v1, v0, Ladtf;->a:Ladta;

    .line 149
    .line 150
    const/16 v1, 0x197

    .line 151
    .line 152
    iput v1, v0, Ladtf;->b:I

    .line 153
    .line 154
    const-string v1, "Preemptive Authenticate"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ladtf;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v1, -0x1

    .line 160
    .line 161
    iput-wide v1, v0, Ladtf;->g:J

    .line 162
    .line 163
    iput-wide v1, v0, Ladtf;->h:J

    .line 164
    .line 165
    iget-object v1, v0, Ladtf;->k:Lzxd;

    .line 166
    .line 167
    const-string v2, "Proxy-Authenticate"

    .line 168
    .line 169
    const-string v3, "OkHttp-Preemptive"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Lzxd;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ladtf;->a()Ladtg;

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object v12, v4

    .line 178
    iget-object v1, v9, Ladvc;->i:Ladui;

    .line 179
    .line 180
    iget-object v2, v9, Ladvc;->j:Ladvb;

    .line 181
    .line 182
    iget v3, v9, Ladvc;->k:I

    .line 183
    .line 184
    iget v4, v9, Ladvc;->l:I

    .line 185
    .line 186
    iget v5, v9, Ladvc;->m:I

    .line 187
    .line 188
    iget v6, v9, Ladvc;->n:I

    .line 189
    .line 190
    iget-boolean v7, v9, Ladvc;->o:Z

    .line 191
    .line 192
    iget-object v8, v9, Ladvc;->b:Laduy;

    .line 193
    .line 194
    new-instance v0, Ladum;

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/4 v13, -0x1

    .line 199
    move-object/from16 v11, p2

    .line 200
    .line 201
    invoke-direct/range {v0 .. v15}, Ladum;-><init>(Ladui;Ladvb;IIIIZLaduy;Ladvc;Ladtj;Ljava/util/List;Ladtc;IZLadvn;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 206
    .line 207
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final b(Ladum;Ljava/util/List;)Ladvd;
    .locals 9

    .line 1
    iget-object v0, p0, Ladvc;->a:Ladrs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ladum;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Ladvc;->j:Ladvb;

    .line 17
    .line 18
    iget-object v4, v4, Ladvb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "iterator(...)"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_7

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Laduz;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lacyr;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v7, p0, Ladvc;->b:Laduy;

    .line 50
    .line 51
    monitor-enter v5

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v5}, Laduz;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v5, v0, p2}, Laduz;->c(Ladrs;Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    :cond_3
    move v8, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v7, v5}, Laduy;->h(Laduz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    move v8, v1

    .line 72
    :goto_2
    monitor-exit v5

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    iget-boolean v8, p0, Ladvc;->c:Z

    .line 76
    .line 77
    invoke-virtual {v5, v8}, Laduz;->d(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    monitor-enter v5

    .line 84
    :try_start_1
    iget-boolean v6, v5, Laduz;->h:Z

    .line 85
    .line 86
    invoke-virtual {v5}, Laduz;->i()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Laduy;->f()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit v5

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-static {v7}, Ladtt;->i(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    const-string v5, "connection"

    .line 102
    .line 103
    invoke-static {v5}, Lacyr;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    if-nez v6, :cond_6

    .line 108
    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    const-string v5, "connection"

    .line 112
    .line 113
    invoke-static {v5}, Lacyr;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v5

    .line 119
    throw p0

    .line 120
    :cond_6
    :goto_3
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    monitor-exit v5

    .line 123
    throw p0

    .line 124
    :cond_7
    move-object v5, v6

    .line 125
    :cond_8
    if-eqz v5, :cond_a

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    iget-object p2, p1, Ladum;->a:Ladtj;

    .line 130
    .line 131
    iput-object p2, p0, Ladvc;->e:Ladtj;

    .line 132
    .line 133
    iget-object p1, p1, Ladum;->c:Ljava/net/Socket;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-static {p1}, Ladtt;->i(Ljava/net/Socket;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-object p0, p0, Ladvc;->b:Laduy;

    .line 141
    .line 142
    iget-object p0, p0, Laduy;->c:Ladsr;

    .line 143
    .line 144
    new-instance v6, Ladvd;

    .line 145
    .line 146
    invoke-direct {v6, v5}, Ladvd;-><init>(Laduz;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    return-object v6
.end method

.method public final c(Laduz;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladvc;->f:Lacuo;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Ladvc;->e:Ladtj;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget v0, p1, Laduz;->j:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, Laduz;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Laduz;->b:Ladtj;

    .line 27
    .line 28
    iget-object v3, v0, Ladtj;->a:Ladrs;

    .line 29
    .line 30
    iget-object v3, v3, Ladrs;->i:Ladsv;

    .line 31
    .line 32
    iget-object v4, p0, Ladvc;->a:Ladrs;

    .line 33
    .line 34
    iget-object v4, v4, Ladrs;->i:Ladsv;

    .line 35
    .line 36
    invoke-static {v3, v4}, Ladtt;->j(Ladsv;Ladsv;)Z

    .line 37
    .line 38
    .line 39
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    :cond_0
    monitor-exit p1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-object v2, p0, Ladvc;->e:Ladtj;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p1

    .line 51
    throw p0

    .line 52
    :cond_1
    iget-object p1, p0, Ladvc;->g:Llhp;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Llhp;->f()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eq p1, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Ladvc;->d:Ladvg;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ladvg;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_3
    :goto_0
    return v1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladvc;->b:Laduy;

    .line 2
    .line 3
    iget-boolean p0, p0, Laduy;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e(Ladsv;)Z
    .locals 2

    .line 1
    iget v0, p1, Ladsv;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Ladvc;->a:Ladrs;

    .line 4
    .line 5
    iget-object p0, p0, Ladrs;->i:Ladsv;

    .line 6
    .line 7
    iget v1, p0, Ladsv;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ladsv;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ladsv;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
