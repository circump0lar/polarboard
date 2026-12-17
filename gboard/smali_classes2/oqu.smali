.class public final Loqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopd;


# instance fields
.field public final a:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

.field public final b:Lj$/time/Duration;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Lj$/time/Duration;

.field public final f:I

.field public final g:Lsl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;Lj$/time/Duration;Landroid/graphics/PointF;Landroid/graphics/PointF;Lj$/time/Duration;I)V
    .locals 1

    .line 1
    const-string v0, "previousEventTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enterTime"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loqu;->a:Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

    .line 15
    .line 16
    iput-object p2, p0, Loqu;->b:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object p3, p0, Loqu;->c:Landroid/graphics/PointF;

    .line 19
    .line 20
    iput-object p4, p0, Loqu;->d:Landroid/graphics/PointF;

    .line 21
    .line 22
    iput-object p5, p0, Loqu;->e:Lj$/time/Duration;

    .line 23
    .line 24
    iput p6, p0, Loqu;->f:I

    .line 25
    .line 26
    new-instance p2, Lsl;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lsl;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Loqu;->g:Lsl;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->N()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->g:Loom;

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Loom;->d(Landroid/graphics/PointF;)V

    .line 39
    .line 40
    .line 41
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
    new-instance v0, Lhqv;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lhqv;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, v0}, Lsl;->l(Lojl;Lopd;Lacxv;)Lopd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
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
