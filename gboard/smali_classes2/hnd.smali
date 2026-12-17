.class public final synthetic Lhnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhnh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lhnj;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/inputmethod/EditorInfo;

.field public final synthetic e:Lrme;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhnj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;I)V
    .locals 0

    .line 1
    iput p9, p0, Lhnd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhnd;->a:Lhnj;

    .line 7
    .line 8
    iput-object p2, p0, Lhnd;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lhnd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhnd;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lhnd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 15
    .line 16
    iput-object p6, p0, Lhnd;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lhnd;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p8, p0, Lhnd;->e:Lrme;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lhnj;Lwyz;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;I)V
    .locals 0

    .line 23
    iput p9, p0, Lhnd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnd;->a:Lhnj;

    iput-object p2, p0, Lhnd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhnd;->c:Ljava/lang/String;

    iput-object p4, p0, Lhnd;->d:Landroid/view/inputmethod/EditorInfo;

    iput-object p5, p0, Lhnd;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhnd;->b:Landroid/content/Context;

    iput-object p7, p0, Lhnd;->e:Lrme;

    iput-object p8, p0, Lhnd;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Loth;)Lycd;
    .locals 11

    .line 1
    iget v0, p0, Lhnd;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhnd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lwyz;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v4, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lovw;

    .line 21
    .line 22
    sget-object v2, Lovw;->a:Lovw;

    .line 23
    .line 24
    invoke-virtual {v0}, Lovw;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    sget-object v0, Lotd;->C:Lotd;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    sget-object v0, Lotd;->D:Lotd;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    sget-object v0, Lotd;->A:Lotd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    sget-object v0, Lotd;->E:Lotd;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    sget-object v0, Lotd;->z:Lotd;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    sget-object v0, Lotd;->B:Lotd;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    sget-object v0, Lotd;->C:Lotd;

    .line 50
    .line 51
    :goto_0
    iget-object v2, p0, Lhnd;->a:Lhnj;

    .line 52
    .line 53
    iget-object v3, p0, Lhnd;->h:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v8, p0, Lhnd;->e:Lrme;

    .line 56
    .line 57
    iget-object v7, p0, Lhnd;->b:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v5, p0, Lhnd;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    iget-object v5, p0, Lhnd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    iget-object v3, p0, Lhnd;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, v2, Lhnj;->g:Lqhz;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lqhz;->e(Lqii;)Lqie;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast v6, Lyxh;

    .line 74
    .line 75
    check-cast v9, Lwyz;

    .line 76
    .line 77
    iget-object v2, v2, Lhnj;->d:Loti;

    .line 78
    .line 79
    move-object v10, p1

    .line 80
    invoke-interface/range {v2 .. v10}, Loti;->g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lhez;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lyax;->a:Lyax;

    .line 93
    .line 94
    invoke-interface {p1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move-object v10, p1

    .line 99
    iget-object p1, p0, Lhnd;->a:Lhnj;

    .line 100
    .line 101
    iget-object v0, p1, Lhnj;->g:Lqhz;

    .line 102
    .line 103
    sget-object v2, Lotd;->y:Lotd;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v9, p0, Lhnd;->e:Lrme;

    .line 110
    .line 111
    iget-object v2, p0, Lhnd;->h:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, p0, Lhnd;->g:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v6, p0, Lhnd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 116
    .line 117
    iget-object v5, p0, Lhnd;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p0, Lhnd;->f:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object p1, p1, Lhnj;->d:Loti;

    .line 122
    .line 123
    move-object v7, v3

    .line 124
    iget-object v3, p0, Lhnd;->b:Landroid/content/Context;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v7, Lsky;

    .line 129
    .line 130
    move-object v8, v2

    .line 131
    check-cast v8, Lyxh;

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    invoke-interface/range {v2 .. v10}, Loti;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance p0, Lhez;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lyax;->a:Lyax;

    .line 147
    .line 148
    invoke-interface {p1, p0, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v10, p1

    .line 153
    iget-object p1, p0, Lhnd;->a:Lhnj;

    .line 154
    .line 155
    iget-object v0, p1, Lhnj;->g:Lqhz;

    .line 156
    .line 157
    sget-object v2, Lotd;->q:Lotd;

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v9, p0, Lhnd;->e:Lrme;

    .line 164
    .line 165
    iget-object v2, p0, Lhnd;->h:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v3, p0, Lhnd;->g:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v6, p0, Lhnd;->d:Landroid/view/inputmethod/EditorInfo;

    .line 170
    .line 171
    iget-object v5, p0, Lhnd;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, p0, Lhnd;->f:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p1, p1, Lhnj;->e:Liut;

    .line 176
    .line 177
    iget-object p0, p0, Lhnd;->b:Landroid/content/Context;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    move-object v7, v3

    .line 182
    check-cast v7, Lsky;

    .line 183
    .line 184
    move-object v8, v2

    .line 185
    check-cast v8, Lyxh;

    .line 186
    .line 187
    move-object v3, p0

    .line 188
    move-object v2, p1

    .line 189
    invoke-virtual/range {v2 .. v10}, Liut;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance p0, Lhez;

    .line 197
    .line 198
    invoke-direct {p0, v0, v1}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lyax;->a:Lyax;

    .line 202
    .line 203
    invoke-interface {p1, p0, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
