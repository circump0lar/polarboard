.class public final synthetic Lgsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvqa;


# instance fields
.field public final synthetic a:Lwyz;


# direct methods
.method public synthetic constructor <init>(Lwyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsq;->a:Lwyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lucl;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lgsq;->a:Lwyz;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lxef;

    .line 6
    .line 7
    iget v2, v2, Lxef;->d:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgsu;

    .line 16
    .line 17
    iget-object v3, v1, Lgsu;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lgsu;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, v1, Lgsu;->d:J

    .line 22
    .line 23
    iget-wide v7, v1, Lgsu;->c:J

    .line 24
    .line 25
    iget v1, v1, Lgsu;->e:I

    .line 26
    .line 27
    int-to-long v9, v1

    .line 28
    move-object v2, p1

    .line 29
    invoke-static/range {v2 .. v10}, Lgss;->e(Lucl;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
