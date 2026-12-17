.class public abstract Lmtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmun;


# instance fields
.field public a:Lmum;

.field public final b:Ljava/util/Set;

.field private final c:Ljava/util/HashMap;

.field private d:Lomh;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lmtz;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmtz;->b:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public synthetic b(Lmvi;)Lmuo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic f()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmtz;->a:Lmum;

    .line 3
    .line 4
    invoke-virtual {p0}, Lmtz;->hB()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmtz;->d:Lomh;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lrhh;->a:Lomj;

    .line 12
    .line 13
    iget-object v2, p0, Lmtz;->d:Lomh;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lomj;->k(Lomh;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmtz;->d:Lomh;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final hA(Lmvf;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmtz;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmtz;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lpjk;

    .line 33
    .line 34
    invoke-static {p1}, Lrhh;->d(Lpjk;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final hB()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmtz;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lpjk;

    .line 38
    .line 39
    invoke-static {v2}, Lrhh;->d(Lpjk;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final hC(Lmvf;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmtz;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hz(Lmvf;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lmvf;->q:Lwyz;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lmtz;->d:Lomh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lfhn;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lmtz;->d:Lomh;

    .line 23
    .line 24
    sget-object v1, Lrhh;->a:Lomj;

    .line 25
    .line 26
    iget-object v2, p0, Lmtz;->d:Lomh;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lomj;->i(Lomh;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lmtz;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lmtz;->a:Lmum;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lxef;

    .line 42
    .line 43
    iget v7, v1, Lxef;->d:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move v8, v1

    .line 47
    :goto_0
    if-ge v8, v7, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v5, v1

    .line 54
    check-cast v5, Lmuy;

    .line 55
    .line 56
    iget v9, v5, Lmuy;->a:I

    .line 57
    .line 58
    new-instance v1, Lulb;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    move-object v2, p0

    .line 62
    move-object v3, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lulb;-><init>(Lmtz;Lmvf;Lmum;Lmuy;I)V

    .line 64
    .line 65
    .line 66
    iget p0, v5, Lmuy;->b:I

    .line 67
    .line 68
    iget p1, v5, Lmuy;->c:I

    .line 69
    .line 70
    iget-object v5, v5, Lmuy;->d:[I

    .line 71
    .line 72
    invoke-static {v9, v1, p0, p1, v5}, Lrhh;->c(ILjava/util/concurrent/Callable;II[I)Lpjk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget-object p1, v2, Lmtz;->c:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    move-object p0, v2

    .line 102
    move-object p1, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lmum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmtz;->a:Lmum;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic p(Lmvi;Ljava/lang/String;)Lvqs;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s(Lmvf;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
