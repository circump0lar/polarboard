.class public final Lqkw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field public final c:Lqkx;

.field public final d:Lwyu;

.field public final e:Lwzc;

.field public f:Lqkq;

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwyu;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqkw;->d:Lwyu;

    .line 11
    .line 12
    new-instance v0, Lwzc;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqkw;->e:Lwzc;

    .line 18
    .line 19
    iput p1, p0, Lqkw;->g:I

    .line 20
    .line 21
    iput-object p2, p0, Lqkw;->a:Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p3, p0, Lqkw;->b:Ljava/lang/Class;

    .line 24
    .line 25
    iput-object p4, p0, Lqkw;->c:Lqkx;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lqgh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkw;->d:Lwyu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqkw;->e:Lwzc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
