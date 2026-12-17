.class final Ljcp;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljcr;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljcr;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcp;->c:Ljcr;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lacwv;-><init>(ILacwa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladgs;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Ljcp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljcp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Ljcp;->b:I

    .line 4
    .line 5
    const-string v2, "initFlow$<anonymous>"

    .line 6
    .line 7
    const-string v3, "com/google/android/apps/inputmethod/libs/search/customsticker/data/repository/MythweaverClientDataSource"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "MythweaverClientDataSource.kt"

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ljcp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Ljcp;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ladgs;

    .line 30
    .line 31
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Ljcp;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, p0, Ljcp;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ladgs;

    .line 40
    .line 41
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljcp;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ladgs;

    .line 51
    .line 52
    sget-object v1, Ljcr;->a:Lxhi;

    .line 53
    .line 54
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v8, 0x4c

    .line 59
    .line 60
    invoke-interface {v1, v3, v2, v8, v7}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lxhf;

    .line 65
    .line 66
    const-string v8, "initializing connection to mythweaver"

    .line 67
    .line 68
    invoke-interface {v1, v8}, Lxhf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljcp;->c:Ljcr;

    .line 72
    .line 73
    iget-object v8, v1, Ljcr;->d:Lactg;

    .line 74
    .line 75
    check-cast v8, Lgzh;

    .line 76
    .line 77
    invoke-virtual {v8}, Lgzh;->a()Lkxe;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lgyt;->P:Lgyt;

    .line 82
    .line 83
    new-instance v10, Lcih;

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-direct {v10, v1, v8, v6, v11}, Lcih;-><init>(Ljcr;Lkxe;Lacwa;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ljcp;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v8, p0, Ljcp;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, p0, Ljcp;->b:I

    .line 94
    .line 95
    iget-object v1, v1, Ljcr;->f:Lqhz;

    .line 96
    .line 97
    invoke-static {v1, v9, v10, p0}, Lkvo;->as(Lqhz;Lqii;Lacxv;Lacwa;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eq v1, v0, :cond_3

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    move-object p1, v1

    .line 105
    move-object v1, v8

    .line 106
    :goto_0
    check-cast p1, Ljcl;

    .line 107
    .line 108
    sget-object v8, Ljcr;->a:Lxhi;

    .line 109
    .line 110
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/16 v9, 0x52

    .line 115
    .line 116
    invoke-interface {v8, v3, v2, v9, v7}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lxhf;

    .line 121
    .line 122
    const-string v3, "mythweaver initialization state=%s"

    .line 123
    .line 124
    invoke-interface {v2, v3, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, p0, Ljcp;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Ljcp;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, p0, Ljcp;->b:I

    .line 132
    .line 133
    invoke-virtual {v5, p1, p0}, Ladgj;->h(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v0, :cond_3

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    :goto_1
    new-instance p1, Ldlu;

    .line 141
    .line 142
    const/16 v3, 0x13

    .line 143
    .line 144
    invoke-direct {p1, v1, v3}, Ldlu;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Ljcp;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, p0, Ljcp;->a:Ljava/lang/Object;

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    iput v1, p0, Ljcp;->b:I

    .line 153
    .line 154
    invoke-static {v2, p1, p0}, Laeaa;->A(Ladgs;Lacxk;Lacwa;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eq p0, v0, :cond_3

    .line 159
    .line 160
    :goto_2
    sget-object v0, Lacua;->a:Lacua;

    .line 161
    .line 162
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Ljcp;

    .line 2
    .line 3
    iget-object p0, p0, Ljcp;->c:Ljcr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljcp;-><init>(Ljcr;Lacwa;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljcp;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
