.class public final Luct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lucx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luca;

.field public final c:Ltxq;

.field public final d:Ltzf;

.field public final e:Ltxu;

.field public final f:Ltya;

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lwrn;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:I

.field public final m:Lyst;

.field public final n:Lvkl;

.field private final o:Ltxj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luca;Lyst;Ltxq;ILtzf;Ltxu;Lvkl;Ltya;IJLjava/lang/String;Lwrn;Ltxj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luct;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luct;->b:Luca;

    .line 7
    .line 8
    iput-object p3, p0, Luct;->m:Lyst;

    .line 9
    .line 10
    iput-object p4, p0, Luct;->c:Ltxq;

    .line 11
    .line 12
    iput p5, p0, Luct;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Luct;->d:Ltzf;

    .line 15
    .line 16
    iput-object p7, p0, Luct;->e:Ltxu;

    .line 17
    .line 18
    iput-object p8, p0, Luct;->n:Lvkl;

    .line 19
    .line 20
    iput-object p9, p0, Luct;->f:Ltya;

    .line 21
    .line 22
    iput p10, p0, Luct;->g:I

    .line 23
    .line 24
    iput-wide p11, p0, Luct;->h:J

    .line 25
    .line 26
    iput-object p13, p0, Luct;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Luct;->j:Lwrn;

    .line 29
    .line 30
    iput-object p15, p0, Luct;->o:Ltxj;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Luct;->k:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lycd;
    .locals 11

    .line 1
    sget v0, Ludb;->a:I

    .line 2
    .line 3
    iget-object v3, p0, Luct;->m:Lyst;

    .line 4
    .line 5
    iget-object v0, p0, Luct;->e:Ltxu;

    .line 6
    .line 7
    iget-object v1, v0, Ltxu;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, p1, v1}, Lucv;->e(Lyst;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ltxu;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "DeltaFileDownloaderCallbackImpl"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v2, v5

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object p1, v2, v4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v1, v2, v4

    .line 32
    .line 33
    const-string v1, "%s: Downloaded delta file at uri = %s, checksum = %s verification failed"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ludb;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ltxh;->a()Ltxf;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ltxg;->B:Ltxg;

    .line 43
    .line 44
    iput-object v2, v1, Ltxf;->a:Ltxg;

    .line 45
    .line 46
    invoke-virtual {v1}, Ltxf;->a()Ltxh;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v1, p0, Luct;->b:Luca;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    iget-object v1, p0, Luct;->c:Ltxq;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    iget v2, p0, Luct;->l:I

    .line 57
    .line 58
    iget-object v5, v0, Ltxu;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Luct;->n:Lvkl;

    .line 61
    .line 62
    iget-object v7, p0, Luct;->o:Ltxj;

    .line 63
    .line 64
    iget-object v8, p0, Luct;->k:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    move-object v4, p1

    .line 68
    invoke-static/range {v0 .. v8}, Lucu;->d(Luca;Ltxq;ILyst;Landroid/net/Uri;Ljava/lang/String;Lvkl;Ltxj;Ljava/util/concurrent/Executor;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ludv;->d(Lycd;)Ludv;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lubl;

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-direct {p1, v10, v0}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const-class v0, Ljava/io/IOException;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1, v8}, Ludv;->c(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lubl;

    .line 89
    .line 90
    invoke-direct {p1, v10, v9}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v8}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {p1}, Lvkl;->al(Landroid/net/Uri;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v1, Ltyd;->a:Ltyd;

    .line 103
    .line 104
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, v0, Ltxu;->g:Ltxp;

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    sget-object v0, Ltxp;->a:Ltxp;

    .line 113
    .line 114
    :cond_1
    iget-object v0, v0, Ltxp;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Laaxb;->O()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 120
    .line 121
    check-cast v2, Ltyd;

    .line 122
    .line 123
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget v3, v2, Ltyd;->b:I

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x4

    .line 129
    .line 130
    iput v3, v2, Ltyd;->b:I

    .line 131
    .line 132
    iput-object v0, v2, Ltyd;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget v0, p0, Luct;->l:I

    .line 135
    .line 136
    invoke-virtual {v1}, Laaxb;->O()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 140
    .line 141
    check-cast v2, Ltyd;

    .line 142
    .line 143
    add-int/lit8 v0, v0, -0x1

    .line 144
    .line 145
    iput v0, v2, Ltyd;->f:I

    .line 146
    .line 147
    iget v0, v2, Ltyd;->b:I

    .line 148
    .line 149
    or-int/2addr v0, v9

    .line 150
    iput v0, v2, Ltyd;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Ltyd;

    .line 158
    .line 159
    iget-object v0, p0, Luct;->b:Luca;

    .line 160
    .line 161
    invoke-interface {v0, v3}, Luca;->e(Ltyd;)Lycd;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lgac;

    .line 166
    .line 167
    const/16 v6, 0x14

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    move-object v5, p1

    .line 171
    invoke-direct/range {v1 .. v6}, Lgac;-><init>(Ljava/lang/Object;Laaxg;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Luct;->k:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    invoke-static {v0, v1, p1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lubd;

    .line 181
    .line 182
    const/16 v3, 0x10

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v1, p0, v4, v3, v5}, Lubd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, p1}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_0
    return-object p0
.end method

.method public final b(Ltxh;)Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Luct;->c:Ltxq;

    .line 2
    .line 3
    iget-object v1, v0, Ltxq;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Ludb;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Ltxh;->a:Ltxg;

    .line 8
    .line 9
    sget-object v1, Ltxg;->B:Ltxg;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ltxg;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Luct;->l:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Luct;->b:Luca;

    .line 20
    .line 21
    iget-object p0, p0, Luct;->k:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    sget-object v2, Ltxz;->f:Ltxz;

    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1, p0}, Lucu;->c(Ltxz;Ltxq;ILuca;Ljava/util/concurrent/Executor;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Luct;->b:Luca;

    .line 31
    .line 32
    iget-object p0, p0, Luct;->k:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-object v2, Ltxz;->d:Ltxz;

    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1, p0}, Lucu;->c(Ltxz;Ltxq;ILuca;Ljava/util/concurrent/Executor;)Lycd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method
