.class public final Lnmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lmvf;

.field public d:Lmsc;

.field public e:Z

.field public f:I

.field private final g:Lmvf;

.field private final h:Lmvf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnmi;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lnmi;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lnmi;->c(Landroid/content/Context;)Lmva;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lmva;->a()Lmvf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lnmi;->g:Lmvf;

    .line 18
    .line 19
    invoke-static {}, Lmvf;->c()Lmva;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f1404d9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lmva;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f080488

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lmva;->i(I)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f1406a5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lmva;->j(I)V

    .line 43
    .line 44
    .line 45
    const v2, -0x927c0

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v2, v3}, Lmva;->p(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lmva;->h(I)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x27

    .line 56
    .line 57
    filled-new-array {v2, v0}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v2, 0x3e8

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-virtual {v1, p1, v2, v3, v0}, Lmva;->b(III[I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lmva;->a()Lmvf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lnmi;->h:Lmvf;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lmvf;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0b2a6b

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0b2924

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lmvf;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lmvt;->c(Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static c(Landroid/content/Context;)Lmva;
    .locals 4

    .line 1
    invoke-static {}, Lmvf;->c()Lmva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1404db

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lmva;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f080488

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lmva;->i(I)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f1406a6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lmva;->j(I)V

    .line 25
    .line 26
    .line 27
    const v1, -0x927c0

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lmva;->p(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lmva;->h(I)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x27

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    filled-new-array {v1, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x3e8

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, p0, v2, v3, v1}, Lmva;->b(III[I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnmi;->c:Lmvf;

    .line 2
    .line 3
    iget-object v1, p0, Lnmi;->d:Lmsc;

    .line 4
    .line 5
    sget-object v2, Lmsc;->f:Lmsc;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnmi;->h:Lmvf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lnmi;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lnmi;->a:Landroid/content/Context;

    .line 17
    .line 18
    :cond_1
    iget v2, p0, Lnmi;->f:I

    .line 19
    .line 20
    sget-object v3, Lsmu;->c:Lomj;

    .line 21
    .line 22
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lnmi;->d:Lmsc;

    .line 35
    .line 36
    sget-object v4, Lmsc;->c:Lmsc;

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v3, p0, Lnmi;->e:Z

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lpjk;->ad(I)Lnol;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1}, Lnmi;->c(Landroid/content/Context;)Lmva;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lqed;

    .line 55
    .line 56
    invoke-direct {v4}, Lqed;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lqec;->b:Lqec;

    .line 60
    .line 61
    iput-object v5, v4, Lqed;->a:Lqec;

    .line 62
    .line 63
    iget v5, v2, Lnol;->a:I

    .line 64
    .line 65
    invoke-static {v1, v5}, Lslz;->g(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    filled-new-array {v5}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Lqed;->r([I)V

    .line 74
    .line 75
    .line 76
    iget v5, v2, Lnol;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v4, Lqed;->l:Ljava/lang/String;

    .line 83
    .line 84
    const v5, 0x7f04026f

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v5, v5}, Lsly;->l(Landroid/content/Context;II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v4, Lqed;->f:I

    .line 92
    .line 93
    iget v1, v2, Lnol;->b:I

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    iget-object v2, v2, Lnol;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v4, v1, v5, v2}, Lqed;->n(ILqfa;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lqed;->b()Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3, v1}, Lmva;->f(Lcom/google/android/libraries/inputmethod/metadata/ActionDef;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lmva;->a()Lmvf;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v1, p0, Lnmi;->g:Lmvf;

    .line 114
    .line 115
    :goto_0
    iput-object v1, p0, Lnmi;->c:Lmvf;

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Lnmi;->a(Lmvf;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p0, p0, Lnmi;->c:Lmvf;

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    const v0, 0x7f0b2a6b

    .line 129
    .line 130
    .line 131
    const v1, 0x7f0b2924

    .line 132
    .line 133
    .line 134
    filled-new-array {v0, v1}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-static {p0, v1, v0}, Lmvr;->c(Lmvf;Z[I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method
