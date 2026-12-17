.class public final Lutx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Labuj;

.field private final b:Labuj;

.field private final c:Labuj;

.field private final d:Labuj;

.field private final e:Labuj;

.field private final f:Labuj;

.field private final g:Labuj;

.field private final h:Labuj;

.field private final i:Labuj;

.field private final j:Labuj;

.field private final k:Labuj;

.field private final l:Labuj;


# direct methods
.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I)V
    .locals 0

    .line 1
    iput p13, p0, Lutx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lutx;->a:Labuj;

    .line 7
    .line 8
    iput-object p2, p0, Lutx;->b:Labuj;

    .line 9
    .line 10
    iput-object p3, p0, Lutx;->c:Labuj;

    .line 11
    .line 12
    iput-object p4, p0, Lutx;->d:Labuj;

    .line 13
    .line 14
    iput-object p5, p0, Lutx;->e:Labuj;

    .line 15
    .line 16
    iput-object p6, p0, Lutx;->f:Labuj;

    .line 17
    .line 18
    iput-object p7, p0, Lutx;->g:Labuj;

    .line 19
    .line 20
    iput-object p8, p0, Lutx;->h:Labuj;

    .line 21
    .line 22
    iput-object p9, p0, Lutx;->i:Labuj;

    .line 23
    .line 24
    iput-object p10, p0, Lutx;->j:Labuj;

    .line 25
    .line 26
    iput-object p11, p0, Lutx;->k:Labuj;

    .line 27
    .line 28
    iput-object p12, p0, Lutx;->l:Labuj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I[B)V
    .locals 0

    .line 31
    iput p13, p0, Lutx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutx;->h:Labuj;

    iput-object p2, p0, Lutx;->i:Labuj;

    iput-object p3, p0, Lutx;->e:Labuj;

    iput-object p4, p0, Lutx;->b:Labuj;

    iput-object p5, p0, Lutx;->k:Labuj;

    iput-object p6, p0, Lutx;->c:Labuj;

    iput-object p7, p0, Lutx;->g:Labuj;

    iput-object p8, p0, Lutx;->f:Labuj;

    iput-object p9, p0, Lutx;->l:Labuj;

    iput-object p10, p0, Lutx;->d:Labuj;

    iput-object p11, p0, Lutx;->a:Labuj;

    iput-object p12, p0, Lutx;->j:Labuj;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lutx;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lutx;->h:Labuj;

    .line 8
    .line 9
    check-cast v1, Luck;

    .line 10
    .line 11
    invoke-virtual {v1}, Luck;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lutx;->i:Labuj;

    .line 16
    .line 17
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lvkk;

    .line 22
    .line 23
    iget-object v3, v0, Lutx;->e:Labuj;

    .line 24
    .line 25
    invoke-interface {v3}, Labuj;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltir;

    .line 30
    .line 31
    iget-object v4, v0, Lutx;->b:Labuj;

    .line 32
    .line 33
    check-cast v4, Ltjl;

    .line 34
    .line 35
    invoke-virtual {v4}, Ltjl;->a()Lvoq;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Lutx;->k:Labuj;

    .line 40
    .line 41
    invoke-interface {v5}, Labuj;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ltjb;

    .line 46
    .line 47
    iget-object v6, v0, Lutx;->c:Labuj;

    .line 48
    .line 49
    check-cast v6, Labub;

    .line 50
    .line 51
    iget-object v6, v6, Labub;->a:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v7, v0, Lutx;->g:Labuj;

    .line 54
    .line 55
    invoke-interface {v7}, Labuj;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lwda;

    .line 60
    .line 61
    iget-object v8, v0, Lutx;->f:Labuj;

    .line 62
    .line 63
    check-cast v8, Labuh;

    .line 64
    .line 65
    invoke-virtual {v8}, Labuh;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v0, Lutx;->l:Labuj;

    .line 70
    .line 71
    iget-object v10, v0, Lutx;->d:Labuj;

    .line 72
    .line 73
    invoke-static {v9}, Labud;->a(Labuj;)Labsr;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v10}, Labuj;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ltec;

    .line 82
    .line 83
    iget-object v11, v0, Lutx;->a:Labuj;

    .line 84
    .line 85
    check-cast v11, Leue;

    .line 86
    .line 87
    invoke-virtual {v11}, Leue;->a()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-object v0, v0, Lutx;->j:Labuj;

    .line 92
    .line 93
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v12, v0

    .line 98
    check-cast v12, Ltfa;

    .line 99
    .line 100
    invoke-static {}, Lnql;->a()Lych;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {}, Lnql;->c()Lych;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    new-instance v0, Ltin;

    .line 113
    .line 114
    invoke-direct/range {v0 .. v15}, Ltin;-><init>(Landroid/content/Context;Lvkk;Ltir;Lvoq;Ltjb;Ljava/util/Map;Lwda;Ljava/util/Map;Labsr;Ltec;Lj$/util/Optional;Ltfa;Lycg;Lych;Lqhz;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v1, v0, Lutx;->a:Labuj;

    .line 119
    .line 120
    invoke-interface {v1}, Labuj;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lutn;

    .line 125
    .line 126
    iget-object v2, v0, Lutx;->b:Labuj;

    .line 127
    .line 128
    check-cast v2, Labuf;

    .line 129
    .line 130
    iget-object v2, v2, Labuf;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lwrn;

    .line 133
    .line 134
    iget-object v3, v0, Lutx;->c:Labuj;

    .line 135
    .line 136
    invoke-interface {v3}, Labuj;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lmpj;

    .line 141
    .line 142
    iget-object v12, v0, Lutx;->l:Labuj;

    .line 143
    .line 144
    iget-object v11, v0, Lutx;->k:Labuj;

    .line 145
    .line 146
    iget-object v10, v0, Lutx;->j:Labuj;

    .line 147
    .line 148
    iget-object v9, v0, Lutx;->i:Labuj;

    .line 149
    .line 150
    iget-object v8, v0, Lutx;->h:Labuj;

    .line 151
    .line 152
    iget-object v7, v0, Lutx;->g:Labuj;

    .line 153
    .line 154
    iget-object v6, v0, Lutx;->f:Labuj;

    .line 155
    .line 156
    iget-object v5, v0, Lutx;->e:Labuj;

    .line 157
    .line 158
    iget-object v4, v0, Lutx;->d:Labuj;

    .line 159
    .line 160
    new-instance v0, Lutw;

    .line 161
    .line 162
    invoke-direct/range {v0 .. v12}, Lutw;-><init>(Lutn;Lwrn;Lmpj;Lactg;Lactg;Lactg;Lactg;Lactg;Lactg;Lactg;Lactg;Lactg;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v0
.end method
