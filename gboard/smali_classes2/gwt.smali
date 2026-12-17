.class public final Lgwt;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwt;->c:Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lacwv;-><init>(ILacwa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacwp;->d(Lacwa;)Lacwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lacua;->a:Lacua;

    .line 8
    .line 9
    check-cast p0, Lgwt;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgwt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lgwt;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgwt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgwt;->c:Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;->A()Lguy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput v2, p0, Lgwt;->b:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lgui;->d(Lacwa;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lgwt;->c:Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;

    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;->B()Lgvh;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object p1, p0, Lgwt;->a:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    iput v2, p0, Lgwt;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lgvh;->b(Lacwa;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move-object p1, p0

    .line 58
    move-object p0, v3

    .line 59
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Lgwq;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lgwq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lgwt;

    .line 2
    .line 3
    iget-object p0, p0, Lgwt;->c:Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lgwt;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/image/storage/ImageFileDatabase;Lacwa;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
