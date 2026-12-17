.class final Lfkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field final synthetic a:Lacsf;

.field final synthetic b:I

.field final synthetic c:Lfks;


# direct methods
.method public constructor <init>(Lfks;Lacsf;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfkq;->a:Lacsf;

    .line 2
    .line 3
    iput p3, p0, Lfkq;->b:I

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfkq;->c:Lfks;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lfks;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x2b3

    .line 8
    .line 9
    const-string v5, "JetsonLiteStreamingAsrAdapter.java"

    .line 10
    .line 11
    const-string v1, "[Lite] Error checking model availability via gRPC"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$3"

    .line 14
    .line 15
    const-string v3, "onError"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfkq;->a:Lacsf;

    .line 22
    .line 23
    invoke-interface {p0, v6}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lvkt;

    .line 2
    .line 3
    iget-object v0, p1, Lvkt;->b:Laaxw;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "onNext"

    .line 10
    .line 11
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteStreamingAsrAdapter$3"

    .line 12
    .line 13
    const-string v3, "JetsonLiteStreamingAsrAdapter.java"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lfks;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxhf;

    .line 24
    .line 25
    const/16 v0, 0x29e

    .line 26
    .line 27
    invoke-interface {p1, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxhf;

    .line 32
    .line 33
    const-string v0, "[Lite] Skipping model download, model already downloaded"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfkq;->a:Lacsf;

    .line 39
    .line 40
    invoke-interface {p0}, Lacsf;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p1, Lvkt;->d:Laaxw;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    sget-object v0, Lfks;->a:Lxhi;

    .line 53
    .line 54
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lxhf;

    .line 59
    .line 60
    const/16 v4, 0x2a7

    .line 61
    .line 62
    invoke-interface {v0, v2, v1, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxhf;

    .line 67
    .line 68
    const-string v1, "[Lite] Requesting model download, isDownloading=%b"

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lvku;->a:Lvku;

    .line 78
    .line 79
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Laaxd;

    .line 84
    .line 85
    sget-object v0, Lvjw;->a:Lvjw;

    .line 86
    .line 87
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lfkq;->b:I

    .line 92
    .line 93
    invoke-virtual {v0}, Laaxb;->O()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 97
    .line 98
    check-cast v2, Lvjw;

    .line 99
    .line 100
    iget v3, v2, Lvjw;->b:I

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    iput v3, v2, Lvjw;->b:I

    .line 105
    .line 106
    iput v1, v2, Lvjw;->c:I

    .line 107
    .line 108
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lvjw;

    .line 113
    .line 114
    invoke-virtual {p1}, Laaxb;->O()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Laaxd;->b:Laaxg;

    .line 118
    .line 119
    check-cast v1, Lvku;

    .line 120
    .line 121
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iput-object v0, v1, Lvku;->d:Ljava/lang/Object;

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    iput v0, v1, Lvku;->c:I

    .line 129
    .line 130
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lvku;

    .line 135
    .line 136
    iget-object v0, p0, Lfkq;->c:Lfks;

    .line 137
    .line 138
    iget-object p0, p0, Lfkq;->a:Lacsf;

    .line 139
    .line 140
    iget-object v0, v0, Lfks;->b:Lvkk;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p0}, Lvkk;->c(Lvku;Lacsf;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method
