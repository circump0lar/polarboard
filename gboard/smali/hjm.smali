.class public final synthetic Lhjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmve;


# instance fields
.field public final synthetic a:Lhjq;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lhjq;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjm;->a:Lhjq;

    .line 5
    .line 6
    iput-object p2, p0, Lhjm;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmvi;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhjm;->a:Lhjq;

    .line 2
    .line 3
    iget-object p1, p1, Lojx;->O:Lphr;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhjm;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lhjq;->t(Lsky;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lqzo;->al(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lhjq;->u(Landroid/content/Context;Lsky;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
