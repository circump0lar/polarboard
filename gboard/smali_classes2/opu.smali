.class final Lopu;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:J

.field b:J

.field c:I

.field final synthetic d:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lopu;->d:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;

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
    check-cast p1, Ladcl;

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
    check-cast p0, Lopu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lopu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lopu;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lopu;->b:J

    .line 8
    .line 9
    iget-wide v3, p0, Lopu;->a:J

    .line 10
    .line 11
    iget-object v5, p0, Lopu;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ladcl;

    .line 14
    .line 15
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lopu;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ladcl;

    .line 25
    .line 26
    sget-wide v1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->a:J

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-wide v3, v1

    .line 30
    :goto_0
    invoke-static {v5}, Ladco;->l(Ladcl;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v1, -0x27e7

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {v3, v4}, Ladbd;->n(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lopu;->d:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;

    .line 45
    .line 46
    sget-wide v6, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->a:J

    .line 47
    .line 48
    new-instance v2, Loqh;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Loqh;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->p:Lqmo;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lqmo;->o(Lojl;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ladbf;->d:Ladbf;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v1, p1}, Lacyr;->M(ILadbf;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v3, v4, v6, v7}, Ladbd;->b(JJ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gez p1, :cond_1

    .line 74
    .line 75
    move-wide v6, v3

    .line 76
    :cond_1
    iput-object v5, p0, Lopu;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-wide v3, p0, Lopu;->a:J

    .line 79
    .line 80
    iput-wide v6, p0, Lopu;->b:J

    .line 81
    .line 82
    iput v1, p0, Lopu;->c:I

    .line 83
    .line 84
    invoke-static {v6, v7, p0}, Lacyr;->aU(JLacwa;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    move-wide v1, v6

    .line 91
    :goto_1
    invoke-static {v3, v4, v1, v2}, Ladbd;->f(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v3, p0, Lopu;->d:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;

    .line 97
    .line 98
    sget-wide p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->a:J

    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    iput-object p0, v3, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->g:Laddv;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->m()V

    .line 104
    .line 105
    .line 106
    iget-object p1, v3, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->d:Loqa;

    .line 107
    .line 108
    instance-of v0, p1, Lopw;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    move-object p0, p1

    .line 113
    check-cast p0, Lopw;

    .line 114
    .line 115
    :cond_3
    if-nez p0, :cond_4

    .line 116
    .line 117
    sget-object v0, Lacua;->a:Lacua;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, v3, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->p:Lqmo;

    .line 121
    .line 122
    sget-object v0, Loqj;->a:Loqj;

    .line 123
    .line 124
    invoke-static {v1, v0}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p1, v0}, Lqmo;->o(Lojl;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, p0, Lopw;->g:Landroid/graphics/PointF;

    .line 132
    .line 133
    iget-boolean v9, p0, Lopw;->f:Z

    .line 134
    .line 135
    iget-boolean v8, p0, Lopw;->e:Z

    .line 136
    .line 137
    iget v6, p0, Lopw;->c:F

    .line 138
    .line 139
    iget v5, p0, Lopw;->b:F

    .line 140
    .line 141
    iget-object v4, p0, Lopw;->a:Landroid/view/MotionEvent;

    .line 142
    .line 143
    new-instance v2, Lopw;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-direct/range {v2 .. v10}, Lopw;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;Landroid/view/MotionEvent;FFZZZLandroid/graphics/PointF;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;->d:Loqa;

    .line 150
    .line 151
    sget-object v0, Lacua;->a:Lacua;

    .line 152
    .line 153
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lopu;

    .line 2
    .line 3
    iget-object p0, p0, Lopu;->d:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lopu;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorMotionEventHandler;Lacwa;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lopu;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
