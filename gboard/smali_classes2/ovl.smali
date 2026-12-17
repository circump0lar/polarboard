.class public interface abstract Lovl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwzc;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lous;->a:Lous;

    .line 8
    .line 9
    const-string v2, "unspecified"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lous;->b:Lous;

    .line 15
    .line 16
    const-string v2, "predefined_styles"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lous;->c:Lous;

    .line 22
    .line 23
    const-string v2, "open_prompt"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lous;->d:Lous;

    .line 29
    .line 30
    const-string v2, "smart_reply"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lous;->e:Lous;

    .line 36
    .line 37
    const-string v2, "smart_reply_self_reply"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lous;->f:Lous;

    .line 43
    .line 44
    const-string v2, "smart_reply_screenshot_only"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lwzc;->f(Z)Lwzg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lovl;->a:Lwzg;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public abstract b(Lous;Ljava/lang/String;)Lycd;
.end method

.method public abstract c(Lous;Ljava/lang/String;Laayq;)Lycd;
.end method

.method public abstract d(Lovk;Ljava/util/concurrent/Executor;)V
.end method

.method public abstract e()Lybx;
.end method
