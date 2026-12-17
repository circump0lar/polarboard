.class public Laczc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Laddv;ZLaddy;)Laddc;
    .locals 4

    .line 1
    instance-of v0, p0, Ladei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ladei;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ladei;->J(ZLaddy;)Laddc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Laddy;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lsxf;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p2, v2, v3}, Lsxf;-><init>(Ljava/lang/Object;I[[C)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, p1, v1}, Laddv;->jN(ZZLacxv;)Laddc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public static B(Lacwf;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Laddv;->d:Lcin;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lacwf;->get(Lacwe;)Lacwd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laddv;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static C(Laddv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lzyx;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static D(Lacwf;)V
    .locals 1

    .line 1
    sget-object v0, Laddv;->d:Lcin;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lacwf;->get(Lacwe;)Lacwd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laddv;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Laczc;->E(Laddv;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static E(Laddv;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Laddv;->jP()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Laddv;->p()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " cannot be cast to "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class p0, Laczc;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lacyr;->l(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public static b(Ljava/lang/Object;I)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lacth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    instance-of v0, p0, Lacyp;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lacyp;

    .line 12
    .line 13
    invoke-interface {p0}, Lacyp;->f()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Lacxk;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move p0, v1

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p0, Lacxv;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    instance-of v0, p0, Lacxz;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_3
    instance-of v0, p0, Lacya;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    instance-of v0, p0, Lacyb;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_5
    instance-of v0, p0, Lacyc;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    instance-of v0, p0, Lacyd;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    const/4 p0, 0x6

    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_7
    instance-of v0, p0, Lacye;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_8
    instance-of v0, p0, Lacyf;

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const/16 p0, 0x8

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_9
    instance-of v0, p0, Lacyg;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 p0, 0x9

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_a
    instance-of v0, p0, Lacxl;

    .line 92
    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    const/16 p0, 0xa

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_b
    instance-of v0, p0, Lacxm;

    .line 99
    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    const/16 p0, 0xb

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_c
    instance-of v0, p0, Lacxn;

    .line 106
    .line 107
    if-eqz v0, :cond_d

    .line 108
    .line 109
    const/16 p0, 0xc

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_d
    instance-of v0, p0, Lacxo;

    .line 113
    .line 114
    if-eqz v0, :cond_e

    .line 115
    .line 116
    const/16 p0, 0xd

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_e
    instance-of v0, p0, Lacxp;

    .line 120
    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    const/16 p0, 0xe

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_f
    instance-of v0, p0, Lacxq;

    .line 127
    .line 128
    if-eqz v0, :cond_10

    .line 129
    .line 130
    const/16 p0, 0xf

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_10
    instance-of v0, p0, Lacxr;

    .line 134
    .line 135
    if-eqz v0, :cond_11

    .line 136
    .line 137
    const/16 p0, 0x10

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_11
    instance-of v0, p0, Lacxs;

    .line 141
    .line 142
    if-eqz v0, :cond_12

    .line 143
    .line 144
    const/16 p0, 0x11

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_12
    instance-of v0, p0, Lacxt;

    .line 148
    .line 149
    if-eqz v0, :cond_13

    .line 150
    .line 151
    const/16 p0, 0x12

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_13
    instance-of v0, p0, Lacxu;

    .line 155
    .line 156
    if-eqz v0, :cond_14

    .line 157
    .line 158
    const/16 p0, 0x13

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_14
    instance-of v0, p0, Lacxw;

    .line 162
    .line 163
    if-eqz v0, :cond_15

    .line 164
    .line 165
    const/16 p0, 0x14

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_15
    instance-of v0, p0, Lacxx;

    .line 169
    .line 170
    if-eqz v0, :cond_16

    .line 171
    .line 172
    const/16 p0, 0x15

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_16
    instance-of p0, p0, Lacxy;

    .line 176
    .line 177
    if-eqz p0, :cond_17

    .line 178
    .line 179
    const/16 p0, 0x16

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_17
    const/4 p0, -0x1

    .line 183
    :goto_0
    if-ne p0, p1, :cond_18

    .line 184
    .line 185
    move v1, v2

    .line 186
    :cond_18
    return v1
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p0, Laczd;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of p0, p0, Laczf;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    move v1, v2

    .line 16
    :cond_1
    return v1
.end method

.method public static d(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Laczc;->b(Ljava/lang/Object;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kotlin.jvm.functions.Function"

    .line 10
    .line 11
    invoke-static {p1, v0}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Laczc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static e(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x40

    .line 6
    .line 7
    :cond_0
    return p0
.end method

.method public static f(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static g(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p0, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v1

    .line 28
    :cond_1
    return v0
.end method

.method public static h(Lacwf;Lacxz;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lacwb;->b:Lcin;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lacwf;->get(Lacwe;)Lacwd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacwb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ladfg;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-static {}, Ladfg;->a()Laddg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Laddp;->a:Laddp;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0}, Ladch;->b(Ladcl;Lacwf;)Lacwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Ladfg;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    sget-object v0, Ladfg;->a:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Laddg;

    .line 37
    .line 38
    sget-object v1, Laddp;->a:Laddp;

    .line 39
    .line 40
    invoke-static {v1, p0}, Ladch;->b(Ladcl;Lacwf;)Lacwf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    new-instance v1, Ladbq;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2, v0}, Ladbq;-><init>(Lacwf;Ljava/lang/Thread;Laddg;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-static {p0, p1, v1, v1}, Ladco;->e(ILacxz;Ljava/lang/Object;Lacwa;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Ladbq;->c:Laddg;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Laddg;->n(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Laddg;->k()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1}, Ladei;->w()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Ljava/lang/InterruptedException;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v4}, Ladei;->O(Ljava/lang/Object;Ladet;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    goto :goto_1

    .line 102
    :cond_4
    iget-object p0, v1, Ladbq;->c:Laddg;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Laddg;->l(Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {v1}, Ladei;->F()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ladej;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    instance-of p1, p0, Ladcd;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    check-cast v4, Ladcd;

    .line 123
    .line 124
    :cond_6
    if-nez v4, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    iget-object p0, v4, Ladcd;->b:Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    iget-object v0, v1, Ladbq;->c:Laddg;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Laddg;->l(Z)V

    .line 136
    .line 137
    .line 138
    :cond_8
    throw p0
.end method

.method public static synthetic i(Lacxz;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lacwg;->a:Lacwg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Laczc;->h(Lacwf;Lacxz;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(Lacwf;Lacxz;Lacwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lacwa;->dm()Lacwf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Ladch;->a(Lacwf;Lacwf;)Lacwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Laczc;->D(Lacwf;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ladme;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Ladme;-><init>(Lacwf;Lacwa;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v0, p1}, Laeaa;->r(Ladme;ZLjava/lang/Object;Lacxz;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Lacwb;->b:Lcin;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Lacwf;->get(Lacwe;)Lacwd;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v2}, Lacwf;->get(Lacwe;)Lacwd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ladfl;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Ladfl;-><init>(Lacwf;Lacwa;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Ladbl;->a:Lacwf;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p0, v2}, Ladmj;->b(Lacwf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Laeaa;->r(Ladme;ZLjava/lang/Object;Lacxz;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {p0, v2}, Ladmj;->c(Lacwf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p0, v2}, Ladmj;->c(Lacwf;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance v0, Ladcx;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Ladcx;-><init>(Lacwf;Lacwa;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v0}, Laeaa;->u(Lacxz;Ljava/lang/Object;Lacwa;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Ladcx;->b:Ladbh;

    .line 76
    .line 77
    :goto_0
    iget p1, p0, Ladbh;->b:I

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    if-ne p1, p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ladei;->F()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ladej;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Ladcd;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    check-cast p0, Ladcd;

    .line 97
    .line 98
    iget-object p0, p0, Ladcd;->b:Ljava/lang/Throwable;

    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "Already suspended"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1, v1}, Ladbh;->d(II)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    sget-object p0, Lacwi;->a:Lacwi;

    .line 117
    .line 118
    :cond_4
    :goto_1
    sget-object p1, Lacwi;->a:Lacwi;

    .line 119
    .line 120
    if-ne p0, p1, :cond_5

    .line 121
    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    const-string p1, "frame"

    .line 125
    .line 126
    invoke-static {p1}, Lacyr;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-object p0

    .line 130
    :cond_6
    goto :goto_0
.end method

.method public static k(Ladcl;Lacwf;ILacxz;)Ladcr;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ladch;->b(Ladcl;Lacwf;)Lacwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ladek;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Ladek;-><init>(Lacwf;Lacxz;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ladcs;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Ladcs;-><init>(Lacwf;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Ladco;->e(ILacxz;Ljava/lang/Object;Lacwa;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static l(Ladcl;Lacwf;ILacxz;)Laddv;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ladch;->b(Ladcl;Lacwf;)Lacwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ladel;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Ladel;-><init>(Lacwf;Lacxz;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ladfc;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Ladfc;-><init>(Lacwf;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Ladco;->e(ILacxz;Ljava/lang/Object;Lacwa;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic m(Ladcl;Lacwf;ILacxz;I)Ladcr;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lacwg;->a:Lacwg;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Laczc;->k(Ladcl;Lacwf;ILacxz;)Ladcr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic n(Ladcl;Lacwf;ILacxz;I)Laddv;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lacwg;->a:Lacwg;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Laczc;->l(Ladcl;Lacwf;ILacxz;)Laddv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic o(Lacxz;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lacwg;->a:Lacwg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Laczc;->h(Lacwf;Lacxz;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static p(Ladcr;)Lycd;
    .locals 3

    .line 1
    new-instance v0, Ladkw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladkw;-><init>(Laddv;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrmn;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lrmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ladcr;->z(Lacxv;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static q(Lycd;Lacwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lycd;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ladbv;

    .line 13
    .line 14
    invoke-static {p1}, Lzwu;->D(Lacwa;)Lacwa;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Ladbv;-><init>(Lacwa;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ladbv;->A()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ldcg;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v0, v2, v3}, Ldcg;-><init>(Lycd;Ladbu;I[B)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lyax;->a:Lyax;

    .line 33
    .line 34
    invoke-interface {p0, v1, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ladky;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Ladky;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ladbu;->f(Lacxv;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ladbv;->n()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Lacwi;->a:Lacwi;

    .line 51
    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string p1, "frame"

    .line 57
    .line 58
    invoke-static {p1}, Lacyr;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p0}, Laczc;->r(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public static r(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static s(Ladcl;Lacwf;ILacxz;)Lycd;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1}, Ladch;->b(Ladcl;Lacwf;)Lacwf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ladkx;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ladkx;-><init>(Lacwf;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3, p1, p1}, Ladco;->e(ILacxz;Ljava/lang/Object;Lacwa;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Ladkx;->b:Ladkw;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {v0}, Ladco;->d(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ladco;->d(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, " start is not supported"

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static synthetic t(Ladcl;ILacxz;I)Lycd;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lacwg;->a:Lacwg;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_1
    invoke-static {p0, v0, p1, p2}, Laczc;->s(Ladcl;Lacwf;ILacxz;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic u(Ladke;Lacwf;II)Ladhg;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lacwg;->a:Lacwg;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, -0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :cond_2
    invoke-interface {p0, p1, v0, p2}, Ladke;->jS(Lacwf;II)Ladhg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static v(Ladjl;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladjl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method public static w(Ladhh;[Ladhg;Lacxk;Lacya;Lacwa;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ladkb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Ladkb;-><init>([Ladhg;Lacxk;Lacya;Ladhh;Lacwa;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ladkd;

    .line 12
    .line 13
    invoke-interface {p4}, Lacwa;->dm()Lacwf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p4}, Ladme;-><init>(Lacwf;Lacwa;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1, p0, v0}, Laeaa;->r(Ladme;ZLjava/lang/Object;Lacxz;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lacwi;->a:Lacwi;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    const-string p2, "frame"

    .line 32
    .line 33
    invoke-static {p2}, Lacyr;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eq p0, p1, :cond_1

    .line 37
    .line 38
    sget-object p0, Lacua;->a:Lacua;

    .line 39
    .line 40
    :cond_1
    return-object p0
.end method

.method public static synthetic x(IILacxv;I)Ladgi;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v2, v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    and-int/2addr p3, v0

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    move p1, v2

    .line 18
    :cond_2
    const/4 p3, -0x2

    .line 19
    if-eq p0, p3, :cond_9

    .line 20
    .line 21
    const/4 p3, -0x1

    .line 22
    if-eq p0, p3, :cond_7

    .line 23
    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    const p3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq p0, p3, :cond_4

    .line 30
    .line 31
    if-ne p1, v2, :cond_3

    .line 32
    .line 33
    new-instance p1, Ladge;

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Ladge;-><init>(ILacxv;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance p3, Ladgq;

    .line 40
    .line 41
    invoke-direct {p3, p0, p1, p2}, Ladgq;-><init>(IILacxv;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    new-instance p1, Ladge;

    .line 47
    .line 48
    invoke-direct {p1, p3, p2}, Ladge;-><init>(ILacxv;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    if-ne p1, v2, :cond_6

    .line 53
    .line 54
    new-instance p1, Ladge;

    .line 55
    .line 56
    invoke-direct {p1, v1, p2}, Ladge;-><init>(ILacxv;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    new-instance p0, Ladgq;

    .line 61
    .line 62
    invoke-direct {p0, v2, p1, p2}, Ladgq;-><init>(IILacxv;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    if-ne p1, v2, :cond_8

    .line 67
    .line 68
    new-instance p1, Ladgq;

    .line 69
    .line 70
    invoke-direct {p1, v2, v0, p2}, Ladgq;-><init>(IILacxv;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_9
    if-ne p1, v2, :cond_a

    .line 83
    .line 84
    new-instance p1, Ladge;

    .line 85
    .line 86
    sget p0, Ladgh;->a:I

    .line 87
    .line 88
    invoke-direct {p1, p0, p2}, Ladge;-><init>(ILacxv;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_a
    new-instance p0, Ladgq;

    .line 93
    .line 94
    invoke-direct {p0, v2, p1, p2}, Ladgq;-><init>(IILacxv;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object p1, p0

    .line 98
    :goto_1
    return-object p1
.end method

.method public static synthetic y(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "DROP_OLDEST"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p0, "SUSPEND"

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static synthetic z(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Ladeb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p0, Laddr;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of p0, p0, Ladcd;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 p0, -0x2

    .line 24
    :goto_0
    return p0
.end method
