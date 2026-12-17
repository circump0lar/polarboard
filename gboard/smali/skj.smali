.class public final Lskj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpf;

.field public static final b:Lqpf;

.field public static final c:Lqpf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lski;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lskj;->a:Lqpf;

    .line 7
    .line 8
    new-instance v1, Lskg;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lskj;->b:Lqpf;

    .line 14
    .line 15
    new-instance v2, Lskh;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lskj;->c:Lqpf;

    .line 21
    .line 22
    const-string v3, "UserUnlocked"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "FlagUserUnlocked"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "UserUnlockMonitor"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    sget-object v0, Lskj;->a:Lqpf;

    .line 2
    .line 3
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lskj;->c:Lqpf;

    .line 11
    .line 12
    invoke-static {v1}, Lqpj;->f(Lqpf;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-boolean v1, Lsko;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-boolean v1, Lniq;->b:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "User unlock monitor hasn\'t started!"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :cond_2
    :goto_0
    return v2
.end method
