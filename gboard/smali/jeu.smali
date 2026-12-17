.class public final Ljeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojw;


# static fields
.field public static final a:Loju;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Loju;->a()Lojs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1405ed

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lojs;->e(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lqgh;->e:Lqgh;

    .line 12
    .line 13
    sget-object v2, Lhad;->b:Lqgh;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lojs;->a:Lwyz;

    .line 20
    .line 21
    sget-object v1, Lqgh;->e:Lqgh;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lojs;->b(Lqgh;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f080521

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lojs;->c(I)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 33
    .line 34
    iput-object v1, v0, Lojs;->c:Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lojs;->f(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lojs;->a()Loju;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ljeu;->a:Loju;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lqhz;Landroid/view/inputmethod/EditorInfo;Z)Lwrn;
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lojq;->b(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Ljeu;->a:Loju;

    .line 6
    .line 7
    new-instance p2, Lojs;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lojs;-><init>(Loju;)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lojt;->a:Lojt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lojt;->b:Lojt;

    .line 18
    .line 19
    :goto_0
    iput-object p0, p2, Lojs;->b:Lojt;

    .line 20
    .line 21
    invoke-virtual {p2}, Lojs;->a()Loju;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
