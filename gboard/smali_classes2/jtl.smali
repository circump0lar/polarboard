.class public final synthetic Ljtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljtl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljtl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgpm;Z)V
    .locals 6

    .line 1
    iget v0, p0, Ljtl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x80000

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgpm;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne v0, v3, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljtl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, p1, Lgpm;->e:I

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->x:Lqzo;

    .line 24
    .line 25
    const-string v5, "pref_key_emoji_simplified_header_state"

    .line 26
    .line 27
    invoke-virtual {v4, v5, v0}, Lcgm;->g(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->z:Lpnt;

    .line 33
    .line 34
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p2, Lgyp;->F:Lgyp;

    .line 39
    .line 40
    sget-object v0, Lxqr;->a:Lxqr;

    .line 41
    .line 42
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Laaxb;->O()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 50
    .line 51
    check-cast v4, Lxqr;

    .line 52
    .line 53
    iput v3, v4, Lxqr;->c:I

    .line 54
    .line 55
    iget v5, v4, Lxqr;->b:I

    .line 56
    .line 57
    or-int/2addr v5, v3

    .line 58
    iput v5, v4, Lxqr;->b:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lgpm;->b()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v4, Lxqr;

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, v4, Lxqr;->s:I

    .line 74
    .line 75
    iget p1, v4, Lxqr;->b:I

    .line 76
    .line 77
    or-int/2addr p1, v2

    .line 78
    iput p1, v4, Lxqr;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v0, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v0, v1

    .line 87
    .line 88
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p1}, Lgpm;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Ljtl;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget v0, p1, Lgpm;->e:I

    .line 103
    .line 104
    check-cast p0, Ljtq;

    .line 105
    .line 106
    iget-object v4, p0, Ljtq;->c:Lqzo;

    .line 107
    .line 108
    const-string v5, "pref_key_sticker_simplified_header_state"

    .line 109
    .line 110
    invoke-virtual {v4, v5, v0}, Lcgm;->g(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, Ljtq;->j:Lqhz;

    .line 116
    .line 117
    sget-object p2, Lgyp;->F:Lgyp;

    .line 118
    .line 119
    sget-object v0, Lxqr;->a:Lxqr;

    .line 120
    .line 121
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast v4, Lxqr;

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    iput v5, v4, Lxqr;->c:I

    .line 134
    .line 135
    iget v5, v4, Lxqr;->b:I

    .line 136
    .line 137
    or-int/2addr v5, v3

    .line 138
    iput v5, v4, Lxqr;->b:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lgpm;->b()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0}, Laaxb;->O()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 148
    .line 149
    check-cast v4, Lxqr;

    .line 150
    .line 151
    add-int/lit8 p1, p1, -0x1

    .line 152
    .line 153
    iput p1, v4, Lxqr;->s:I

    .line 154
    .line 155
    iget p1, v4, Lxqr;->b:I

    .line 156
    .line 157
    or-int/2addr p1, v2

    .line 158
    iput p1, v4, Lxqr;->b:I

    .line 159
    .line 160
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-array v0, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, v0, v1

    .line 167
    .line 168
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    return-void
.end method
