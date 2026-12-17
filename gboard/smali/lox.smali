.class final Llox;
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
.method public final synthetic c(Landroid/content/Context;Landroid/os/Looper;Llmq;Ljava/lang/Object;Llku;Lllv;)Lljh;
    .locals 0

    .line 1
    check-cast p4, Lloi;

    .line 2
    .line 3
    new-instance p0, Lloz;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Lloz;-><init>(Landroid/content/Context;Landroid/os/Looper;Llmq;Lloi;Llku;Lllv;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
