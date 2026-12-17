.class public final synthetic Linr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liog;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lioa;


# direct methods
.method public synthetic constructor <init>(Lioa;I)V
    .locals 0

    .line 1
    iput p2, p0, Linr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Linr;->a:Lioa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laaxd;)V
    .locals 4

    .line 1
    iget v0, p0, Linr;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Linr;->a:Lioa;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lioa;->h:Liog;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Liog;->a(Laaxd;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lioa;->g:Lioo;

    .line 13
    .line 14
    iget-boolean p0, p0, Lioo;->d:Z

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    sget-object p0, Lndh;->av:Lomj;

    .line 19
    .line 20
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Labmn;->o:Laeha;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Labmn;

    .line 39
    .line 40
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast v1, Labmn;

    .line 47
    .line 48
    iget-object v1, v1, Labmn;->n:Labmi;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Labmi;->a:Labmi;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Laaxb;->O()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 62
    .line 63
    check-cast v2, Labmi;

    .line 64
    .line 65
    iget v3, v2, Labmi;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    iput v3, v2, Labmi;->b:I

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iput-boolean v3, v2, Labmi;->d:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Laaxb;->O()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 78
    .line 79
    check-cast v2, Labmn;

    .line 80
    .line 81
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Labmi;

    .line 86
    .line 87
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-object v1, v2, Labmn;->n:Labmi;

    .line 91
    .line 92
    iget v1, v2, Labmn;->d:I

    .line 93
    .line 94
    const/high16 v3, 0x100000

    .line 95
    .line 96
    or-int/2addr v1, v3

    .line 97
    iput v1, v2, Labmn;->d:I

    .line 98
    .line 99
    invoke-virtual {v0}, Laaxb;->O()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 103
    .line 104
    check-cast v1, Labmn;

    .line 105
    .line 106
    iget v2, v1, Labmn;->b:I

    .line 107
    .line 108
    const v3, -0x400001

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v3

    .line 112
    iput v2, v1, Labmn;->b:I

    .line 113
    .line 114
    sget-object v2, Labmn;->a:Labmn;

    .line 115
    .line 116
    iget-object v2, v2, Labmn;->i:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, Labmn;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Labmn;

    .line 125
    .line 126
    invoke-virtual {p1, p0, v0}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p0, p0, Lioa;->h:Liog;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Liog;->a(Laaxd;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Labjw;->f:Laeha;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Laaxd;->g(Laeha;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Laaxd;->f(Laeha;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Labjw;

    .line 148
    .line 149
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Laaxb;->O()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 157
    .line 158
    check-cast v1, Labjw;

    .line 159
    .line 160
    sget-object v2, Laayt;->a:Laayt;

    .line 161
    .line 162
    iput-object v2, v1, Labjw;->d:Laaxw;

    .line 163
    .line 164
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Labjw;

    .line 169
    .line 170
    invoke-virtual {p1, p0, v0}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-void
.end method
