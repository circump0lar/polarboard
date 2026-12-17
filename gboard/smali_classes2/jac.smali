.class public final Ljac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lxhi;


# instance fields
.field public final a:Lwsm;

.field private final c:Lpht;

.field private final d:Lrfl;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/ContextualEmojiKitchenKeywordProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljac;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfug;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lnqc;->b:Lych;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljac;->c:Lpht;

    .line 26
    .line 27
    iput-object p1, p0, Ljac;->a:Lwsm;

    .line 28
    .line 29
    iput-object v1, p0, Ljac;->e:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    sget-object p1, Lgkv;->a:Lomj;

    .line 32
    .line 33
    invoke-static {p1}, Lrfl;->a(Lomj;)Lrfl;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljac;->d:Lrfl;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loro;
    .locals 3

    .line 1
    iget-object v0, p0, Ljac;->d:Lrfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrfl;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljac;->b:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 p1, 0x38

    .line 18
    .line 19
    const-string v0, "ContextualEmojiKitchenKeywordProvider.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/ContextualEmojiKitchenKeywordProvider"

    .line 22
    .line 23
    const-string v2, "getConceptFromContext"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lxhf;

    .line 30
    .line 31
    const-string p1, "Contextual content suggestion generation rules are not satisfied"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxef;->a:Lwyz;

    .line 37
    .line 38
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lffi;

    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, p1, v1, v2}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ljac;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v0, p0}, Loro;->n(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    return-object p0
.end method
