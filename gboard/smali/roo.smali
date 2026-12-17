.class public final Lroo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static volatile b:Lroo;

.field public static final l:Lpjk;


# instance fields
.field public final c:Landroid/content/ContentResolver;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lron;

.field public final g:Lactk;

.field public final h:Lactk;

.field public final i:Lactk;

.field public final j:Lactk;

.field public final k:Lactk;

.field private final m:Lych;

.field private final n:Lactk;

.field private final o:Lactk;

.field private final p:Lactk;

.field private final q:Lactk;

.field private final r:Lactk;

.field private final s:Lactk;

.field private final t:Lactk;

.field private final u:Lactk;

.field private final v:Lactk;

.field private final w:Lactk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lroo;->l:Lpjk;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/systemsettings/SystemSettings"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lroo;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lych;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroo;->c:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lroo;->m:Lych;

    .line 7
    .line 8
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lroo;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance p1, Lron;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lron;-><init>(Lroo;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lroo;->f:Lron;

    .line 28
    .line 29
    new-instance p1, Lizc;

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lactr;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lroo;->n:Lactk;

    .line 41
    .line 42
    new-instance p1, Lizc;

    .line 43
    .line 44
    const/16 p2, 0xc

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lactr;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lroo;->g:Lactk;

    .line 55
    .line 56
    new-instance p1, Lizc;

    .line 57
    .line 58
    const/16 p2, 0xd

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lactr;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lroo;->h:Lactk;

    .line 69
    .line 70
    new-instance p1, Lizc;

    .line 71
    .line 72
    const/16 p2, 0xe

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lactr;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lroo;->i:Lactk;

    .line 83
    .line 84
    new-instance p1, Lizc;

    .line 85
    .line 86
    const/16 p2, 0xf

    .line 87
    .line 88
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lactr;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lroo;->j:Lactk;

    .line 97
    .line 98
    new-instance p1, Lkmx;

    .line 99
    .line 100
    const/16 p2, 0x10

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lkmx;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lactr;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lactr;-><init>(Lacxk;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lroo;->o:Lactk;

    .line 111
    .line 112
    new-instance p1, Lizc;

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lactr;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lroo;->p:Lactk;

    .line 123
    .line 124
    new-instance p1, Lizc;

    .line 125
    .line 126
    const/16 p2, 0x11

    .line 127
    .line 128
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lactr;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lroo;->q:Lactk;

    .line 137
    .line 138
    new-instance p1, Lizc;

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Lactr;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lroo;->r:Lactk;

    .line 151
    .line 152
    new-instance p1, Lizc;

    .line 153
    .line 154
    const/4 p2, 0x6

    .line 155
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lactr;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lroo;->s:Lactk;

    .line 164
    .line 165
    new-instance p1, Lizc;

    .line 166
    .line 167
    const/4 p2, 0x7

    .line 168
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lactr;

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lroo;->t:Lactk;

    .line 177
    .line 178
    new-instance p1, Lizc;

    .line 179
    .line 180
    const/16 p2, 0x8

    .line 181
    .line 182
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Lactr;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lroo;->u:Lactk;

    .line 191
    .line 192
    new-instance p1, Lizc;

    .line 193
    .line 194
    const/16 p2, 0x9

    .line 195
    .line 196
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Lactr;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 202
    .line 203
    .line 204
    iput-object p2, p0, Lroo;->v:Lactk;

    .line 205
    .line 206
    new-instance p1, Lizc;

    .line 207
    .line 208
    const/16 p2, 0xa

    .line 209
    .line 210
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Lactr;

    .line 214
    .line 215
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p0, Lroo;->k:Lactk;

    .line 219
    .line 220
    new-instance p1, Lizc;

    .line 221
    .line 222
    const/16 p2, 0xb

    .line 223
    .line 224
    invoke-direct {p1, p0, p2}, Lizc;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lactr;

    .line 228
    .line 229
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 230
    .line 231
    .line 232
    iput-object p2, p0, Lroo;->w:Lactk;

    .line 233
    .line 234
    return-void
.end method

.method public static final j(Landroid/content/Context;)Lroo;
    .locals 1

    .line 1
    sget-object v0, Lroo;->l:Lpjk;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lpjk;->bO(Landroid/content/Context;)Lroo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final q(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lpjk;->bP(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "system_setting_"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x5f

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private final t(Lrom;Landroid/net/Uri;)V
    .locals 6

    .line 1
    new-instance v0, Lcyc;

    .line 2
    .line 3
    const/16 v4, 0xe

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lroo;->m:Lych;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final u(Ljava/lang/String;Ljava/lang/Object;Lacxk;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p2}, Lacxk;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    sget-object v0, Lroo;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxhf;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 v0, 0x1cc

    .line 20
    .line 21
    const-string v1, "SystemSettings.kt"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/inputmethod/systemsettings/SystemSettings"

    .line 24
    .line 25
    const-string v3, "readSetting"

    .line 26
    .line 27
    invoke-interface {p2, v2, v3, v0, v1}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lxhf;

    .line 32
    .line 33
    const-string v0, "Failed to read setting: %s"

    .line 34
    .line 35
    invoke-interface {p2, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p1
.end method

.method private static final v(ILjava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const-string v0, "getUriFor(...)"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->n:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->o:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->p:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->q:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->r:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->s:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->t:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->v:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lomj;
    .locals 0

    .line 1
    iget-object p0, p0, Lroo;->w:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Lrom;)V
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lrom;->d:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lroo;->m:Lych;

    .line 11
    .line 12
    new-instance v1, Lqjc;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2, v3}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lych;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p1, Lrom;->d:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit p1

    .line 29
    throw p0
.end method

.method public final l(Lrom;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lrom;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v4, p1, Lrom;->e:I

    .line 9
    .line 10
    iget-object v6, p1, Lrom;->a:Ljava/lang/String;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ladwr;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v5, p0

    .line 26
    invoke-direct/range {v3 .. v8}, Ladwr;-><init>(ILroo;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v0, v3}, Lroo;->u(Ljava/lang/String;Ljava/lang/Object;Lacxk;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v5, p0

    .line 48
    instance-of p0, v0, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget v4, p1, Lrom;->e:I

    .line 53
    .line 54
    iget-object v6, p1, Lrom;->a:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v3, Lroi;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lroi;-><init>(ILroo;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6, p0, v3}, Lroo;->u(Ljava/lang/String;Ljava/lang/Object;Lacxk;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of p0, v0, Ljava/lang/Double;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    iget p0, p1, Lrom;->e:I

    .line 91
    .line 92
    iget-object v1, p1, Lrom;->a:Ljava/lang/String;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    double-to-float v0, v2

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lrog;

    .line 106
    .line 107
    invoke-direct {v3, p0, v5, v1, v0}, Lrog;-><init>(ILroo;Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v3}, Lroo;->u(Ljava/lang/String;Ljava/lang/Object;Lacxk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    float-to-double v0, p0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    instance-of p0, v0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p0, :cond_9

    .line 129
    .line 130
    iget p0, p1, Lrom;->e:I

    .line 131
    .line 132
    iget-object v1, p1, Lrom;->a:Ljava/lang/String;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Lroh;

    .line 137
    .line 138
    invoke-direct {v3, p0, v5, v1, v2}, Lroh;-><init>(ILroo;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    invoke-static {v1, p0, v3}, Lroo;->u(Ljava/lang/String;Ljava/lang/Object;Lacxk;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    move-object p0, v0

    .line 151
    :cond_4
    :goto_0
    iget-object p1, p1, Lrom;->c:Lomj;

    .line 152
    .line 153
    sget-object v0, Lroo;->a:Lxhi;

    .line 154
    .line 155
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "com/google/android/libraries/inputmethod/systemsettings/SystemSettings"

    .line 160
    .line 161
    const-string v2, "updateFlagValue"

    .line 162
    .line 163
    const/16 v3, 0x178

    .line 164
    .line 165
    const-string v4, "SystemSettings.kt"

    .line 166
    .line 167
    invoke-interface {v0, v1, v2, v3, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lxhf;

    .line 172
    .line 173
    invoke-interface {p1}, Lomj;->h()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "Update flag: %s = %s"

    .line 178
    .line 179
    invoke-interface {v0, v2, v1, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    sget-object v0, Lonr;->b:Lonr;

    .line 184
    .line 185
    sget-object v1, Lomm;->a:Lomj;

    .line 186
    .line 187
    new-instance v6, Lomx;

    .line 188
    .line 189
    sget-object v1, Loms;->a:Loms;

    .line 190
    .line 191
    invoke-direct {v6, v1, v0}, Lomx;-><init>(Loms;Lonr;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Lomj;->c()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-class v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 207
    .line 208
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    const-class v1, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    const-class v1, Ljava/lang/Double;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_5

    .line 237
    .line 238
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_5

    .line 245
    .line 246
    const-class v3, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v3}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-interface {p1}, Lomj;->h()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v5, p0

    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v1, v6, Lomx;->a:Loms;

    .line 262
    .line 263
    iget-object v2, v6, Lomx;->b:Lonr;

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    invoke-virtual/range {v1 .. v7}, Loms;->h(Lonr;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lomn;Z)Lomj;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Lomx;->a()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    invoke-interface {p1}, Lomj;->h()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast p0, Ljava/lang/Double;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    iget-object v1, v6, Lomx;->a:Loms;

    .line 284
    .line 285
    iget-object v2, v6, Lomx;->b:Lonr;

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-virtual/range {v1 .. v7}, Loms;->f(Lonr;Ljava/lang/String;DLomn;Z)Lomj;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Lomx;->a()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_6
    invoke-interface {p1}, Lomj;->h()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast p0, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    iget-object v1, v6, Lomx;->a:Loms;

    .line 306
    .line 307
    iget-object v2, v6, Lomx;->b:Lonr;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    invoke-virtual/range {v1 .. v7}, Loms;->i(Lonr;Ljava/lang/String;JLomn;Z)Lomj;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lomx;->a()V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_7
    invoke-interface {p1}, Lomj;->h()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast p0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-interface {v6, v0, p0}, Lomw;->e(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_8
    :goto_1
    monitor-exit p1

    .line 331
    return-void

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    monitor-exit p1

    .line 335
    throw p0

    .line 336
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    const-string p1, "Unsupported type"

    .line 339
    .line 340
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0
.end method

.method public final m(Lrom;)V
    .locals 2

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lrom;->d:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lrom;->d:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    invoke-virtual {p0, p1}, Lroo;->l(Lrom;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit p1

    .line 20
    throw p0
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lroo;->u:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lomj;

    .line 8
    .line 9
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x2

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final o(ILjava/lang/String;Z)Lomj;
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lroo;->v(ILjava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lacyx;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lroj;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lroj;-><init>(Lroo;ILjava/lang/String;ZLacyx;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lgfo;

    .line 20
    .line 21
    const/16 p1, 0x12

    .line 22
    .line 23
    invoke-direct {p0, v1, p1}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrom;

    .line 33
    .line 34
    iget-object p1, p0, Lrom;->b:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.inputmethod.systemsettings.SystemSettings.SettingInfo<kotlin.Boolean>"

    .line 43
    .line 44
    invoke-static {p1}, Lacyr;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean p1, v6, Lacyx;->a:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lroo;->t(Lrom;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lrom;->c:Lomj;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string p3, "Setting "

    .line 70
    .line 71
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p3, " is already registered with a different type: "

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final p(ILjava/lang/String;J)Lomj;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lroo;->v(ILjava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lacyx;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrok;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-wide v5, p3

    .line 16
    invoke-direct/range {v1 .. v7}, Lrok;-><init>(Lroo;ILjava/lang/String;JLacyx;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lgfo;

    .line 20
    .line 21
    const/16 p1, 0x13

    .line 22
    .line 23
    invoke-direct {p0, v1, p1}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrom;

    .line 33
    .line 34
    iget-object p1, p0, Lrom;->b:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of p2, p1, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.inputmethod.systemsettings.SystemSettings.SettingInfo<kotlin.Long>"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, v7, Lacyx;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lroo;->t(Lrom;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lrom;->c:Lomj;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p3, "Setting "

    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, " is already registered with a different type: "

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final r(Ljava/lang/String;)Lomj;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lroo;->v(ILjava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v4, Lacyx;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrol;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lrol;-><init>(Lroo;Ljava/lang/String;Lacyx;I[B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lgfo;

    .line 21
    .line 22
    const/16 p1, 0x11

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lrom;

    .line 34
    .line 35
    iget-object p1, p0, Lrom;->b:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v1, p1, Ljava/lang/Double;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.inputmethod.systemsettings.SystemSettings.SettingInfo<kotlin.Double>"

    .line 44
    .line 45
    invoke-static {p1}, Lacyr;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean p1, v4, Lacyx;->a:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lroo;->t(Lrom;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lrom;->c:Lomj;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Setting "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " is already registered with a different type: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final s(Ljava/lang/String;)Lomj;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1}, Lroo;->v(ILjava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lacyx;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lrol;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v1, v3}, Lrol;-><init>(Lroo;Ljava/lang/String;Lacyx;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgfo;

    .line 18
    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    invoke-direct {v3, v2, v4}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lroo;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lrom;

    .line 31
    .line 32
    iget-object v3, v2, Lrom;->b:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v4, v3, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.inputmethod.systemsettings.SystemSettings.SettingInfo<kotlin.String>"

    .line 41
    .line 42
    invoke-static {p1}, Lacyr;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p1, v1, Lacyx;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v2, v0}, Lroo;->t(Lrom;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, v2, Lrom;->c:Lomj;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Setting "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " is already registered with a different type: "

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
