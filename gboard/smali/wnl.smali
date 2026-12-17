.class public final Lwnl;
.super Lwnm;
.source "PG"

# interfaces
.implements Lwnk;


# static fields
.field public static final a:Lwnm;

.field static final b:Lwnm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwnl;

    .line 2
    .line 3
    new-instance v1, Lbar;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lwnm;-><init>(Lwnm;Lbar;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwnl;->a:Lwnm;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lwnm;->d:Z

    .line 17
    .line 18
    invoke-static {}, Lwnm;->b()Lwnk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lwnm;->e:Lwcv;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lwnk;->a(Lwcv;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lwnm;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwnm;->d()Lwnm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwnl;->b:Lwnm;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lwcv;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwnm;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwnm;->g(Lwcv;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwnm;->c:Lbar;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "Key already present"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Can\'t mutate after handing to trace"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
