.class public final Llma;
.super Lac;
.source "PG"

# interfaces
.implements Llln;


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Lllp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llma;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lac;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lllp;

    .line 5
    .line 6
    invoke-direct {v0}, Lllp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llma;->b:Lllp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lac;->U(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllp;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final X(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lac;->X(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lllp;->c(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    invoke-super {p0}, Lac;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllp;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lac;->D()Laf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ab()V
    .locals 0

    .line 1
    invoke-super {p0}, Lac;->ab()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllp;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;)Lllm;
    .locals 0

    .line 1
    iget-object p0, p0, Llma;->b:Lllp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lllp;->a(Ljava/lang/String;Ljava/lang/Class;)Lllm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lllm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llma;->b:Lllp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lllp;->b(Ljava/lang/String;Lllm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lac;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lllp;->d(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llma;->b:Lllp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lllp;->g(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lac;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllp;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lac;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llma;->b:Lllp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lllp;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
