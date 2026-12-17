.class public final synthetic Lfts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfts;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfts;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget p1, p0, Lfts;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqki;

    .line 10
    .line 11
    const-string p1, "MIC_TOOLTIP_FAILED_TO_SHOW"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqki;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmwu;

    .line 20
    .line 21
    iput-boolean v0, p0, Lmwu;->c:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmwc;

    .line 27
    .line 28
    iput-boolean v0, p0, Lmwc;->b:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkrf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lkrf;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkpl;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkpl;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lftv;

    .line 50
    .line 51
    invoke-virtual {p0}, Lftv;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lfnk;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lfnk;->p:Ljava/lang/Runnable;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    iget-object p0, p0, Lfts;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lftu;

    .line 66
    .line 67
    iput-boolean v0, p0, Lftu;->f:Z

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
