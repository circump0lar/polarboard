.class final Libj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybp;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Ljava/util/function/Supplier;

.field final synthetic f:Ljava/util/concurrent/ScheduledExecutorService;

.field final synthetic g:Ljava/util/concurrent/Executor;

.field final synthetic h:Lbdi;

.field final synthetic i:D


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;IJJLjava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbdi;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Libj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput p2, p0, Libj;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Libj;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Libj;->d:J

    .line 8
    .line 9
    iput-object p7, p0, Libj;->e:Ljava/util/function/Supplier;

    .line 10
    .line 11
    iput-object p8, p0, Libj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p9, p0, Libj;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p10, p0, Libj;->h:Lbdi;

    .line 16
    .line 17
    iput-wide p11, p0, Libj;->i:D

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget-object v4, p0, Libj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Libj;->e:Ljava/util/function/Supplier;

    .line 10
    .line 11
    iget-object v1, p0, Libj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iget-object v2, p0, Libj;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object v3, p0, Libj;->h:Lbdi;

    .line 16
    .line 17
    iget v6, p0, Libj;->b:I

    .line 18
    .line 19
    iget-wide v7, p0, Libj;->c:J

    .line 20
    .line 21
    iget-wide v9, p0, Libj;->d:J

    .line 22
    .line 23
    iget-wide v11, p0, Libj;->i:D

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-static/range {v0 .. v12}, Libk;->b(Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbdi;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;IJJD)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lwyz;

    .line 2
    .line 3
    iget-object v4, p0, Libj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lovx;

    .line 25
    .line 26
    iget-object v1, v1, Lovx;->h:Lovy;

    .line 27
    .line 28
    sget-object v2, Lovy;->a:Lovy;

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lovy;->d:Lovy;

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lovy;->u:Lovy;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lovy;->e:Lovy;

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lovy;->g:Lovy;

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lovy;->i:Lovy;

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lovy;->j:Lovy;

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lovy;->h:Lovy;

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Lovy;->q:Lovy;

    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lovy;->m:Lovy;

    .line 65
    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Lovy;->x:Lovy;

    .line 69
    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Lovy;->c:Lovy;

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    :cond_0
    iget v1, p0, Libj;->b:I

    .line 77
    .line 78
    iget-wide v6, p0, Libj;->c:J

    .line 79
    .line 80
    int-to-long v2, v1

    .line 81
    cmp-long v2, v2, v6

    .line 82
    .line 83
    if-gtz v2, :cond_2

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lovx;

    .line 98
    .line 99
    iget-object p1, p1, Lovx;->h:Lovy;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object p1, Lovy;->b:Lovy;

    .line 103
    .line 104
    :goto_0
    move-object v10, p1

    .line 105
    sget-object p1, Libk;->a:Lxhi;

    .line 106
    .line 107
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lxhf;

    .line 112
    .line 113
    const/16 v0, 0x77

    .line 114
    .line 115
    const-string v2, "JarvisPromptRetryHelper.java"

    .line 116
    .line 117
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRetryHelper$1"

    .line 118
    .line 119
    const-string v5, "onSuccess"

    .line 120
    .line 121
    invoke-interface {p1, v3, v5, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v8, p1

    .line 126
    check-cast v8, Lxhf;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-wide v2, p0, Libj;->d:J

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const-string v9, "GenAI response failed with error code %s. Retrying attempt %d/%d after %d ms."

    .line 143
    .line 144
    invoke-interface/range {v8 .. v13}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Libj;->e:Ljava/util/function/Supplier;

    .line 148
    .line 149
    move p1, v1

    .line 150
    iget-object v1, p0, Libj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    .line 152
    move-wide v12, v2

    .line 153
    iget-object v2, p0, Libj;->g:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    iget-object v3, p0, Libj;->h:Lbdi;

    .line 156
    .line 157
    add-int/lit8 v5, p1, 0x1

    .line 158
    .line 159
    iget-wide v10, p0, Libj;->i:D

    .line 160
    .line 161
    long-to-double p0, v12

    .line 162
    mul-double/2addr p0, v10

    .line 163
    double-to-long v8, p0

    .line 164
    invoke-static/range {v0 .. v13}, Libk;->c(Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbdi;Ljava/util/concurrent/atomic/AtomicBoolean;IJJDJ)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget-object p0, p0, Libj;->h:Lbdi;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    return-void
.end method
