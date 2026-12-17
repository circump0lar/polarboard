.class final Llne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llnf;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lllg;->c(Landroid/content/Context;)Lllg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lllg;->q:Landroid/os/Handler;

    .line 8
    .line 9
    sput-object v0, Llne;->a:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method
