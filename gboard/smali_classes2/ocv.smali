.class public final synthetic Locv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lodd;

.field public final synthetic b:Lxah;

.field public final synthetic c:Lodb;


# direct methods
.method public synthetic constructor <init>(Lodd;Lxah;Lodb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locv;->a:Lodd;

    .line 5
    .line 6
    iput-object p2, p0, Locv;->b:Lxah;

    .line 7
    .line 8
    iput-object p3, p0, Locv;->c:Lodb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 7

    .line 1
    iget-object v0, p0, Locv;->b:Lxah;

    .line 2
    .line 3
    iget-object v1, p0, Locv;->a:Lodd;

    .line 4
    .line 5
    check-cast p1, Lpja;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxah;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "createTemporaryEnableTask"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/inputmethod/dynamiclanguagesetter/DynamicLanguageSetterModule"

    .line 14
    .line 15
    const-string v5, "DynamicLanguageSetterModule.java"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lodd;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const/16 p1, 0x20c

    .line 30
    .line 31
    invoke-interface {p0, v4, v3, p1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string p1, "No app specified languages, dynamic language for the conversation id is not specified"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lodd;->b:Lpht;

    .line 43
    .line 44
    invoke-interface {p0}, Lpht;->j()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lodc;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p0}, Lpht;->b()Lpja;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, v0, p0}, Lodc;-><init>(Lpja;Lpja;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Locv;->c:Lodb;

    .line 63
    .line 64
    iget-object p0, p0, Lodb;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    iget-object p0, v1, Lodd;->e:Lqhz;

    .line 73
    .line 74
    sget-object v2, Lnyi;->c:Lnyi;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    new-array v6, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p0, v2, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p0, Lodd;->a:Lxhi;

    .line 83
    .line 84
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lxhf;

    .line 89
    .line 90
    const/16 v2, 0x218

    .line 91
    .line 92
    invoke-interface {p0, v4, v3, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxhf;

    .line 97
    .line 98
    const-string v2, "Enable temporary entries: %s, and current entry: %s"

    .line 99
    .line 100
    invoke-interface {p0, v2, v0, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Lodd;->b:Lpht;

    .line 104
    .line 105
    new-instance v1, Lntc;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lntc;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lwwk;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p0, v0, p1}, Lpht;->d(Lxah;Lpja;)Lycd;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Locn;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, p1, v1}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lyax;->a:Lyax;

    .line 132
    .line 133
    invoke-static {p0, v0, p1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_0
    return-object p0
.end method
