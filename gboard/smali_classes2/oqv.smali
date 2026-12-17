.class public final Loqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopd;


# static fields
.field public static final f:Lotp;


# instance fields
.field public final a:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Lj$/time/Duration;

.field public e:Laddv;

.field public final g:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lotp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loqv;->f:Lotp;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Landroid/graphics/PointF;Landroid/graphics/PointF;Lj$/time/Duration;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    .line 35
    sget-object p4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    const-string v0, "ZERO"

    invoke-static {p4, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    and-int/lit8 p5, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    if-eqz p5, :cond_2

    move-object p2, v1

    :cond_2
    const/4 p5, 0x0

    .line 36
    invoke-direct/range {p0 .. p5}, Loqv;-><init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Landroid/graphics/PointF;Landroid/graphics/PointF;Lj$/time/Duration;Laddv;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Landroid/graphics/PointF;Landroid/graphics/PointF;Lj$/time/Duration;Laddv;)V
    .locals 1

    .line 1
    const-string v0, "previousEventTime"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loqv;->a:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

    .line 10
    .line 11
    iput-object p2, p0, Loqv;->b:Landroid/graphics/PointF;

    .line 12
    .line 13
    iput-object p3, p0, Loqv;->c:Landroid/graphics/PointF;

    .line 14
    .line 15
    iput-object p4, p0, Loqv;->d:Lj$/time/Duration;

    .line 16
    .line 17
    iput-object p5, p0, Loqv;->e:Laddv;

    .line 18
    .line 19
    new-instance p3, Lsl;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lsl;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Loqv;->g:Lsl;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->I()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Loom;->d(Landroid/graphics/PointF;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lojl;)Lopd;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqdd;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lqdd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lsl;->l(Lojl;Lopd;Lacxv;)Lopd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loqv;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c(Lojl;)Z
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Loqv;->e:Laddv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Laddv;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Loqv;->e:Laddv;

    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Loqv;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loow;->l:Lomj;

    .line 5
    .line 6
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_0
    check-cast v0, Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x96

    .line 35
    .line 36
    :goto_0
    move-wide v4, v0

    .line 37
    iget-object v0, p0, Loqv;->a:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

    .line 38
    .line 39
    new-instance v3, Lvf;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    invoke-direct/range {v3 .. v8}, Lvf;-><init>(JLoqv;Lacwa;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->f:Ladcl;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static {p0, v2, v0, v3, v1}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v6, Loqv;->e:Laddv;

    .line 57
    .line 58
    return-void
.end method
