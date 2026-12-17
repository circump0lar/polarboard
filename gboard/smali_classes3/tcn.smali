.class public final synthetic Ltcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ltbz;

.field public final synthetic b:Laalt;


# direct methods
.method public synthetic constructor <init>(Laalt;Ltbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcn;->b:Laalt;

    .line 5
    .line 6
    iput-object p2, p0, Ltcn;->a:Ltbz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltcn;->b:Laalt;

    .line 2
    .line 3
    iget-object v1, v0, Laalt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lkxu;->d:Lkxu;

    .line 6
    .line 7
    check-cast v1, Ltcv;

    .line 8
    .line 9
    iget-object p0, p0, Ltcn;->a:Ltbz;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Ltcv;->b(Ltbz;Lkxu;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Laalt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Ltbz;->d:Ljava/util/Locale;

    .line 21
    .line 22
    check-cast v0, Lina;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lina;->k(Ljava/util/Locale;Lkxu;)Ltbw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method
