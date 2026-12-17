.class public final Ltnu;
.super Ltmn;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final f:I


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Landroid/os/RemoteCallbackList;

.field public final d:Lqzn;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/webdebugbridge/preference/PreferenceHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltnu;->a:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    sput v0, Ltnu;->f:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltmn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqze;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqze;-><init>(Ltnu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltnu;->g:Landroid/os/IBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltnu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Ltnu;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Lfiq;

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lfiq;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltnu;->d:Lqzn;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final synthetic a(Laayk;)Laayk;
    .locals 4

    .line 1
    iget-object p0, p0, Ltnu;->b:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p1, Ltoa;

    .line 4
    .line 5
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Ltoa;->b:I

    .line 10
    .line 11
    invoke-static {v0}, La;->ax(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v1, v3, :cond_4

    .line 26
    .line 27
    invoke-static {v0}, La;->ax(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    if-eq p0, v2, :cond_3

    .line 34
    .line 35
    if-eq p0, v3, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const-string p0, "null"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "REQUESTONEOF_NOT_SET"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "SET_PREFERENCES"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p0, "FETCH_PREFERENCES"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string p0, "UPDATE_PREFERENCES"

    .line 56
    .line 57
    :goto_0
    const-string v0, "Unknown request type: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    sget-object v0, Lnqk;->b:Lnqk;

    .line 68
    .line 69
    new-instance v1, Ltfv;

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, v2}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ltob;->a:Ltob;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object p1, Ltob;->a:Ltob;

    .line 83
    .line 84
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lqzo;->E()Lqym;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v0, Ltob;

    .line 98
    .line 99
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Ltob;->c:Lqym;

    .line 103
    .line 104
    iget p0, v0, Ltob;->b:I

    .line 105
    .line 106
    or-int/2addr p0, v2

    .line 107
    iput p0, v0, Ltob;->b:I

    .line 108
    .line 109
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ltob;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sget-object v0, Lnqk;->b:Lnqk;

    .line 117
    .line 118
    new-instance v1, Ltfv;

    .line 119
    .line 120
    const/16 v2, 0xf

    .line 121
    .line 122
    invoke-direct {v1, p0, p1, v2}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Ltob;->a:Ltob;

    .line 129
    .line 130
    :goto_1
    return-object p0

    .line 131
    :cond_7
    const/4 p0, 0x0

    .line 132
    throw p0
.end method

.method protected final b()Laeha;
    .locals 0

    .line 1
    sget-object p0, Ltoa;->d:Laeha;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final c()Laeha;
    .locals 0

    .line 1
    sget-object p0, Ltob;->d:Laeha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Ltnu;->g:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method
