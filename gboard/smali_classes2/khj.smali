.class public final Lkhj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Lkij;

.field public final f:[Lkhi;

.field private final g:Lkgz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/theme/listing/ThemeDetailsPreviewManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkhj;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkij;ILandroid/graphics/drawable/Drawable;Lkgz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkhj;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkhj;->e:Lkij;

    .line 9
    .line 10
    iput p4, p0, Lkhj;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lkhj;->g:Lkgz;

    .line 13
    .line 14
    invoke-virtual {p3}, Lkij;->q()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    const/4 p6, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [Lkhi;

    .line 26
    .line 27
    new-instance v0, Lkhi;

    .line 28
    .line 29
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljsi;

    .line 33
    .line 34
    invoke-direct {v1, p3, p2}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lkhi;-><init>(Lkhj;Lwsm;)V

    .line 38
    .line 39
    .line 40
    aput-object v0, p1, p6

    .line 41
    .line 42
    new-instance p2, Lkhi;

    .line 43
    .line 44
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljsi;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-direct {v0, p3, v1}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p0, v0}, Lkhi;-><init>(Lkhj;Lwsm;)V

    .line 55
    .line 56
    .line 57
    aput-object p2, p1, p4

    .line 58
    .line 59
    iput-object p1, p0, Lkhj;->f:[Lkhi;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-array p1, p4, [Lkhi;

    .line 63
    .line 64
    new-instance p4, Lkhi;

    .line 65
    .line 66
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljsi;

    .line 70
    .line 71
    invoke-direct {v0, p3, p2}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p4, p0, v0}, Lkhi;-><init>(Lkhj;Lwsm;)V

    .line 75
    .line 76
    .line 77
    aput-object p4, p1, p6

    .line 78
    .line 79
    iput-object p1, p0, Lkhj;->f:[Lkhi;

    .line 80
    .line 81
    :goto_0
    aget-object p0, p1, p6

    .line 82
    .line 83
    iput-object p5, p0, Lkhi;->c:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    return-void
.end method

.method static a(Z)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const p0, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    return p0
.end method

.method static b(Landroid/content/Context;Lrrr;IF)Lycd;
    .locals 7

    .line 1
    invoke-static {p0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lpht;->e()Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lxkw;->aj(Lycd;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Liwa;

    .line 18
    .line 19
    const/16 v3, 0xe

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, v3}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lyax;->a:Lyax;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkhh;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p2

    .line 36
    move v5, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lkhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IFI)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lnqk;->b:Lnqk;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkhj;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lkhj;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final varargs d([Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lkhj;->f:[Lkhi;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v3, Lkhj;->a:Lxhi;

    .line 9
    .line 10
    sget-object v4, Loof;->a:Loof;

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x93

    .line 17
    .line 18
    const-string v5, "ThemeDetailsPreviewManager.java"

    .line 19
    .line 20
    const-string v6, "com/google/android/apps/inputmethod/libs/theme/listing/ThemeDetailsPreviewManager"

    .line 21
    .line 22
    const-string v7, "setPreviewView"

    .line 23
    .line 24
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lxhf;

    .line 29
    .line 30
    const-string v4, "items.length and previewView.length are different"

    .line 31
    .line 32
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    aget-object v4, p1, v2

    .line 42
    .line 43
    iput-object v4, v3, Lkhi;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v5, v3, Lkhi;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v6, v3, Lkhi;->e:Lkhj;

    .line 48
    .line 49
    iget-object v6, v6, Lkhj;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Lkhi;->c:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lkhi;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkhj;->f:[Lkhi;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lkhi;->b()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
