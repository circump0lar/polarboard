.class public final synthetic Lrhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrhw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrhw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrhw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrhw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lrms;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrhw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrhw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrhw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrhw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lrnj;->a:Lxhi;

    .line 9
    .line 10
    iget-object v0, p0, Lrhw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrmh;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lrhw;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v3, Lrms;

    .line 28
    .line 29
    iget-boolean v3, v3, Lrms;->d:Z

    .line 30
    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lrhw;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lrnj;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lrnj;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eq p0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    move v1, v2

    .line 54
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lrhw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lacyx;

    .line 62
    .line 63
    iget-boolean v0, v0, Lacyx;->a:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lrhw;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lrhw;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lcvy;->b()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lczj;->a:Ljava/lang/String;

    .line 75
    .line 76
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 77
    .line 78
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p0, Lacua;->a:Lacua;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    sget-object v0, Lrhx;->a:Lxhi;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x13a

    .line 93
    .line 94
    const-string v2, "RemoteProofreadChipHelper.kt"

    .line 95
    .line 96
    const-string v3, "com/google/android/libraries/inputmethod/spellchecker/RemoteProofreadChipHelper"

    .line 97
    .line 98
    const-string v4, "requestProofreadChip$<anonymous>"

    .line 99
    .line 100
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lxhf;

    .line 105
    .line 106
    const-string v1, "failed to get surface package or connection error, fallback to local chip"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrhw;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lrhx;

    .line 114
    .line 115
    invoke-virtual {v0}, Lrhx;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lrhw;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, p0, Lrhw;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroid/view/View;

    .line 123
    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {p0, v0}, Lrhx;->b(Landroid/view/View;Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lacua;->a:Lacua;

    .line 130
    .line 131
    :goto_0
    return-object p0
.end method
