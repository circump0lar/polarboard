.class public final Ladjp;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladcb;Lacxz;Lacwa;I)V
    .locals 0

    .line 1
    iput p4, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladjp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ladjp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ladhh;Ladjr;Lacwa;I)V
    .locals 0

    .line 12
    iput p4, p0, Ladjp;->$cid:I

    iput-object p1, p0, Ladjp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladjp;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method

.method public constructor <init>(Ladjw;Ladhh;Lacwa;I)V
    .locals 0

    .line 13
    iput p4, p0, Ladjp;->$cid:I

    iput-object p1, p0, Ladjp;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladjp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ladcl;

    .line 9
    .line 10
    check-cast p2, Lacwa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lacua;->a:Lacua;

    .line 17
    .line 18
    check-cast p0, Ladjp;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ladjp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Ladcl;

    .line 26
    .line 27
    check-cast p2, Lacwa;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lacua;->a:Lacua;

    .line 34
    .line 35
    check-cast p0, Ladjp;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ladjp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Ladcl;

    .line 43
    .line 44
    check-cast p2, Lacwa;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lacua;->a:Lacua;

    .line 51
    .line 52
    check-cast p0, Ladjp;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ladjp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lacwi;->a:Lacwi;

    .line 9
    .line 10
    iget v2, p0, Ladjp;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ladjp;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ladcl;

    .line 20
    .line 21
    new-instance v2, Lacza;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ladjp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Ladjp;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v5, Ladjv;

    .line 31
    .line 32
    check-cast v3, Ladjw;

    .line 33
    .line 34
    invoke-direct {v5, v2, p1, v3, v4}, Ladjv;-><init>(Lacza;Ladcl;Ladjw;Ladhh;)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Ladjp;->a:I

    .line 38
    .line 39
    iget-object p1, v3, Ladjw;->d:Ladhg;

    .line 40
    .line 41
    invoke-interface {p1, v5, p0}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v0, :cond_6

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lacua;->a:Lacua;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 51
    .line 52
    iget v2, p0, Ladjp;->a:I

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Ladjp;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ladcb;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ladjp;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ladcl;

    .line 72
    .line 73
    iget-object v2, p0, Ladjp;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, p0, Ladjp;->b:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_1
    iput-object v2, p0, Ladjp;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Ladjp;->a:I

    .line 80
    .line 81
    invoke-interface {v3, p1, p0}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    if-eq p1, v0, :cond_6

    .line 86
    .line 87
    move-object p0, v2

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v2

    .line 92
    :goto_0
    new-instance v0, Lacto;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lacto;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :goto_1
    check-cast p0, Ladcb;

    .line 99
    .line 100
    invoke-static {p0, p1}, Ladco;->r(Ladcb;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object v0, Lacua;->a:Lacua;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object v0, Lacwi;->a:Lacwi;

    .line 107
    .line 108
    iget v2, p0, Ladjp;->a:I

    .line 109
    .line 110
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Ladjp;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ladcl;

    .line 118
    .line 119
    iget-object v2, p0, Ladjp;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v3, p0, Ladjp;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ladjr;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ladjr;->e(Ladcl;)Ladgu;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput v1, p0, Ladjp;->a:I

    .line 130
    .line 131
    invoke-static {v2, p1, v1, p0}, Laeaa;->z(Ladhh;Ladgu;ZLacwa;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eq p0, v0, :cond_4

    .line 136
    .line 137
    sget-object p0, Lacua;->a:Lacua;

    .line 138
    .line 139
    :cond_4
    if-eq p0, v0, :cond_6

    .line 140
    .line 141
    :cond_5
    sget-object v0, Lacua;->a:Lacua;

    .line 142
    .line 143
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 3

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ladjp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ladjp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ladjp;

    .line 13
    .line 14
    check-cast v1, Ladjw;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, p0, p2, v2}, Ladjp;-><init>(Ladjw;Ladhh;Lacwa;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ladjp;->d:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Ladjp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ladjp;

    .line 26
    .line 27
    check-cast v1, Ladcb;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0, p2, v2}, Ladjp;-><init>(Ladcb;Lacxz;Lacwa;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Ladjp;->d:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ladjp;

    .line 36
    .line 37
    iget-object v1, p0, Ladjp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Ladjp;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ladjr;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p0, p2, v2}, Ladjp;-><init>(Ladhh;Ladjr;Lacwa;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ladjp;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    return-object v0
.end method
