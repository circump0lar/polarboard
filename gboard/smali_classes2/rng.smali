.class public final Lrng;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladgi;Lueo;ILacwa;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrng;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lrng;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrng;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lrng;->a:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lrmh;ILjava/lang/String;Lacwa;I)V
    .locals 0

    .line 14
    iput p5, p0, Lrng;->$cid:I

    iput-object p1, p0, Lrng;->b:Ljava/lang/Object;

    iput p2, p0, Lrng;->a:I

    iput-object p3, p0, Lrng;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method

.method public constructor <init>(Lrmx;ILjava/lang/String;Lacwa;I)V
    .locals 0

    .line 15
    iput p5, p0, Lrng;->$cid:I

    iput-object p1, p0, Lrng;->b:Ljava/lang/Object;

    iput p2, p0, Lrng;->a:I

    iput-object p3, p0, Lrng;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method

.method public constructor <init>(Ltqy;Lrmr;ILacwa;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrng;->$cid:I

    iput-object p1, p0, Lrng;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrng;->b:Ljava/lang/Object;

    iput p3, p0, Lrng;->a:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrng;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ladcl;

    .line 12
    .line 13
    check-cast p2, Lacwa;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lacua;->a:Lacua;

    .line 20
    .line 21
    check-cast p0, Lrng;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrng;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Ladcl;

    .line 29
    .line 30
    check-cast p2, Lacwa;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lacua;->a:Lacua;

    .line 37
    .line 38
    check-cast p0, Lrng;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lrng;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p1, Ladcl;

    .line 46
    .line 47
    check-cast p2, Lacwa;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lacua;->a:Lacua;

    .line 54
    .line 55
    check-cast p0, Lrng;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lrng;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Ladcl;

    .line 63
    .line 64
    check-cast p2, Lacwa;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lacua;->a:Lacua;

    .line 71
    .line 72
    check-cast p0, Lrng;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lrng;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrng;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lrng;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ladgv;->u(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/Integer;

    .line 21
    .line 22
    iget v1, p0, Lrng;->a:I

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrng;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lueo;

    .line 30
    .line 31
    iget-object p0, p0, Lueo;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object p0, Lacua;->a:Lacua;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lrng;->a:I

    .line 43
    .line 44
    iget-object p0, p0, Lrng;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lrmr;

    .line 47
    .line 48
    invoke-static {p0, p1}, Ltqy;->i(Lrmr;I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lacua;->a:Lacua;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lrng;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lrmx;

    .line 61
    .line 62
    iget-object v0, v0, Lrmx;->b:Lacxk;

    .line 63
    .line 64
    invoke-interface {v0}, Lacxk;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Lrmx;

    .line 77
    .line 78
    iget-object p1, p1, Lrmx;->e:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lrmh;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget v0, p0, Lrng;->a:I

    .line 89
    .line 90
    iget-object p0, p0, Lrng;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, p0}, Lrmh;->e(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    sget-object p1, Lrnj;->a:Lxhi;

    .line 100
    .line 101
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lxhf;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/16 p1, 0x369

    .line 112
    .line 113
    const-string v0, "RemoteSuperIconRenderService.kt"

    .line 114
    .line 115
    const-string v1, "com/google/android/libraries/inputmethod/supericon/impl/RemoteSuperIconRenderService$RemoteSuperIconCallback"

    .line 116
    .line 117
    const-string v2, "onError$<anonymous>"

    .line 118
    .line 119
    invoke-interface {p0, v1, v2, p1, v0}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lxhf;

    .line 124
    .line 125
    const-string p1, "Unhandled exception in onError"

    .line 126
    .line 127
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    sget-object p0, Lacua;->a:Lacua;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lrng;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget v0, p0, Lrng;->a:I

    .line 139
    .line 140
    iget-object p0, p0, Lrng;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p0, v0, p1}, Lrmh;->e(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lacua;->a:Lacua;

    .line 148
    .line 149
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 6

    .line 1
    iget p1, p0, Lrng;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lrng;

    .line 12
    .line 13
    iget-object v1, p0, Lrng;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, Lrng;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lrng;->a:I

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Lueo;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lrng;-><init>(Ladgi;Lueo;ILacwa;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, p2

    .line 29
    iget-object p1, p0, Lrng;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p2, p0, Lrng;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, p0, Lrng;->a:I

    .line 34
    .line 35
    new-instance v0, Lrng;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    check-cast v2, Lrmr;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Ltqy;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct/range {v0 .. v5}, Lrng;-><init>(Ltqy;Lrmr;ILacwa;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, p2

    .line 49
    iget-object p1, p0, Lrng;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget v2, p0, Lrng;->a:I

    .line 52
    .line 53
    iget-object p0, p0, Lrng;->c:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lrng;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lrmx;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct/range {v0 .. v5}, Lrng;-><init>(Lrmx;ILjava/lang/String;Lacwa;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v4, p2

    .line 69
    new-instance v0, Lrng;

    .line 70
    .line 71
    iget-object v1, p0, Lrng;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget v2, p0, Lrng;->a:I

    .line 74
    .line 75
    iget-object p0, p0, Lrng;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v0 .. v5}, Lrng;-><init>(Lrmh;ILjava/lang/String;Lacwa;I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v0
.end method
