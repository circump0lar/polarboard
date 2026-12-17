.class public final synthetic Lsri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsrs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llhf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsri;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsri;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsre;)Lvgj;
    .locals 9

    .line 1
    iget v0, p0, Lsri;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lsri;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Llhf;

    .line 20
    .line 21
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Llhf;

    .line 24
    .line 25
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltgs;

    .line 32
    .line 33
    iget-object v0, p1, Lsre;->h:Lacjy;

    .line 34
    .line 35
    iget-object p1, p1, Lsre;->b:Lacsf;

    .line 36
    .line 37
    new-instance v1, Lssc;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0, p0}, Lssc;-><init>(Lacsf;Lacjy;Ltgs;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    check-cast p0, Llhf;

    .line 44
    .line 45
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lucl;

    .line 48
    .line 49
    iget-object v0, p0, Lucl;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ladcl;

    .line 56
    .line 57
    iget-object p0, p0, Lucl;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ltgs;

    .line 64
    .line 65
    iget-object v1, p1, Lsre;->d:Ltkk;

    .line 66
    .line 67
    iget-object p1, p1, Lsre;->b:Lacsf;

    .line 68
    .line 69
    new-instance v2, Lsru;

    .line 70
    .line 71
    invoke-direct {v2, p1, v1, v0, p0}, Lsru;-><init>(Lacsf;Ltkk;Ladcl;Ltgs;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lsri;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Llhf;

    .line 79
    .line 80
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lucl;

    .line 83
    .line 84
    iget-object v0, p0, Lucl;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Ladcl;

    .line 92
    .line 93
    iget-object p0, p0, Lucl;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object v8, p0

    .line 100
    check-cast v8, Ltgs;

    .line 101
    .line 102
    iget-object v7, p1, Lsre;->e:Ltex;

    .line 103
    .line 104
    iget-object v6, p1, Lsre;->c:Ltaf;

    .line 105
    .line 106
    iget-object v5, p1, Lsre;->f:Ltkb;

    .line 107
    .line 108
    iget-object v4, p1, Lsre;->h:Lacjy;

    .line 109
    .line 110
    iget-object v3, p1, Lsre;->b:Lacsf;

    .line 111
    .line 112
    iget-object v2, p1, Lsre;->a:Ljava/util/Locale;

    .line 113
    .line 114
    new-instance v0, Lsrz;

    .line 115
    .line 116
    invoke-direct/range {v0 .. v8}, Lsrz;-><init>(Ladcl;Ljava/util/Locale;Lacsf;Lacjy;Ltkb;Ltaf;Ltex;Ltgs;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v0

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p0, p0, Lsri;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Llhf;

    .line 124
    .line 125
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Llhf;

    .line 128
    .line 129
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ltgs;

    .line 136
    .line 137
    iget-object p1, p1, Lsre;->b:Lacsf;

    .line 138
    .line 139
    new-instance v1, Lsrp;

    .line 140
    .line 141
    invoke-direct {v1, p1, p0}, Lsrp;-><init>(Lacsf;Ltgs;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object p0, p0, Lsri;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Llhf;

    .line 148
    .line 149
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Llhf;

    .line 152
    .line 153
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ltgs;

    .line 160
    .line 161
    iget-object v0, p1, Lsre;->b:Lacsf;

    .line 162
    .line 163
    iget-object p1, p1, Lsre;->f:Ltkb;

    .line 164
    .line 165
    new-instance v1, Lsrf;

    .line 166
    .line 167
    invoke-direct {v1, p1, v0, p0}, Lsrf;-><init>(Ltkb;Lacsf;Ltgs;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object p0, p1, Lsre;->f:Ltkb;

    .line 172
    .line 173
    iget-object v0, p1, Lsre;->g:Lacjy;

    .line 174
    .line 175
    iget-object p1, p1, Lsre;->h:Lacjy;

    .line 176
    .line 177
    new-instance v1, Lsrh;

    .line 178
    .line 179
    invoke-direct {v1, p1, v0, p0}, Lsrh;-><init>(Lacjy;Lacjy;Ltkb;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-object v1
.end method
