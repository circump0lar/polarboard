.class public final Ltuj;
.super Ltty;
.source "PG"


# static fields
.field public static final a:Lwzg;


# instance fields
.field private final d:Loaq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Loao;->b:Loao;

    .line 2
    .line 3
    sget-object v2, Loao;->g:Loao;

    .line 4
    .line 5
    sget-object v4, Loao;->h:Loao;

    .line 6
    .line 7
    const-string v5, "huge"

    .line 8
    .line 9
    const-string v1, "default"

    .line 10
    .line 11
    const-string v3, "large"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lwzg;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltuj;->a:Lwzg;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f140d6d

    .line 2
    .line 3
    .line 4
    const-string v1, "device_size"

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ltty;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltui;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ltui;-><init>(Ltuj;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltuj;->d:Loaq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final synthetic e(Ljava/lang/Object;)Ltuk;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ltvd;

    .line 4
    .line 5
    const-string v0, "device_size"

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Ltvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected final bridge synthetic f()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Loar;->a()Loao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    sget-object v1, Ltuj;->a:Lwzg;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lwzg;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method protected final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltuj;->d:Loaq;

    .line 2
    .line 3
    sget-object v0, Lyax;->a:Lyax;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Loaq;->d(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
