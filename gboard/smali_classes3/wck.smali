.class final Lwck;
.super Lwcm;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/text/TextPaint;

.field final synthetic c:Lwcm;

.field final synthetic d:Lwcl;


# direct methods
.method public constructor <init>(Lwcl;Landroid/content/Context;Landroid/text/TextPaint;Lwcm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwck;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lwck;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iput-object p4, p0, Lwck;->c:Lwcm;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwck;->d:Lwcl;

    .line 11
    .line 12
    invoke-direct {p0}, Lwcm;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwck;->c:Lwcm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwcm;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwck;->d:Lwcl;

    .line 2
    .line 3
    iget-object v1, p0, Lwck;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lwck;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lwcl;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwck;->c:Lwcm;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwcm;->b(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
