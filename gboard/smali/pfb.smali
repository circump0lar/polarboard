.class public final Lpfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lpea;
.implements Lojn;


# static fields
.field private static final f:Lxhi;


# instance fields
.field public final a:Lper;

.field public final b:Ljava/util/HashMap;

.field public final c:Lpnt;

.field public d:Landroid/view/inputmethod/EditorInfo;

.field public e:Z

.field private final g:Lpez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/inputbundle/SupplementaryKeyboardsWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpfb;->f:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lper;Lpez;Lpnt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lpfb;->a:Lper;

    .line 12
    .line 13
    new-instance p1, Lpey;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Lpey;-><init>(Lpfb;Lpnt;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpfb;->c:Lpnt;

    .line 19
    .line 20
    iput-object p2, p0, Lpfb;->g:Lpez;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lpns;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lqgh;)V
    .locals 5

    .line 1
    iget-boolean p2, p0, Lpfb;->e:Z

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lpfa;

    .line 12
    .line 13
    const-string v0, "onKeyboardReady"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/inputmethod/inputbundle/SupplementaryKeyboardsWrapper"

    .line 16
    .line 17
    const-string v2, "SupplementaryKeyboardsWrapper.java"

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lpfb;->f:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const/16 p1, 0xba

    .line 30
    .line 31
    invoke-interface {p0, v1, v0, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string p1, "keyboard %s is not requested!"

    .line 38
    .line 39
    invoke-interface {p0, p1, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object v3, Lpfb;->f:Lxhi;

    .line 46
    .line 47
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lxhf;

    .line 52
    .line 53
    const/16 v4, 0xbe

    .line 54
    .line 55
    invoke-interface {v3, v1, v0, v4, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lxhf;

    .line 60
    .line 61
    const-string v1, "keyboard %s is null"

    .line 62
    .line 63
    invoke-interface {v0, v1, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-boolean p3, p2, Lpfa;->a:Z

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    iput-object p1, p2, Lpfa;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-boolean p1, p0, Lpfb;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p2, Lpfa;->b:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lpfb;->d:Landroid/view/inputmethod/EditorInfo;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-interface {p1, p2, p3}, Lpns;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lpfb;->g:Lpez;

    .line 89
    .line 90
    check-cast p0, Lpes;

    .line 91
    .line 92
    invoke-virtual {p0}, Lpes;->g()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lpes;->h()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpfa;

    .line 22
    .line 23
    iget-object v0, v0, Lpfa;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lpns;->eE(JZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final c(Lpfa;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lpfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lpns;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lpfa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lpfa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lpfb;->g:Lpez;

    .line 14
    .line 15
    check-cast p0, Lpes;

    .line 16
    .line 17
    iget-object p1, p0, Lpes;->s:Lpnl;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lpes;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lpes;->t:Lpno;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lpes;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    const/16 v3, -0x27af

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lqfb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v1, v0, Lqgh;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast v0, Lqgh;

    .line 24
    .line 25
    iget-object p1, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lpfa;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lpfa;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v1, Lpfa;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    iput-boolean v4, v1, Lpfa;->a:Z

    .line 48
    .line 49
    iget-object p1, p0, Lpfb;->a:Lper;

    .line 50
    .line 51
    iget-object v1, p0, Lpfb;->c:Lpnt;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0, v1, v2}, Lper;->g(Lqgh;Lpea;Lpnt;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, -0x27b0

    .line 58
    .line 59
    if-ne v0, v3, :cond_3

    .line 60
    .line 61
    iget-object v0, v1, Lqfb;->e:Ljava/lang/Object;

    .line 62
    .line 63
    instance-of v1, v0, Lqgh;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast v0, Lqgh;

    .line 68
    .line 69
    iget-object p1, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lpfa;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    sget-object p0, Lpfb;->f:Lxhi;

    .line 80
    .line 81
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lxhf;

    .line 86
    .line 87
    const/16 p1, 0xa2

    .line 88
    .line 89
    const-string v1, "SupplementaryKeyboardsWrapper.java"

    .line 90
    .line 91
    const-string v2, "com/google/android/libraries/inputmethod/inputbundle/SupplementaryKeyboardsWrapper"

    .line 92
    .line 93
    const-string v3, "deactivateKeyboard"

    .line 94
    .line 95
    invoke-interface {p0, v2, v3, p1, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lxhf;

    .line 100
    .line 101
    const-string p1, "keyboard %s is not activated before!"

    .line 102
    .line 103
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iput-boolean v2, p1, Lpfa;->a:Z

    .line 108
    .line 109
    iget-object v0, p1, Lpfa;->b:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lpfb;->c(Lpfa;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p0, p0, Lpfb;->b:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lpfa;

    .line 138
    .line 139
    iget-object v0, v0, Lpfa;->b:Ljava/lang/Object;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v0, p1}, Lpns;->m(Lojl;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    :cond_4
    :goto_1
    move v2, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    goto :goto_0

    .line 152
    :cond_6
    :goto_2
    return v2
.end method
