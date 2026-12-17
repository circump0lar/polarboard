.class public final synthetic Ladnh;
.super Lacyq;
.source "PG"

# interfaces
.implements Lacya;


# static fields
.field public static final a:Ladnh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladnh;

    .line 2
    .line 3
    invoke-direct {v0}, Ladnh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladnh;->a:Ladnh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Ladni;

    .line 2
    .line 3
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v3, "register"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lacyq;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ladni;

    .line 2
    .line 3
    check-cast p2, Ladnn;

    .line 4
    .line 5
    iget-wide v0, p1, Ladni;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lacua;->a:Lacua;

    .line 14
    .line 15
    iput-object p0, p2, Ladnn;->e:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ladfr;

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p0, p2, p1, p3, v2}, Ladfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Ladnn;->a:Lacwf;

    .line 31
    .line 32
    invoke-static {p1}, Lacyr;->aV(Lacwf;)Ladct;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3, v0, v1, p0, p1}, Ladct;->f(JLjava/lang/Runnable;Lacwf;)Laddc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p2, Ladnn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :goto_0
    sget-object p0, Lacua;->a:Lacua;

    .line 43
    .line 44
    return-object p0
.end method
