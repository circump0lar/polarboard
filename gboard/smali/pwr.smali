.class public final Lpwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpwc;
.implements Locb;


# static fields
.field public static final b:Lxhi;


# instance fields
.field public final c:Lbar;

.field private final d:Lbar;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final f:Lbar;

.field private final g:Lbar;

.field private final h:Lbar;

.field private final i:Lbar;

.field private final j:Lpwm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpwr;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbar;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpwr;->d:Lbar;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpwr;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    new-instance v0, Lbar;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpwr;->c:Lbar;

    .line 25
    .line 26
    new-instance v0, Lbar;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpwr;->f:Lbar;

    .line 32
    .line 33
    new-instance v0, Lbar;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lpwr;->g:Lbar;

    .line 39
    .line 40
    new-instance v0, Lbar;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpwr;->h:Lbar;

    .line 46
    .line 47
    new-instance v0, Lbar;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpwr;->i:Lbar;

    .line 53
    .line 54
    new-instance v0, Lpwm;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lpwm;-><init>(Lpwr;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lpwr;->j:Lpwm;

    .line 60
    .line 61
    return-void
.end method

.method private final F(I)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iget-object p1, p0, Lpwo;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpwo;->d:Landroid/util/SparseArray;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lpwo;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    return-object p0
.end method

.method private final G(I)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    invoke-virtual {p0}, Lpwo;->a()Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final H(I)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iget-object p1, p0, Lpwo;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpwo;->e:Landroid/util/SparseArray;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lpwo;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    return-object p0
.end method

.method private final I(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iget-object p0, p0, Lpwo;->a:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method private final J(I)Lazq;
    .locals 2

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iget-object p1, p0, Lpwo;->b:Lazq;

    .line 8
    .line 9
    iget-object p0, p0, Lpwo;->c:Lazq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lazq;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lazq;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lazq;->c(Lazq;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lazq;->c(Lazq;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, p0

    .line 34
    :cond_2
    :goto_0
    return-object p1
.end method

.method private static K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method private final L(Lqgl;Lpwa;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lqgl;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lpwr;->Q(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0}, Lpwr;->I(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v1, p1, v0}, Lpwa;->a(Lqgh;Lqgl;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v1, p1, v0}, Lpwa;->gw(Lqgh;Lqgl;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p2, p0, p1, v0}, Lpwa;->gx(Lqgh;Lqgl;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p2, v1, p1, v0}, Lpwa;->a(Lqgh;Lqgl;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p2, p0, p1, v0}, Lpwa;->gw(Lqgh;Lqgl;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p2, p0, p1, v0}, Lpwa;->a(Lqgh;Lqgl;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method private final M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V
    .locals 4

    .line 1
    new-instance v0, Lpwn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpwr;->d:Lbar;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lpwa;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {p3, v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lpwn;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lpwa;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    goto :goto_1

    .line 82
    :cond_3
    iget-object p0, p0, Lpwr;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lpwa;

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {p3, p2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    goto :goto_2

    .line 110
    :cond_5
    return-void
.end method

.method private static N(Lbar;Lpwn;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lazq;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lazq;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static O(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private final P(Lqgh;Lqgl;Lpwa;)Z
    .locals 4

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpwn;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loxr;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2}, Loxr;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpwr;->d:Lbar;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lpwr;->b:Lxhi;

    .line 32
    .line 33
    sget-object v0, Loof;->a:Loof;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0xc1

    .line 40
    .line 41
    const-string v1, "KeyboardViewController.java"

    .line 42
    .line 43
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 44
    .line 45
    const-string v3, "registerListenerInternal"

    .line 46
    .line 47
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxhf;

    .line 52
    .line 53
    const-string v0, "Registers keyboard view listener %s for %s %s more than once."

    .line 54
    .line 55
    invoke-interface {p0, v0, p3, p1, p2}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x1

    .line 61
    :goto_0
    return p0
.end method

.method private final Q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->b:[Lpwo;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iget p0, p0, Lpwo;->h:I

    .line 8
    .line 9
    return p0
.end method

.method private final R(Lqgh;Lpwq;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpwr;->c:Lbar;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpvz;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p2, Lpwq;->a:Lqgl;

    .line 34
    .line 35
    iget v3, p2, Lpwq;->b:I

    .line 36
    .line 37
    invoke-interface {v1, p1, v2, v3, p3}, Lpvz;->a(Lqgh;Lqgl;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lqgh;Lqgl;I)V
    .locals 6

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v0, Lsll;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Lpwq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpwn;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lpwr;->h:Lbar;

    .line 18
    .line 19
    invoke-static {v2, v1, p3}, Lpwr;->N(Lbar;Lpwn;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpwr;->g:Lbar;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpvy;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lpwr;->b:Lxhi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const/16 v0, 0x1c7

    .line 41
    .line 42
    const-string v1, "KeyboardViewController.java"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 45
    .line 46
    const-string v3, "clearSubViewControllerInternal"

    .line 47
    .line 48
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lxhf;

    .line 54
    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    const-string p0, "0"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p3, "#0x"

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    move-object v5, p0

    .line 75
    const-string v1, "Clears keyboard sub view controller for keyboardType: %s, viewType: %s, viewId: %d(%s),which has not been set."

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    invoke-interface/range {v0 .. v5}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final B(Lqgh;Lqgl;ILpvz;)V
    .locals 5

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Expected in UI thread, but not."

    .line 6
    .line 7
    invoke-static {v1}, Lpjk;->aC(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpwq;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Loxr;

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v2, v3}, Loxr;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lpwr;->c:Lbar;

    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v1, p4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object p0, Lpwr;->b:Lxhi;

    .line 37
    .line 38
    sget-object p1, Loof;->a:Loof;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 p1, 0x116

    .line 45
    .line 46
    const-string p2, "KeyboardViewController.java"

    .line 47
    .line 48
    const-string p3, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 49
    .line 50
    const-string v0, "registerSubViewListenerInternal"

    .line 51
    .line 52
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lxhf;

    .line 57
    .line 58
    const-string p1, "register keyboard sub view listener for %s more than once"

    .line 59
    .line 60
    invoke-interface {p0, p1, p4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lpwn;

    .line 65
    .line 66
    invoke-direct {v1, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lpwr;->f:Lbar;

    .line 70
    .line 71
    new-instance v3, Loxr;

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    invoke-direct {v3, v4}, Loxr;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lazq;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lazq;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eq v0, p1, :cond_1

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-direct {p0, p1}, Lpwr;->I(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-static {v1, v0}, Lpwr;->O(Landroid/view/View;Landroid/view/View;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p4, v2, p2, p3, v0}, Lpvz;->a(Lqgh;Lqgl;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lpwr;->F(I)Landroid/util/SparseArray;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ltkj;

    .line 133
    .line 134
    invoke-direct {p1, v1, v0}, Ltkj;-><init>(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method

.method public final C(Lqgh;Lqgl;Lpwa;)V
    .locals 4

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpwn;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpwr;->d:Lbar;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lpwr;->b:Lxhi;

    .line 28
    .line 29
    sget-object v0, Loof;->a:Loof;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0xee

    .line 36
    .line 37
    const-string v1, "KeyboardViewController.java"

    .line 38
    .line 39
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 40
    .line 41
    const-string v3, "unregisterListenerInternal"

    .line 42
    .line 43
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxhf;

    .line 48
    .line 49
    const-string v0, "unregistering the listener %s %s %s which has been unregistered or has never been registered."

    .line 50
    .line 51
    invoke-interface {p0, v0, p1, p2, p3}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final D(Lqgh;Lqgl;ILpvz;)V
    .locals 6

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const-string v0, "Expected in UI thread, but not."

    .line 6
    .line 7
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpwq;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpwr;->c:Lbar;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    new-instance v3, Lpwn;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, p4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lpwr;->f:Lbar;

    .line 46
    .line 47
    invoke-static {p0, v3, p3}, Lpwr;->N(Lbar;Lpwn;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lpwr;->b:Lxhi;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lxhf;

    .line 58
    .line 59
    const/16 p3, 0x168

    .line 60
    .line 61
    const-string v0, "KeyboardViewController.java"

    .line 62
    .line 63
    const-string v1, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 64
    .line 65
    const-string v2, "unregisterSubViewListenerInternal"

    .line 66
    .line 67
    invoke-interface {p0, v1, v2, p3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Lxhf;

    .line 73
    .line 74
    const-string v1, "unregister keyboard sub view listener for keyboardType: %s, viewType: %s, viewId: %d, Listener: %s which is not registered or have been unregistered."

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v5, p4

    .line 79
    invoke-interface/range {v0 .. v5}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lqgh;Lqgl;Lwrc;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lpwr;->J(I)Lazq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Lazq;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lpwr;->F(I)Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lazp;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lazp;-><init>(Lazq;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ltkj;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lpwr;->I(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v4, Ltkj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v7, v6, Landroid/view/ViewStub;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    instance-of v7, v5, Landroid/view/ViewStub;

    .line 76
    .line 77
    if-nez v7, :cond_0

    .line 78
    .line 79
    new-instance v7, Ltkj;

    .line 80
    .line 81
    iget-boolean v8, v4, Ltkj;->a:Z

    .line 82
    .line 83
    invoke-direct {v7, v5, v8}, Ltkj;-><init>(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-interface {p3, v6}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-boolean v6, v4, Ltkj;->a:Z

    .line 104
    .line 105
    if-eq v5, v6, :cond_2

    .line 106
    .line 107
    if-nez p4, :cond_1

    .line 108
    .line 109
    iput-boolean v5, v4, Ltkj;->a:Z

    .line 110
    .line 111
    :cond_1
    new-instance v4, Lpwq;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct {v4, p1, p2, v6}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v4, v5}, Lpwr;->R(Lqgh;Lpwq;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lpwq;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v4, v6, p2, v1}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v4, v5}, Lpwr;->R(Lqgh;Lpwq;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    goto :goto_0

    .line 137
    :cond_3
    return-void
.end method

.method public final a(Lqgl;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqgl;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lpwr;->I(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final b(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lpwn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpwr;->i:Lbar;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v2, p3, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpwr;->b:Lxhi;

    .line 15
    .line 16
    sget-object p3, Loof;->a:Loof;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 p3, 0x48f

    .line 23
    .line 24
    const-string v0, "KeyboardViewController.java"

    .line 25
    .line 26
    const-string v1, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 27
    .line 28
    const-string v2, "onKeyboardViewAttached"

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, p3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxhf;

    .line 35
    .line 36
    const-string p3, "The keyboardView %s %s attached again before it\'s detached"

    .line 37
    .line 38
    invoke-interface {p0, p3, p1, p2}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lpwr;->j:Lpwm;

    .line 43
    .line 44
    iget-object v6, v2, Lpwm;->a:Lqgh;

    .line 45
    .line 46
    iget-object v9, v2, Lpwm;->b:[Lpwo;

    .line 47
    .line 48
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aget-object v3, v9, v3

    .line 53
    .line 54
    iget-object v7, v3, Lpwo;->a:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-instance v3, Lpwi;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v4, p2

    .line 64
    move-object v5, p3

    .line 65
    invoke-direct/range {v3 .. v8}, Lpwi;-><init>(Lqgl;Landroid/view/View;Lqgh;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v6, v4, v3}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v4, p2

    .line 73
    move-object v5, p3

    .line 74
    :goto_0
    iput-object p1, v2, Lpwm;->a:Lqgh;

    .line 75
    .line 76
    invoke-virtual {v4}, Lqgl;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-virtual {v2, p2, p1, p3, p3}, Lpwm;->b(ILqgh;IZ)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lpwn;

    .line 85
    .line 86
    invoke-direct {p2, p1, v4}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Loxr;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-direct {p3, v3}, Loxr;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lpwr;->f:Lbar;

    .line 97
    .line 98
    invoke-static {v3, p2, p3}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lazq;

    .line 103
    .line 104
    new-instance v6, Lpwn;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, v7, v4}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6, p3}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lazq;

    .line 115
    .line 116
    invoke-virtual {v4}, Lqgl;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-object p1, v2, Lpwm;->a:Lqgh;

    .line 121
    .line 122
    aget-object v2, v9, v3

    .line 123
    .line 124
    iput-object v5, v2, Lpwo;->a:Landroid/view/View;

    .line 125
    .line 126
    iput-object p2, v2, Lpwo;->b:Lazq;

    .line 127
    .line 128
    iput-object p3, v2, Lpwo;->c:Lazq;

    .line 129
    .line 130
    invoke-virtual {v1, v0, v5}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance p2, Lpwg;

    .line 134
    .line 135
    const/4 p3, 0x4

    .line 136
    invoke-direct {p2, p1, v4, v5, p3}, Lpwg;-><init>(Lqgh;Lqgl;Landroid/view/View;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, v4, p2}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method public final c(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Lpwg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lpwg;-><init>(Lqgh;Lqgl;Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpwn;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpwr;->i:Lbar;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Landroid/view/View;

    .line 23
    .line 24
    if-ne v7, p3, :cond_5

    .line 25
    .line 26
    iget-object v2, p0, Lpwr;->j:Lpwm;

    .line 27
    .line 28
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v2, v2, Lpwm;->b:[Lpwo;

    .line 33
    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    iget-object v3, v2, Lpwo;->a:Landroid/view/View;

    .line 37
    .line 38
    if-ne v3, v7, :cond_4

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, v2, Lpwo;->a:Landroid/view/View;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    iput v4, v2, Lpwo;->h:I

    .line 45
    .line 46
    iget-object v4, v2, Lpwo;->e:Landroid/util/SparseArray;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v4, v2, Lpwo;->d:Landroid/util/SparseArray;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, v2, Lpwo;->f:Landroid/util/SparseArray;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ge v5, v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/animation/Animator;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v3, v2, Lpwo;->b:Lazq;

    .line 87
    .line 88
    iput-object v3, v2, Lpwo;->c:Lazq;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-object v4, p1

    .line 94
    move-object v5, p2

    .line 95
    move-object v6, p3

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object v0, Lpwr;->b:Lxhi;

    .line 98
    .line 99
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lxhf;

    .line 104
    .line 105
    const/16 v1, 0x579

    .line 106
    .line 107
    const-string v2, "KeyboardViewController.java"

    .line 108
    .line 109
    const-string v3, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 110
    .line 111
    const-string v4, "onKeyboardViewDetached"

    .line 112
    .line 113
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v2, v0

    .line 118
    check-cast v2, Lxhf;

    .line 119
    .line 120
    const-string v3, "the keyboard view %s %s %s is detaching is not the one saved %s"

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    move-object v5, p2

    .line 124
    move-object v6, p3

    .line 125
    invoke-interface/range {v2 .. v7}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    new-instance p1, Lpwg;

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    invoke-direct {p1, v4, v5, v6, p2}, Lpwg;-><init>(Lqgh;Lqgl;Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v4, v5, p1}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final d(Lqgh;Lqgl;Landroid/view/View;Z)V
    .locals 6

    .line 1
    new-instance v0, Lpwn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpwr;->i:Lbar;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Landroid/view/View;

    .line 14
    .line 15
    if-ne v5, p3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpwr;->j:Lpwm;

    .line 18
    .line 19
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, v2, v3}, Lpwm;->b(ILqgh;IZ)V

    .line 26
    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lpwr;->b:Lxhi;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lxhf;

    .line 39
    .line 40
    const/16 v1, 0x556

    .line 41
    .line 42
    const-string v2, "KeyboardViewController.java"

    .line 43
    .line 44
    const-string v3, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 45
    .line 46
    const-string v4, "onKeyboardViewHidden"

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lxhf;

    .line 53
    .line 54
    const-string v1, "the keyboard view %s %s %s is hiding is not the one saved %s"

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p3

    .line 59
    invoke-interface/range {v0 .. v5}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p1, Lpwj;

    .line 63
    .line 64
    invoke-direct {p1, v2, v3, v4, p4}, Lpwj;-><init>(Lqgh;Lqgl;Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2, v3, p1}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Loxr;

    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    invoke-direct {p1, p2}, Loxr;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p0, v2, v3, p1, p2}, Lpwr;->E(Lqgh;Lqgl;Lwrc;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpwr;->j:Lpwm;

    .line 6
    .line 7
    iget-object v3, v2, Lpwm;->a:Lqgh;

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "keyboardType: "

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-static {}, Lqgl;->values()[Lqgl;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    array-length v5, v5

    .line 33
    if-ge v4, v5, :cond_7

    .line 34
    .line 35
    invoke-static {}, Lqgl;->values()[Lqgl;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aget-object v5, v5, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Lqgl;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "\n# "

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v1, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v2, Lpwm;->b:[Lpwo;

    .line 59
    .line 60
    aget-object v5, v5, v4

    .line 61
    .line 62
    const-string v6, "## KeyboardView:"

    .line 63
    .line 64
    invoke-interface {v1, v6}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    iget-object v7, v5, Lpwo;->a:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v8, v5, Lpwo;->h:I

    .line 80
    .line 81
    const/4 v9, 0x4

    .line 82
    const/4 v10, 0x3

    .line 83
    const/4 v11, 0x2

    .line 84
    const/4 v12, 0x1

    .line 85
    if-eq v8, v12, :cond_4

    .line 86
    .line 87
    if-eq v8, v11, :cond_3

    .line 88
    .line 89
    if-eq v8, v10, :cond_2

    .line 90
    .line 91
    if-eq v8, v9, :cond_1

    .line 92
    .line 93
    const/4 v13, 0x5

    .line 94
    if-eq v8, v13, :cond_0

    .line 95
    .line 96
    const-string v8, "null"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const-string v8, "DETACHED"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string v8, "HIDDEN"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string v8, "SHOWN"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v8, "SHOWING"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string v8, "ATTACHED"

    .line 112
    .line 113
    :goto_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v7, v13, v3

    .line 116
    .line 117
    aput-object v8, v13, v12

    .line 118
    .line 119
    const-string v7, "object=%d status:%s"

    .line 120
    .line 121
    invoke-static {v6, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v1, v6}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v6, "## LastNotified:"

    .line 129
    .line 130
    invoke-interface {v1, v6}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v5, Lpwo;->d:Landroid/util/SparseArray;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    move v7, v3

    .line 138
    :goto_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-ge v7, v8, :cond_5

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Ltkj;

    .line 153
    .line 154
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    move/from16 p2, v3

    .line 161
    .line 162
    new-array v3, v9, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v15, v3, p2

    .line 165
    .line 166
    iget-object v15, v5, Lpwo;->g:Lpwr;

    .line 167
    .line 168
    invoke-static {v8}, Lsll;->k(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    aput-object v8, v3, v12

    .line 173
    .line 174
    iget-object v8, v13, Ltkj;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    aput-object v8, v3, v11

    .line 185
    .line 186
    iget-boolean v8, v13, Ltkj;->a:Z

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v3, v10

    .line 193
    .line 194
    const-string v8, "id=%x/%s o=%d shown=%b"

    .line 195
    .line 196
    invoke-static {v14, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    move/from16 v3, p2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move/from16 p2, v3

    .line 209
    .line 210
    const-string v3, "## Show Status:"

    .line 211
    .line 212
    invoke-interface {v1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v5, Lpwo;->e:Landroid/util/SparseArray;

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    move/from16 v6, p2

    .line 220
    .line 221
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-ge v6, v7, :cond_6

    .line 226
    .line 227
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lpwp;

    .line 236
    .line 237
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    new-array v15, v9, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v14, v15, p2

    .line 246
    .line 247
    iget-object v14, v5, Lpwo;->g:Lpwr;

    .line 248
    .line 249
    invoke-static {v7}, Lsll;->k(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    aput-object v7, v15, v12

    .line 254
    .line 255
    iget-object v7, v8, Lpwp;->a:Lpwb;

    .line 256
    .line 257
    invoke-virtual {v7}, Lpwb;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    aput-object v7, v15, v11

    .line 266
    .line 267
    iget-boolean v7, v8, Lpwp;->b:Z

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    aput-object v7, v15, v10

    .line 274
    .line 275
    const-string v7, "id=%x/%s priority=%d shownByDescendant=%b"

    .line 276
    .line 277
    invoke-static {v13, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v1, v7}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    move/from16 v3, p2

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_7
    move/from16 p2, v3

    .line 294
    .line 295
    iget-object v2, v0, Lpwr;->d:Lbar;

    .line 296
    .line 297
    iget v3, v2, Lbar;->d:I

    .line 298
    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v5, "\n# KeyboardViewLifecycleListeners size: "

    .line 302
    .line 303
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move/from16 v3, p2

    .line 317
    .line 318
    :goto_4
    iget v4, v2, Lbar;->d:I

    .line 319
    .line 320
    if-ge v3, v4, :cond_8

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lbar;->d(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lpwn;

    .line 327
    .line 328
    iget-object v5, v4, Lpwn;->a:Lqgh;

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-object v4, v4, Lpwn;->b:Lqgl;

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v3}, Lbar;->g(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    new-instance v7, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v8, "## keyboardType: "

    .line 351
    .line 352
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v5, ", keyboardViewType: "

    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v4, ", listener: "

    .line 367
    .line 368
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v1, v4}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_8
    iget-object v0, v0, Lpwr;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v4, "\n# KeyboardViewLifecycleListeners for all keyboard view, size: "

    .line 393
    .line 394
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lpwa;

    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v3, "## "

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_9
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 442
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, p1, v2, v3}, Lpwm;->b(ILqgh;IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpwg;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p2, p3, v1}, Lpwg;-><init>(Lqgh;Lqgl;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lqgh;Lqgl;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, p1, v2, v3}, Lpwm;->b(ILqgh;IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpwg;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, v3}, Lpwg;-><init>(Lqgh;Lqgl;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lpwr;->M(Lqgh;Lqgl;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    iget v0, p2, Lqgl;->e:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lpwr;->J(I)Lazq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lazq;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {p0, v1}, Lpwr;->F(I)Landroid/util/SparseArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lazp;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lazp;-><init>(Lazq;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v0, p3}, Lpwr;->O(Landroid/view/View;Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ltkj;

    .line 83
    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    iput-boolean v3, v5, Ltkj;->a:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance v5, Ltkj;

    .line 90
    .line 91
    invoke-direct {v5, v0, v3}, Ltkj;-><init>(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-eqz v3, :cond_1

    .line 98
    .line 99
    new-instance v3, Lpwi;

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    move-object v4, p0

    .line 103
    move-object v5, p1

    .line 104
    move-object v6, p2

    .line 105
    invoke-direct/range {v3 .. v8}, Lpwi;-><init>(Lpwr;Lqgh;Lqgl;Ljava/lang/Integer;I)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lpwq;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, v5, v6, p1}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lpwq;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-direct {p0, p1, v6, p2}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move-object v4, p0

    .line 135
    move-object v5, p1

    .line 136
    move-object v6, p2

    .line 137
    :goto_2
    move-object p0, v4

    .line 138
    move-object p1, v5

    .line 139
    move-object p2, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void
.end method

.method public final g(Lqgl;IZZZ)Z
    .locals 11

    .line 1
    sget-object v2, Lsll;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lqgl;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-direct {p0, v2}, Lpwr;->I(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lpwr;->b:Lxhi;

    .line 27
    .line 28
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxhf;

    .line 33
    .line 34
    const/16 v2, 0x3dc

    .line 35
    .line 36
    const-string v3, "KeyboardViewController.java"

    .line 37
    .line 38
    const-string v4, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 39
    .line 40
    const-string v6, "hide"

    .line 41
    .line 42
    invoke-interface {v0, v4, v6, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string v2, "0"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "#0x"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    const-string v3, "Requesting to hide sub view with id %d %s which doesn\'t exist in current keyboard view"

    .line 68
    .line 69
    invoke-interface {v0, v3, p2, v2}, Lxhf;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_2
    const/4 v6, 0x4

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v9, p4, :cond_3

    .line 76
    .line 77
    move v7, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v7, 0x8

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v3, v7, p2, v2}, Lpwr;->y(Landroid/view/View;III)Z

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    move v6, v7

    .line 104
    move v7, v9

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v6, v7

    .line 107
    move v7, v5

    .line 108
    :goto_3
    if-eqz p3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v5}, Lpwr;->t(Lqgl;IZ)Landroid/animation/Animator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_6
    move-object v10, v4

    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    invoke-direct {p0, v2}, Lpwr;->G(I)Landroid/util/SparseArray;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lpwl;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v5, p1

    .line 128
    move/from16 v8, p5

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    move v3, p2

    .line 132
    invoke-direct/range {v0 .. v8}, Lpwl;-><init>(Lpwr;Landroid/util/SparseArray;ILandroid/view/View;Lqgl;IZZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v2, v3

    .line 143
    move v5, v7

    .line 144
    const/4 v7, 0x1

    .line 145
    move-object v0, p0

    .line 146
    move-object v3, p1

    .line 147
    move v1, p2

    .line 148
    move v4, v6

    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v7}, Lpwr;->w(ILandroid/view/View;Lqgl;IZZZ)V

    .line 152
    .line 153
    .line 154
    :goto_4
    move v5, v9

    .line 155
    :goto_5
    return v5
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "KeyboardViewController"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lqgl;Lpwa;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lpwr;->P(Lqgh;Lqgl;Lpwa;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lpwr;->L(Lqgl;Lpwa;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final i(Lqgl;ILpvy;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lpwr;->z(Lqgh;Lqgl;ILpvy;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final j(Lqgh;Lqgl;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lqgl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Lpwa;)V
    .locals 4

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpwr;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lqgl;->values()[Lqgl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v1, v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lqgl;->values()[Lqgl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lpwr;->L(Lqgl;Lpwa;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lpwr;->b:Lxhi;

    .line 35
    .line 36
    sget-object v0, Loof;->a:Loof;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0x71

    .line 43
    .line 44
    const-string v1, "KeyboardViewController.java"

    .line 45
    .line 46
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 47
    .line 48
    const-string v3, "registerListener"

    .line 49
    .line 50
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxhf;

    .line 55
    .line 56
    const-string v0, "register keyboard view listener %s for all keyboard views more than once"

    .line 57
    .line 58
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final m(Lqgh;Lqgl;Lpwa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpwr;->P(Lqgh;Lqgl;Lpwa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lpwr;->L(Lqgl;Lpwa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Lqgh;Lqgl;Lpvz;)V
    .locals 1

    .line 1
    const v0, 0x7f0b008f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lpwr;->B(Lqgh;Lqgl;ILpvz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(Lqgh;Lqgl;ILpvy;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpwr;->z(Lqgh;Lqgl;ILpvy;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Lqgl;IZLpwb;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v2, Lsll;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpwr;->u()Lqgh;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Lpwr;->I(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "show"

    .line 21
    .line 22
    const-string v4, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "KeyboardViewController.java"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    sget-object v0, Lpwr;->b:Lxhi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxhf;

    .line 42
    .line 43
    const/16 v1, 0x1f9

    .line 44
    .line 45
    invoke-interface {v0, v4, v3, v1, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxhf;

    .line 50
    .line 51
    const-string v1, "Requesting to show a sub view when keyboard view itself is not shown."

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v6

    .line 57
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :goto_0
    const-string v9, "0"

    .line 64
    .line 65
    const-string v10, "#0x"

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    sget-object v1, Lpwr;->b:Lxhi;

    .line 70
    .line 71
    sget-object v2, Loof;->a:Loof;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x200

    .line 78
    .line 79
    invoke-interface {v1, v4, v3, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lxhf;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_2
    const-string v0, "Requesting to show sub view with id %d(%s) when no keyboard view is attached %s."

    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v9, v5}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v6

    .line 109
    :cond_3
    if-nez v8, :cond_5

    .line 110
    .line 111
    sget-object v1, Lpwr;->b:Lxhi;

    .line 112
    .line 113
    sget-object v2, Loof;->a:Loof;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x208

    .line 120
    .line 121
    invoke-interface {v1, v4, v3, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lxhf;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    :cond_4
    const-string v0, "Requesting to show sub view with id %d(%s) which doesn\'t exist in current keyboard view %s"

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v9, v5}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v6

    .line 151
    :cond_5
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    sget-object v12, Lqgl;->c:Lqgl;

    .line 156
    .line 157
    invoke-virtual {v12}, Lqgl;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eq v11, v12, :cond_7

    .line 162
    .line 163
    invoke-direct {v1, v11}, Lpwr;->Q(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/4 v12, 0x2

    .line 168
    if-eq v11, v12, :cond_7

    .line 169
    .line 170
    const/4 v12, 0x3

    .line 171
    if-eq v11, v12, :cond_7

    .line 172
    .line 173
    sget-object v1, Lpwr;->b:Lxhi;

    .line 174
    .line 175
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lxhf;

    .line 180
    .line 181
    const/16 v2, 0x211

    .line 182
    .line 183
    invoke-interface {v1, v4, v3, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lxhf;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    :cond_6
    const-string v0, "Requesting to show sub view with id %d(%s) when keyboard %s view is not ready to show"

    .line 208
    .line 209
    invoke-interface {v1, v0, v2, v9, v5}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return v6

    .line 213
    :cond_7
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-direct {v1, v3}, Lpwr;->H(I)Landroid/util/SparseArray;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lpwe;

    .line 236
    .line 237
    invoke-direct {v7, v1, v0, v5, v6}, Lpwe;-><init>(Lpwr;ILqgl;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lpwf;

    .line 241
    .line 242
    move/from16 v9, p3

    .line 243
    .line 244
    invoke-direct {v0, v1, v9, v5, v3}, Lpwf;-><init>(Lpwr;ZLqgl;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v9, Lpwd;

    .line 253
    .line 254
    move-object/from16 v10, p4

    .line 255
    .line 256
    move/from16 v11, p5

    .line 257
    .line 258
    move/from16 v14, p6

    .line 259
    .line 260
    invoke-direct/range {v9 .. v14}, Lpwd;-><init>(Lpwb;ZLandroid/util/SparseArray;Ljava/util/ArrayList;Z)V

    .line 261
    .line 262
    .line 263
    move-object v10, v8

    .line 264
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    instance-of v14, v11, Landroid/view/ViewGroup;

    .line 269
    .line 270
    if-eqz v14, :cond_9

    .line 271
    .line 272
    invoke-interface {v9, v10}, Lwrp;->a(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_8

    .line 277
    .line 278
    if-eqz p6, :cond_12

    .line 279
    .line 280
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_9

    .line 285
    .line 286
    return v6

    .line 287
    :cond_8
    move-object v10, v11

    .line 288
    check-cast v10, Landroid/view/ViewGroup;

    .line 289
    .line 290
    if-ne v10, v2, :cond_13

    .line 291
    .line 292
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    move v9, v6

    .line 297
    :goto_2
    const/4 v10, 0x1

    .line 298
    if-ge v9, v2, :cond_10

    .line 299
    .line 300
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Landroid/view/View;

    .line 305
    .line 306
    if-eqz p5, :cond_a

    .line 307
    .line 308
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    instance-of v15, v14, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 313
    .line 314
    if-eqz v15, :cond_a

    .line 315
    .line 316
    check-cast v14, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 317
    .line 318
    invoke-static {v11}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->g(Landroid/view/View;)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_a

    .line 323
    .line 324
    new-instance v15, Lpwh;

    .line 325
    .line 326
    invoke-direct {v15, v12, v7}, Lpwh;-><init>(Landroid/util/SparseArray;Ljava/util/function/Consumer;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v11, v15}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->e(Landroid/view/View;Ljava/util/function/Consumer;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    if-eq v11, v8, :cond_b

    .line 333
    .line 334
    move v10, v6

    .line 335
    :cond_b
    iget-object v14, v1, Lpwr;->j:Lpwm;

    .line 336
    .line 337
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v14, v15, v6}, Lpwm;->a(II)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->g(Landroid/view/View;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_e

    .line 353
    .line 354
    if-eqz p5, :cond_d

    .line 355
    .line 356
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lpwp;

    .line 365
    .line 366
    if-eqz v6, :cond_c

    .line 367
    .line 368
    if-nez v10, :cond_c

    .line 369
    .line 370
    iget-boolean v14, v6, Lpwp;->b:Z

    .line 371
    .line 372
    if-nez v14, :cond_c

    .line 373
    .line 374
    invoke-virtual/range {p4 .. p4}, Lpwb;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    iget-object v6, v6, Lpwp;->a:Lpwb;

    .line 379
    .line 380
    invoke-virtual {v6}, Lpwb;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-le v14, v6, :cond_e

    .line 385
    .line 386
    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    xor-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    new-instance v14, Lpwp;

    .line 393
    .line 394
    move-object/from16 v15, p4

    .line 395
    .line 396
    invoke-direct {v14, v15, v10}, Lpwp;-><init>(Lpwb;Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v6, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_d
    if-eqz v10, :cond_e

    .line 404
    .line 405
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 410
    .line 411
    .line 412
    :cond_e
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_f

    .line 417
    .line 418
    invoke-static {v0, v11}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    goto :goto_2

    .line 425
    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_11

    .line 434
    .line 435
    invoke-virtual {v1, v4, v5}, Lpwr;->v(Ljava/util/ArrayList;Lqgl;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lpwr;->u()Lqgh;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Loxr;

    .line 443
    .line 444
    const/16 v3, 0x9

    .line 445
    .line 446
    invoke-direct {v2, v3}, Loxr;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-virtual {v1, v0, v5, v2, v4}, Lpwr;->E(Lqgh;Lqgl;Lwrc;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_11
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 455
    .line 456
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lqgl;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-direct {v1, v2}, Lpwr;->G(I)Landroid/util/SparseArray;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move v3, v0

    .line 474
    new-instance v0, Lpwk;

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Lpwk;-><init>(Lpwr;Landroid/util/SparseArray;ILjava/util/ArrayList;Lqgl;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 483
    .line 484
    .line 485
    :goto_4
    move v6, v10

    .line 486
    :cond_12
    return v6

    .line 487
    :cond_13
    move-object/from16 v5, p1

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    goto/16 :goto_1
.end method

.method public final q(Lpwa;)V
    .locals 4

    .line 1
    const-string v0, "Expected in UI thread, but not."

    .line 2
    .line 3
    invoke-static {v0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpwr;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpwr;->b:Lxhi;

    .line 15
    .line 16
    sget-object v0, Loof;->a:Loof;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0xcd

    .line 23
    .line 24
    const-string v1, "KeyboardViewController.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 27
    .line 28
    const-string v3, "unregisterListener"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxhf;

    .line 35
    .line 36
    const-string v0, "unregistering the listener for all keyboard view %s has been unregistered or has never been registered."

    .line 37
    .line 38
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final r(Lqgl;Lpwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s(Lqgh;Lqgl;Lpvz;)V
    .locals 1

    .line 1
    const v0, 0x7f0b008f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lpwr;->D(Lqgh;Lqgl;ILpvz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqgl;IZ)Landroid/animation/Animator;
    .locals 3

    .line 1
    new-instance v0, Lpwq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpwr;->g:Lbar;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lpvy;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lpvy;->o()Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Lpvy;->p()Landroid/animation/Animator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v2, Lpwq;

    .line 37
    .line 38
    invoke-direct {v2, v1, p1, p2}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lpvy;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lpvy;->o()Landroid/animation/Animator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {p0}, Lpvy;->p()Landroid/animation/Animator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final u()Lqgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    iget-object p0, p0, Lpwm;->a:Lqgh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;Lqgl;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-virtual {p0, v2, v5, v3, v4}, Lpwr;->y(Landroid/view/View;III)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, v2}, Lpwr;->x(Lqgl;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final w(ILandroid/view/View;Lqgl;IZZZ)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lqgl;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, p4, p1, v0}, Lpwr;->y(Landroid/view/View;III)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Loxr;

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {v1, v2}, Loxr;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, p3, v1, v2}, Lpwr;->E(Lqgh;Lqgl;Lwrc;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p6, :cond_4

    .line 29
    .line 30
    if-eqz p7, :cond_4

    .line 31
    .line 32
    instance-of p6, v0, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 33
    .line 34
    if-eqz p6, :cond_4

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->isShown()Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-nez p6, :cond_0

    .line 43
    .line 44
    if-eqz p5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->g(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p3}, Lqgl;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-direct {p0, p4}, Lpwr;->H(I)Landroid/util/SparseArray;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    :goto_0
    if-ltz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-virtual {p5}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    if-eq p6, p1, :cond_3

    .line 79
    .line 80
    invoke-static {p5}, Lcom/google/android/libraries/inputmethod/widgets/ManagedFrameLayout;->g(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result p7

    .line 84
    if-eqz p7, :cond_3

    .line 85
    .line 86
    iget-object p7, p0, Lpwr;->g:Lbar;

    .line 87
    .line 88
    new-instance v1, Lpwq;

    .line 89
    .line 90
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, v2, p3, p6}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p7, v1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lpvy;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Lpvy;->s()V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v1, Lpwq;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v2, p3, p6}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p7, v1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p7

    .line 118
    check-cast p7, Lpvy;

    .line 119
    .line 120
    if-eqz p7, :cond_2

    .line 121
    .line 122
    invoke-interface {p7}, Lpvy;->s()V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    if-nez p5, :cond_3

    .line 130
    .line 131
    invoke-virtual {p4, p6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    if-nez p5, :cond_4

    .line 136
    .line 137
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return-void
.end method

.method public final x(Lqgl;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lpwr;->g:Lbar;

    .line 9
    .line 10
    new-instance v1, Lpwq;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpwr;->u()Lqgh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpvy;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p0, v1}, Lpvy;->i(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p0, Lpwq;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, v1, p1, v2}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lpvy;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {p0, p1}, Lpvy;->i(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lsll;->k(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final y(Landroid/view/View;III)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpwr;->j:Lpwm;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lpwm;->a(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Lpwr;->H(I)Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method public final z(Lqgh;Lqgl;ILpvy;)Z
    .locals 8

    .line 1
    new-instance v0, Lpwq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lpwq;-><init>(Lqgh;Lqgl;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpwr;->g:Lbar;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p4}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v7, v0

    .line 13
    check-cast v7, Lpvy;

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    sget-object p0, Lpwr;->b:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const/16 v0, 0x191

    .line 26
    .line 27
    const-string v1, "KeyboardViewController.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/inputmethod/keyboardviewcontroller/KeyboardViewController"

    .line 30
    .line 31
    const-string v3, "setSubViewControllerInternal"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lxhf;

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object p0, Lsll;->a:Ljava/util/Map;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    const-string p0, "0"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p3, "#0x"

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    move-object v5, p0

    .line 66
    const-string v1, "More than one sub view controller is declared to keyboardType: %s, viewType: %s, viewId: %d(%s), controller: %s, original controller: %s"

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v6, p4

    .line 71
    invoke-interface/range {v0 .. v7}, Lxhf;->R(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lsll;->a:Ljava/util/Map;

    .line 83
    .line 84
    new-instance p2, Lpwn;

    .line 85
    .line 86
    invoke-direct {p2, v2, v3}, Lpwn;-><init>(Lqgh;Lqgl;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lpwr;->h:Lbar;

    .line 90
    .line 91
    new-instance p3, Loxr;

    .line 92
    .line 93
    const/16 p4, 0x8

    .line 94
    .line 95
    invoke-direct {p3, p4}, Loxr;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2, p3}, Lpwr;->K(Lbar;Ljava/lang/Object;Lwrc;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lazq;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lazq;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    :goto_1
    return p0
.end method
