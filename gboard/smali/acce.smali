.class public final Lacce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laccf;

.field public b:Laccf;

.field public c:Laccg;

.field public d:Ljava/lang/String;

.field private e:Z


# virtual methods
.method public final a()Lacch;
    .locals 6

    .line 1
    new-instance v0, Lacch;

    .line 2
    .line 3
    iget-object v1, p0, Lacce;->c:Laccg;

    .line 4
    .line 5
    iget-object v2, p0, Lacce;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lacce;->a:Laccf;

    .line 8
    .line 9
    iget-object v4, p0, Lacce;->b:Laccf;

    .line 10
    .line 11
    iget-boolean v5, p0, Lacce;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lacch;-><init>(Laccg;Ljava/lang/String;Laccf;Laccf;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacce;->e:Z

    .line 3
    .line 4
    return-void
.end method
