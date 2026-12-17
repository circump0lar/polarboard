.class public final synthetic Lgap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzu;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lgce;


# direct methods
.method public synthetic constructor <init>(Lgce;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgap;->b:Lgce;

    .line 5
    .line 6
    iput-object p2, p0, Lgap;->a:Landroid/app/Application;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgap;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p1}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnzq;->h()Lwzg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lgap;->b:Lgce;

    .line 12
    .line 13
    iput-object p1, p0, Lgce;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method
