.class final Lmyi;
.super Lpoa;
.source "PG"


# instance fields
.field final synthetic a:Lmyn;


# direct methods
.method public constructor <init>(Lmyn;Lpnu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyi;->a:Lmyn;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p1}, Lpoa;-><init>(Lpnu;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqgh;Lpns;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;)V
    .locals 4

    .line 1
    sget-object v0, Lmvh;->a:Lqgh;

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lmyi;->a:Lmyn;

    .line 6
    .line 7
    instance-of v1, p2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-object v1, v0, Lmyn;->n:Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 17
    .line 18
    iget-object v1, v0, Lmyn;->n:Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lmyn;->M()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lsko;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->E()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->a:Lpnx;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lmvp;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v0, v1, v2}, Lmvp;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lmxn;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lmxj;-><init>(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->a:Lpnx;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->z:Lpnt;

    .line 56
    .line 57
    sget-object v2, Lqgl;->a:Lqgl;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->a:Lpnx;

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->c:Lpnx;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lmvp;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-direct {v0, v1, v2}, Lmvp;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lmxl;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lmxj;-><init>(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->c:Lpnx;

    .line 80
    .line 81
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->z:Lpnt;

    .line 82
    .line 83
    sget-object v2, Lqgl;->b:Lqgl;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->c:Lpnx;

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lpoa;->a(Lqgh;Lpns;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
