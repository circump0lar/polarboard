.class public final synthetic Lvsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvrx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvsj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvsj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyld;)V
    .locals 3

    .line 1
    iget v0, p0, Lvsj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lvsj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lvrs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvrs;->m()Lvti;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "SurveyMultiSelectFrag"

    .line 18
    .line 19
    const-string p1, "Activity was null, finishing or destroyed while attempting to navigate to the next page. Likely the user rotated the device before the Runnable executed."

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lyld;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lvti;->aB(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p0

    .line 36
    check-cast v1, Lvrv;

    .line 37
    .line 38
    iput-object p1, v1, Lvrv;->e:Lyld;

    .line 39
    .line 40
    iget-object p1, v1, Lvrv;->d:Lvqx;

    .line 41
    .line 42
    invoke-virtual {p1}, Lvqx;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lvrv;->aB()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    check-cast p0, Lac;

    .line 50
    .line 51
    invoke-interface {v0, p1, p0}, Lvti;->ay(ZLac;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lyld;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Lvsj;->a:Ljava/lang/Object;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    check-cast p0, Lvsl;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lvsl;->f(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    check-cast p0, Lvsl;

    .line 70
    .line 71
    iput-object p1, p0, Lvsl;->o:Lyld;

    .line 72
    .line 73
    iget-object p1, p0, Lvsl;->g:Lvqx;

    .line 74
    .line 75
    invoke-virtual {p1}, Lvqx;->a()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Lvsl;->f(Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
