.class public final Lviy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field private final a:Lacsf;

.field private final b:Lviq;


# direct methods
.method public constructor <init>(Lacsf;Lviq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lviy;->a:Lacsf;

    .line 5
    .line 6
    iput-object p2, p0, Lviy;->b:Lviq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lviy;->a:Lacsf;

    .line 2
    .line 3
    invoke-interface {p0}, Lacsf;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lviy;->a:Lacsf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Labji;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lviy;->d(Labji;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Labji;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lviy;->b:Lviq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lviq;->a(Labji;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lviy;->a:Lacsf;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
