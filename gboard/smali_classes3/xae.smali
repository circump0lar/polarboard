.class public final Lxae;
.super Lwvx;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lxae;

.field public static final b:Lxae;


# instance fields
.field private final transient c:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxae;

    .line 2
    .line 3
    sget-object v1, Lxef;->a:Lwyz;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxae;-><init>(Lwyz;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxae;->a:Lxae;

    .line 9
    .line 10
    new-instance v0, Lxae;

    .line 11
    .line 12
    sget-object v1, Lxeb;->a:Lxeb;

    .line 13
    .line 14
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lxae;-><init>(Lwyz;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxae;->b:Lxae;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lwyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwvx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxae;->c:Lwyz;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/Iterable;)Lxae;
    .locals 7

    .line 1
    new-instance v0, Lxfp;

    .line 2
    .line 3
    new-instance v1, Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxfp;-><init>(Ljava/util/NavigableMap;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lxeb;

    .line 26
    .line 27
    invoke-static {v1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lxeb;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-object v2, v1, Lxeb;->b:Lwxg;

    .line 37
    .line 38
    iget-object v1, v1, Lxeb;->c:Lwxg;

    .line 39
    .line 40
    iget-object v3, v0, Lxfp;->a:Ljava/util/NavigableMap;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lxeb;

    .line 53
    .line 54
    iget-object v5, v4, Lxeb;->c:Lwxg;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lwxg;->a(Lwxg;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ltz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lwxg;->a(Lwxg;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ltz v2, :cond_0

    .line 67
    .line 68
    move-object v1, v5

    .line 69
    :cond_0
    iget-object v2, v4, Lxeb;->b:Lwxg;

    .line 70
    .line 71
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lxeb;

    .line 82
    .line 83
    iget-object v4, v4, Lxeb;->c:Lwxg;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lwxg;->a(Lwxg;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ltz v5, :cond_2

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    :cond_2
    invoke-interface {v3, v2, v1}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/util/SortedMap;->clear()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lxeb;

    .line 100
    .line 101
    invoke-direct {v4, v2, v1}, Lxeb;-><init>(Lwxg;Lwxg;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lxeb;->m()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, v4, Lxeb;->b:Lwxg;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v3, v2}, Ljava/util/NavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v3, v2, v4}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v0}, Lwvx;->b()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    sget-object p0, Lxae;->a:Lxae;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    sget-object p0, Lxeb;->a:Lxeb;

    .line 134
    .line 135
    invoke-static {p0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lxeb;->b:Lwxg;

    .line 139
    .line 140
    iget-object v2, v0, Lxfp;->a:Ljava/util/NavigableMap;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lxeb;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lxeb;->i(Lxeb;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    sget-object p0, Lxae;->b:Lxae;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    new-instance p0, Lxae;

    .line 164
    .line 165
    invoke-interface {v0}, Lxed;->b()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lxae;-><init>(Lwyz;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lxae;->c:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lxel;->a:Lxel;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lxem;

    .line 13
    .line 14
    sget-object v1, Lxeb;->a:Lxeb;

    .line 15
    .line 16
    sget-object v1, Lxea;->a:Lxdz;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lxem;-><init>(Lwyz;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final c(Lxeb;)Z
    .locals 6

    .line 1
    new-instance v1, Lvnm;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v1, v0}, Lvnm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lxeb;->b:Lwxg;

    .line 8
    .line 9
    sget-object v3, Lxdw;->a:Lxdw;

    .line 10
    .line 11
    iget-object v0, p0, Lxae;->c:Lwyz;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-static/range {v0 .. v5}, Lsws;->f(Ljava/util/List;Lwrc;Ljava/lang/Object;Ljava/util/Comparator;II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0}, Lwyz;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ge p0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lxeb;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lxeb;->l(Lxeb;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lxeb;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lxeb;->d(Lxeb;)Lxeb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lxeb;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_0
    if-lez p0, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lxeb;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lxeb;->l(Lxeb;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lxeb;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lxeb;->d(Lxeb;)Lxeb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lxeb;->m()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxae;->c:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lxad;

    .line 2
    .line 3
    iget-object p0, p0, Lxae;->c:Lwyz;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lxad;-><init>(Lwyz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
