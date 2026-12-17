.class public final synthetic Looh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Loom;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Loom;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looh;->a:Loom;

    .line 5
    .line 6
    iput p2, p0, Looh;->b:F

    .line 7
    .line 8
    iput p3, p0, Looh;->c:F

    .line 9
    .line 10
    iput p4, p0, Looh;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Looh;->b:F

    .line 22
    .line 23
    iget v1, p0, Looh;->c:F

    .line 24
    .line 25
    sub-float v1, v0, v1

    .line 26
    .line 27
    mul-float/2addr v1, p1

    .line 28
    iget-object v2, p0, Looh;->a:Loom;

    .line 29
    .line 30
    iget-object v2, v2, Loom;->k:Loqo;

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    invoke-virtual {v2, v0}, Loqo;->a(F)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float/2addr v0, p1

    .line 39
    iget p0, p0, Looh;->d:F

    .line 40
    .line 41
    mul-float/2addr p0, v0

    .line 42
    invoke-virtual {v2, p0}, Loqo;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
