.class public final synthetic Lubw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Luby;

.field public final synthetic b:Ltyd;

.field public final synthetic c:Ltxu;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Luby;Ltyd;Ltxu;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubw;->a:Luby;

    .line 5
    .line 6
    iput-object p2, p0, Lubw;->b:Ltyd;

    .line 7
    .line 8
    iput-object p3, p0, Lubw;->c:Ltxu;

    .line 9
    .line 10
    iput-object p4, p0, Lubw;->d:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lubw;->e:I

    .line 13
    .line 14
    iput p6, p0, Lubw;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 10

    .line 1
    iget-object v0, p0, Lubw;->a:Luby;

    .line 2
    .line 3
    check-cast p1, Ltye;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget v2, p1, Ltye;->d:I

    .line 9
    .line 10
    invoke-static {v2}, Ltxz;->b(I)Ltxz;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Ltxz;->a:Ltxz;

    .line 17
    .line 18
    :cond_0
    sget-object v3, Ltxz;->e:Ltxz;

    .line 19
    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lubw;->b:Ltyd;

    .line 23
    .line 24
    iget-object v3, v0, Luby;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget v4, v2, Ltyd;->f:I

    .line 27
    .line 28
    invoke-static {v4}, La;->at(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_0
    iget-object v6, p1, Ltye;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v2, Ltyd;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Luby;->h:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Lwrn;

    .line 45
    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Landroid/content/Context;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lvkl;->ai(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lwrn;Z)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lubw;->c:Ltxu;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    sget-object p0, Lybz;->a:Lycd;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Lybz;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget p1, p0, Lubw;->f:I

    .line 71
    .line 72
    iget v2, p0, Lubw;->e:I

    .line 73
    .line 74
    iget-object p0, p0, Lubw;->d:Ljava/util/List;

    .line 75
    .line 76
    add-int/2addr v2, v1

    .line 77
    invoke-virtual {v0, p0, v2, p1}, Luby;->i(Ljava/util/List;II)Lycd;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    return-object p0
.end method
