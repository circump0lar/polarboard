.class public final synthetic Lnzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnzv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnzv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    .line 1
    iget v0, p0, Lnzv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnzv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    check-cast p2, Landroid/util/AttributeSet;

    .line 11
    .line 12
    sget p0, Lowy;->a:I

    .line 13
    .line 14
    new-instance p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    sget p2, Lfdv;->a:I

    .line 25
    .line 26
    sget-object p2, Lndh;->a:Lomj;

    .line 27
    .line 28
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p0, "mic"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object p0, p0, Lnzv;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    const p1, 0x7f1408ad

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    check-cast p2, Lnzy;

    .line 64
    .line 65
    iget-object p0, p0, Lnzv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2}, Lnzy;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p2, p2, Lnzy;->b:Laddx;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ladei;->t(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p2, Lnzy;->a:Ljava/lang/Class;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lnzx;

    .line 87
    .line 88
    iget-object p0, p0, Lnzx;->b:Laayk;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v2, "DataStore for %s is already registered with proto type %s, cannot request with %s"

    .line 111
    .line 112
    invoke-static {v1, v2, p1, v0, p0}, Lwcv;->br(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object p0, p2

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    move-object p2, p0

    .line 118
    check-cast p2, Lnzx;

    .line 119
    .line 120
    iget-object v1, p2, Lnzx;->b:Laayk;

    .line 121
    .line 122
    new-instance v2, Ljcx;

    .line 123
    .line 124
    invoke-static {}, Laawv;->a()Laawv;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v2, v1, v3}, Ljcx;-><init>(Laayk;Laawv;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lbva;

    .line 132
    .line 133
    new-instance v4, Ldan;

    .line 134
    .line 135
    const/16 v5, 0x13

    .line 136
    .line 137
    invoke-direct {v4, p0, p1, v5}, Ldan;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v4}, Lbva;-><init>(Lacxv;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p2, Lnzx;->d:Ljava/util/List;

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p2, Lnzx;->c:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lnqc;->c:Lych;

    .line 159
    .line 160
    :cond_6
    invoke-static {p0}, Lacyr;->aN(Ljava/util/concurrent/Executor;)Ladci;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v5, Ladfe;

    .line 165
    .line 166
    invoke-direct {v5, v0}, Laddx;-><init>(Laddv;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Lacvv;->plus(Lacwf;)Lacwf;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Ladco;->g(Lacwf;)Ladcl;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object p2, p2, Lnzx;->a:Ljava/util/function/Supplier;

    .line 178
    .line 179
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v7, Lnzw;

    .line 183
    .line 184
    invoke-direct {v7, p2}, Lnzw;-><init>(Ljava/util/function/Supplier;)V

    .line 185
    .line 186
    .line 187
    new-instance p2, Lbuf;

    .line 188
    .line 189
    invoke-direct {p2, v2, v7}, Lbuf;-><init>(Ljcx;Lacxk;)V

    .line 190
    .line 191
    .line 192
    check-cast v6, Ladle;

    .line 193
    .line 194
    iget-object v2, v6, Ladle;->a:Lacwf;

    .line 195
    .line 196
    new-instance v6, Lbsn;

    .line 197
    .line 198
    sget-object v7, Laddv;->d:Lcin;

    .line 199
    .line 200
    invoke-interface {v2, v7}, Lacwf;->get(Lacwe;)Lacwd;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v7, :cond_7

    .line 205
    .line 206
    new-instance v7, Laddx;

    .line 207
    .line 208
    invoke-direct {v7, v0}, Laddx;-><init>(Laddv;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v7}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_7
    invoke-direct {v6, p2, v2}, Lbsn;-><init>(Lbuu;Lacwf;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v6, Lbsn;->a:Lbsh;

    .line 219
    .line 220
    invoke-virtual {v6, p1}, Lbsn;->b(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lbsn;->a()Lbua;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance p2, Llun;

    .line 228
    .line 229
    invoke-direct {p2, p1, v4}, Llun;-><init>(Lbua;Lacwf;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lnzy;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p1, v0, p2, p0, v5}, Lnzy;-><init>(Ljava/lang/Class;Llun;Ljava/util/concurrent/Executor;Laddx;)V

    .line 239
    .line 240
    .line 241
    move-object p0, p1

    .line 242
    :goto_1
    return-object p0
.end method
