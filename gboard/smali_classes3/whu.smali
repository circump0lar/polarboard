.class public final Lwhu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labuj;

.field public final b:Labuj;

.field public final c:Labuj;

.field public final d:Labuj;

.field public final e:Labuj;

.field public final f:Labuj;

.field public final g:Labuj;

.field public final h:Labuj;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagg;Lagb;)V
    .locals 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lwhu;->k:Ljava/lang/Object;

    iput-object p1, p0, Lwhu;->i:Ljava/lang/Object;

    iput-object p2, p0, Lwhu;->j:Ljava/lang/Object;

    new-instance p2, Lagc;

    move-object v0, p0

    check-cast v0, Lwhu;

    move-object v0, p1

    check-cast v0, Lagg;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    invoke-static {p2}, Labud;->b(Labuj;)Labuj;

    move-result-object p2

    iput-object p2, p0, Lwhu;->a:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    invoke-static {p2}, Labud;->b(Labuj;)Labuj;

    move-result-object p2

    iput-object p2, p0, Lwhu;->e:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    iput-object p2, p0, Lwhu;->f:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    iput-object p2, p0, Lwhu;->b:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    iput-object p2, p0, Lwhu;->h:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x7

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    iput-object p2, p0, Lwhu;->g:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    invoke-static {p2}, Labud;->b(Labuj;)Labuj;

    move-result-object p2

    iput-object p2, p0, Lwhu;->d:Labuj;

    new-instance p2, Lagc;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lagc;-><init>(Lagg;Lwhu;I)V

    invoke-static {p2}, Labud;->b(Labuj;)Labuj;

    move-result-object p1

    iput-object p1, p0, Lwhu;->c:Labuj;

    return-void
.end method

.method public constructor <init>(Lcdy;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lwii;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lwii;-><init>(Lcdy;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lwhu;->i:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lpzy;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v0, v1, v2}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Labud;->b(Labuj;)Labuj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lwhu;->a:Labuj;

    .line 22
    .line 23
    new-instance v0, Lpzy;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v0, p1, v2}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Labud;->b(Labuj;)Labuj;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lwhu;->b:Labuj;

    .line 34
    .line 35
    new-instance p1, Lpzy;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, v1, v0}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Labud;->b(Labuj;)Labuj;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, p0, Lwhu;->c:Labuj;

    .line 46
    .line 47
    new-instance p1, Lpzy;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-direct {p1, v1, v0}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Labud;->b(Labuj;)Labuj;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, p0, Lwhu;->d:Labuj;

    .line 59
    .line 60
    new-instance v2, Lwjc;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v2 .. v8}, Lwjc;-><init>(Labuj;Labuj;Labuj;Labuj;I[B)V

    .line 65
    .line 66
    .line 67
    move-object v3, v5

    .line 68
    invoke-static {v2}, Labud;->b(Labuj;)Labuj;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lwhu;->e:Labuj;

    .line 73
    .line 74
    new-instance v0, Lpzy;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v0, v1, v2}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Labud;->b(Labuj;)Labuj;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lwhu;->f:Labuj;

    .line 85
    .line 86
    new-instance v4, Lpzy;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {v4, v2, v0}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lwhu;->g:Labuj;

    .line 93
    .line 94
    new-instance v0, Lwjc;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct/range {v0 .. v5}, Lwjc;-><init>(Labuj;Labuj;Labuj;Labuj;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Labud;->b(Labuj;)Labuj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lwhu;->j:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v1, Lwhy;

    .line 107
    .line 108
    invoke-direct {v1, p1, v0, v2}, Lwhy;-><init>(Labuj;Labuj;Labuj;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Labud;->b(Labuj;)Labuj;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lwhu;->k:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v0, Lpzy;

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-direct {v0, p1, v1}, Lpzy;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Labud;->b(Labuj;)Labuj;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lwhu;->h:Labuj;

    .line 128
    .line 129
    return-void
.end method
