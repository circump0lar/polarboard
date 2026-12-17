.class public final Lnvm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:Lnsw;

.field public final c:Lnvl;

.field public final d:Lnwl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/contentsuggestion/data/ContentSuggestionProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnvm;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnok;Lnwl;Lntd;ZZI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnsw;->a:Lnsw;

    .line 5
    .line 6
    iput-object v0, p0, Lnvm;->b:Lnsw;

    .line 7
    .line 8
    iput-object p2, p0, Lnvm;->d:Lnwl;

    .line 9
    .line 10
    new-instance v0, Lnvl;

    .line 11
    .line 12
    sget-object v6, Lnqk;->b:Lnqk;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v1, p3

    .line 16
    move v3, p4

    .line 17
    move v4, p5

    .line 18
    move v2, p6

    .line 19
    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Lntd;IZZLnok;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnvm;->c:Lnvl;

    .line 23
    .line 24
    return-void
.end method
