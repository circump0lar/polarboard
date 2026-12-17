.class final Llsk;
.super Lkts;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkts;-><init>([C)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Llmq;Ljava/lang/Object;Lljq;Lljr;)Lljh;
    .locals 0

    .line 1
    check-cast p4, Llje;

    .line 2
    .line 3
    new-instance p0, Llsy;

    .line 4
    .line 5
    move-object p4, p5

    .line 6
    move-object p5, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p6

    .line 9
    invoke-direct/range {p0 .. p5}, Llsy;-><init>(Landroid/content/Context;Landroid/os/Looper;Lljq;Lljr;Llmq;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
