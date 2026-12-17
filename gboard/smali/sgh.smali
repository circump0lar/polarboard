.class public final Lsgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;


# static fields
.field public static final g:Lqey;

.field private static final h:Lxhi;


# instance fields
.field public final a:J

.field public final b:Lmpj;

.field public final c:Ladcl;

.field public final d:Lbua;

.field public final e:Lbua;

.field public final f:Ladjg;

.field private final i:Ljava/lang/String;

.field private j:Laddv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqey;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsgh;->g:Lqey;

    .line 8
    .line 9
    const-string v0, "com/google/android/libraries/inputmethod/usagestore/UsageStoreClient"

    .line 10
    .line 11
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsgh;->h:Lxhi;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbua;Lbua;JLmpj;Ladcl;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "dataStore"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    const-string v0, "dataStorePeerProfileCache"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p6, :cond_2

    .line 16
    .line 17
    const-string v0, "clock"

    .line 18
    .line 19
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsgh;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lsgh;->d:Lbua;

    .line 28
    .line 29
    iput-object p3, p0, Lsgh;->e:Lbua;

    .line 30
    .line 31
    iput-wide p4, p0, Lsgh;->a:J

    .line 32
    .line 33
    iput-object p6, p0, Lsgh;->b:Lmpj;

    .line 34
    .line 35
    iput-object p7, p0, Lsgh;->c:Ladcl;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Ladjh;->a(Ljava/lang/Object;)Ladjg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lsgh;->f:Ladjg;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsfv;
    .locals 6

    .line 1
    new-instance v0, Lrkr;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lrkr;-><init>(Lsgh;Ljava/lang/String;Lacwa;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laczc;->i(Lacxz;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsfv;

    .line 16
    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lycd;
    .locals 3

    .line 1
    new-instance v0, Lrkr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lrkr;-><init>(Lsgh;Ljava/lang/String;Lacwa;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsgh;->c:Ladcl;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {p0, p1, v0, v1}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lycd;
    .locals 6

    .line 1
    new-instance v0, Lrkr;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lrkr;-><init>(Lsgh;Ljava/lang/String;Lacwa;I[C)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lsgh;->c:Ladcl;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {p0, p1, v0, v1}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Lacwa;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsga;

    .line 7
    .line 8
    iget v1, v0, Lsga;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsga;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsga;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsga;-><init>(Lsgh;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsga;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lsga;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lsga;->d:Lsgr;

    .line 40
    .line 41
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsgh;->d:Lbua;

    .line 61
    .line 62
    iput v4, v0, Lsga;->c:I

    .line 63
    .line 64
    iget-object p1, p1, Lbua;->d:Ladhg;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v1, :cond_4

    .line 71
    .line 72
    :goto_1
    iget-object p0, p0, Lsgh;->e:Lbua;

    .line 73
    .line 74
    check-cast p1, Lsgr;

    .line 75
    .line 76
    iput-object p1, v0, Lsga;->d:Lsgr;

    .line 77
    .line 78
    iput v3, v0, Lsga;->c:I

    .line 79
    .line 80
    iget-object p0, p0, Lbua;->d:Ladhg;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eq p0, v1, :cond_4

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_2
    check-cast p1, Lsgr;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lqey;->G(Lsgr;Lsgr;)Lsgr;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lsgr;->b:Laayh;

    .line 98
    .line 99
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "getUsagesMap(...)"

    .line 104
    .line 105
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lzwu;->Y(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Lsfv;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v3, "<get-value>(...)"

    .line 152
    .line 153
    invoke-static {p1, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lsgq;

    .line 157
    .line 158
    invoke-direct {v2, p1}, Lsfv;-><init>(Lsgq;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    return-object v1
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const-string p2, "printer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsgh;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lacwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsgc;

    .line 7
    .line 8
    iget v1, v0, Lsgc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsgc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsgc;-><init>(Lsgh;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsgc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lsgc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lsgh;->d:Lbua;

    .line 52
    .line 53
    iput v3, v0, Lsgc;->c:I

    .line 54
    .line 55
    iget-object p0, p0, Lbua;->d:Ladhg;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    :goto_1
    check-cast p1, Lsgr;

    .line 64
    .line 65
    iget-object p0, p1, Lsgr;->b:Laayh;

    .line 66
    .line 67
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "getUsagesMap(...)"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Lzwu;->Y(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lsfv;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v3, "<get-value>(...)"

    .line 120
    .line 121
    invoke-static {p1, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lsgq;

    .line 125
    .line 126
    invoke-direct {v2, p1}, Lsfv;-><init>(Lsgq;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    return-object v1
.end method

.method public final f(Ljava/lang/String;Lacwa;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsgd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsgd;

    .line 7
    .line 8
    iget v1, v0, Lsgd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsgd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsgd;-><init>(Lsgh;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsgd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lsgd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lsgd;->e:Lsgr;

    .line 40
    .line 41
    iget-object p1, v0, Lsgd;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lsgd;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lsgh;->d:Lbua;

    .line 65
    .line 66
    iput-object p1, v0, Lsgd;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput v4, v0, Lsgd;->c:I

    .line 69
    .line 70
    iget-object p2, p2, Lbua;->d:Ladhg;

    .line 71
    .line 72
    invoke-static {p2, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eq p2, v1, :cond_5

    .line 77
    .line 78
    :goto_1
    iget-object p0, p0, Lsgh;->e:Lbua;

    .line 79
    .line 80
    check-cast p2, Lsgr;

    .line 81
    .line 82
    iput-object p1, v0, Lsgd;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v0, Lsgd;->e:Lsgr;

    .line 85
    .line 86
    iput v3, v0, Lsgd;->c:I

    .line 87
    .line 88
    iget-object p0, p0, Lbua;->d:Ladhg;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eq p0, v1, :cond_5

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    move-object p2, p0

    .line 98
    move-object p0, v5

    .line 99
    :goto_2
    check-cast p2, Lsgr;

    .line 100
    .line 101
    iget-object p0, p0, Lsgr;->b:Laayh;

    .line 102
    .line 103
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lsgq;

    .line 112
    .line 113
    iget-object p2, p2, Lsgr;->b:Laayh;

    .line 114
    .line 115
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lsgq;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lqey;->H(Lsgq;Lsgq;)Lsgq;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    new-instance v1, Lsfv;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lsfv;-><init>(Lsgq;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v1, 0x0

    .line 138
    :cond_5
    :goto_3
    return-object v1
.end method

.method public final g(Ljava/lang/String;Lacwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsge;

    .line 7
    .line 8
    iget v1, v0, Lsge;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsge;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsge;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsge;-><init>(Lsgh;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsge;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lsge;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lsge;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lsgh;->d:Lbua;

    .line 54
    .line 55
    iput-object p1, v0, Lsge;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput v3, v0, Lsge;->c:I

    .line 58
    .line 59
    iget-object p0, p0, Lbua;->d:Ladhg;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lacyr;->aF(Ladhg;Lacwa;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eq p2, v1, :cond_4

    .line 66
    .line 67
    :goto_1
    check-cast p2, Lsgr;

    .line 68
    .line 69
    iget-object p0, p2, Lsgr;->b:Laayh;

    .line 70
    .line 71
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lsgq;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance v1, Lsfv;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lsfv;-><init>(Lsgq;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UsageStoreClient("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsgh;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lsgh;->h:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xb7

    .line 8
    .line 9
    const-string v2, "UsageStoreClient.kt"

    .line 10
    .line 11
    const-string v3, "com/google/android/libraries/inputmethod/usagestore/UsageStoreClient"

    .line 12
    .line 13
    const-string v4, "clearForDebugging"

    .line 14
    .line 15
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const-string v1, "Usage Store %s is cleared"

    .line 22
    .line 23
    iget-object v2, p0, Lsgh;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsgb;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v1, v2, v1}, Lsgb;-><init>(Lsgh;Lacwa;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Laczc;->i(Lacxz;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized i(Ladje;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsgh;->j:Laddv;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lsgh;->c:Ladcl;

    .line 11
    .line 12
    new-instance v2, Lrkr;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, p1, p0, v1, v3}, Lrkr;-><init>(Ladje;Lsgh;Lacwa;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, v2, p1}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsgh;->j:Laddv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Lwcv;->bI(Ljava/lang/Object;)Lwrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsgb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lsgb;-><init>(Lsgh;Lacwa;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Laczc;->i(Lacxz;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Licc;

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-direct {v2, v4}, Licc;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lzwu;->ba(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x3e

    .line 35
    .line 36
    const-string v5, "\n"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lzwu;->br(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacxv;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "bothProfiles (merged)"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lsgb;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v3, v2, v3}, Lsgb;-><init>(Lsgh;Lacwa;I[C)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Laczc;->i(Lacxz;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Licc;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-direct {v1, v2}, Licc;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lzwu;->ba(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v6, 0x3e

    .line 78
    .line 79
    const-string v2, "\n"

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lzwu;->br(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacxv;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "localProfile"

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lwrm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lwrm;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
