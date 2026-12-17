.class public final synthetic List;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laaxg;


# direct methods
.method public synthetic constructor <init>(Laaxg;I)V
    .locals 0

    .line 1
    iput p2, p0, List;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, List;->a:Laaxg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Litd;)V
    .locals 3

    .line 1
    iget v0, p0, List;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v0, Lisx;->a:Lxhi;

    .line 9
    .line 10
    sget-object v0, Lkye;->a:Lkye;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, List;->a:Laaxg;

    .line 17
    .line 18
    check-cast p0, Lest;

    .line 19
    .line 20
    iget v2, p0, Lest;->b:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lest;->g:Laavu;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Laavu;->a:Laavu;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Laaxb;->O()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 36
    .line 37
    check-cast v2, Lkye;

    .line 38
    .line 39
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object p0, v2, Lkye;->c:Laavu;

    .line 43
    .line 44
    iget p0, v2, Lkye;->b:I

    .line 45
    .line 46
    or-int/2addr p0, v1

    .line 47
    iput p0, v2, Lkye;->b:I

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lkik;->i()Laaxb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast v1, Lkyr;

    .line 59
    .line 60
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkye;

    .line 65
    .line 66
    sget-object v2, Lkyr;->a:Lkyr;

    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Lkyr;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    iput v0, v1, Lkyr;->c:I

    .line 75
    .line 76
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkyr;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Litd;->e(Lkyr;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v0, Lisx;->a:Lxhi;

    .line 87
    .line 88
    invoke-static {}, Lkik;->i()Laaxb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v1, Lkyr;

    .line 98
    .line 99
    sget-object v2, Lkyr;->a:Lkyr;

    .line 100
    .line 101
    iget-object p0, p0, List;->a:Laaxg;

    .line 102
    .line 103
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Lkyr;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 p0, 0xb

    .line 109
    .line 110
    iput p0, v1, Lkyr;->c:I

    .line 111
    .line 112
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lkyr;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Litd;->e(Lkyr;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object v0, Lisx;->a:Lxhi;

    .line 123
    .line 124
    iget-object p0, p0, List;->a:Laaxg;

    .line 125
    .line 126
    check-cast p0, Lesx;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Litd;->b(Lesx;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method
