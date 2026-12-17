.class public final synthetic Lkkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkd;->a:Ljava/util/function/Function;

    .line 5
    .line 6
    iput p2, p0, Lkkd;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, Lkkl;->a:Lxhi;

    .line 4
    .line 5
    iget-object v0, p0, Lkkd;->a:Ljava/util/function/Function;

    .line 6
    .line 7
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lovy;

    .line 12
    .line 13
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lsbn;->M:Lsbn;

    .line 18
    .line 19
    iget v3, v0, Lovy;->C:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v3, v4, v5

    .line 30
    .line 31
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkkl;->a:Lxhi;

    .line 35
    .line 36
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxhf;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lxhf;

    .line 47
    .line 48
    const/16 v1, 0x386

    .line 49
    .line 50
    const-string v2, "UserDictionaryTypoLcResultHandler.java"

    .line 51
    .line 52
    const-string v3, "com/google/android/apps/inputmethod/libs/trainingcache/resulthandler/UserDictionaryTypoLcResultHandler"

    .line 53
    .line 54
    const-string v4, "auditBatchesAsync"

    .line 55
    .line 56
    invoke-interface {p1, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lxhf;

    .line 61
    .line 62
    const-string v1, "[UserDictionaryTypoLc] Error auditing batch %d with AICore: %s"

    .line 63
    .line 64
    iget p0, p0, Lkkd;->b:I

    .line 65
    .line 66
    invoke-interface {p1, v1, p0, v0}, Lxhf;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lkkj;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lkkj;-><init>(Lwyz;Lovy;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
