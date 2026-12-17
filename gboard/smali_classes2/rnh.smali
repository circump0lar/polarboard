.class final Lrnh;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lrnj;

.field final synthetic c:Lrmi;

.field final synthetic d:I

.field final synthetic e:Landroid/content/res/Configuration;

.field final synthetic f:Landroid/window/InputTransferToken;

.field final synthetic g:Lacwf;

.field final synthetic h:Lrmh;

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrnj;Landroid/window/InputTransferToken;Lrmi;ILandroid/content/res/Configuration;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;I)V
    .locals 0

    .line 1
    iput p10, p0, Lrnh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lrnh;->b:Lrnj;

    .line 4
    .line 5
    iput-object p2, p0, Lrnh;->f:Landroid/window/InputTransferToken;

    .line 6
    .line 7
    iput-object p3, p0, Lrnh;->c:Lrmi;

    .line 8
    .line 9
    iput p4, p0, Lrnh;->d:I

    .line 10
    .line 11
    iput-object p5, p0, Lrnh;->e:Landroid/content/res/Configuration;

    .line 12
    .line 13
    iput-object p6, p0, Lrnh;->g:Lacwf;

    .line 14
    .line 15
    iput-object p7, p0, Lrnh;->h:Lrmh;

    .line 16
    .line 17
    iput-object p8, p0, Lrnh;->i:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p9}, Lacwv;-><init>(ILacwa;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lrnj;Lrmi;ILandroid/content/res/Configuration;Landroid/window/InputTransferToken;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;I)V
    .locals 0

    .line 24
    iput p10, p0, Lrnh;->$cid:I

    iput-object p1, p0, Lrnh;->b:Lrnj;

    iput-object p2, p0, Lrnh;->c:Lrmi;

    iput p3, p0, Lrnh;->d:I

    iput-object p4, p0, Lrnh;->e:Landroid/content/res/Configuration;

    iput-object p5, p0, Lrnh;->f:Landroid/window/InputTransferToken;

    iput-object p6, p0, Lrnh;->g:Lacwf;

    iput-object p7, p0, Lrnh;->h:Lrmh;

    iput-object p8, p0, Lrnh;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lacwv;-><init>(ILacwa;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrnh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lacwa;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacwp;->d(Lacwa;)Lacwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lacua;->a:Lacua;

    .line 12
    .line 13
    check-cast p0, Lrnh;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lacwa;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lacwp;->d(Lacwa;)Lacwa;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lacua;->a:Lacua;

    .line 27
    .line 28
    check-cast p0, Lrnh;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrnh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lacwi;->a:Lacwi;

    .line 7
    .line 8
    iget v2, p0, Lrnh;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lrnh;->b:Lrnj;

    .line 16
    .line 17
    iget-object v3, p0, Lrnh;->f:Landroid/window/InputTransferToken;

    .line 18
    .line 19
    iget-object v4, p0, Lrnh;->c:Lrmi;

    .line 20
    .line 21
    iget v5, p0, Lrnh;->d:I

    .line 22
    .line 23
    iget-object v6, p0, Lrnh;->e:Landroid/content/res/Configuration;

    .line 24
    .line 25
    iget-object v7, p0, Lrnh;->g:Lacwf;

    .line 26
    .line 27
    iget-object v8, p0, Lrnh;->h:Lrmh;

    .line 28
    .line 29
    iget-object v9, p0, Lrnh;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iput v1, p0, Lrnh;->a:I

    .line 32
    .line 33
    move-object v10, p0

    .line 34
    invoke-virtual/range {v2 .. v10}, Lrnj;->c(Landroid/window/InputTransferToken;Lrmi;ILandroid/content/res/Configuration;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    :cond_0
    sget-object v0, Lacua;->a:Lacua;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v10, p0

    .line 44
    sget-object v0, Lacwi;->a:Lacwi;

    .line 45
    .line 46
    iget p0, v10, Lrnh;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    iget-object v2, v10, Lrnh;->b:Lrnj;

    .line 54
    .line 55
    iget-object v3, v10, Lrnh;->c:Lrmi;

    .line 56
    .line 57
    iget v4, v10, Lrnh;->d:I

    .line 58
    .line 59
    iget-object v5, v10, Lrnh;->e:Landroid/content/res/Configuration;

    .line 60
    .line 61
    iget-object v6, v10, Lrnh;->f:Landroid/window/InputTransferToken;

    .line 62
    .line 63
    iget-object v7, v10, Lrnh;->g:Lacwf;

    .line 64
    .line 65
    iget-object v8, v10, Lrnh;->h:Lrmh;

    .line 66
    .line 67
    iget-object v9, v10, Lrnh;->i:Ljava/lang/Object;

    .line 68
    .line 69
    iput v1, v10, Lrnh;->a:I

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v10}, Lrnj;->b(Lrmi;ILandroid/content/res/Configuration;Landroid/window/InputTransferToken;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eq p0, v0, :cond_3

    .line 76
    .line 77
    :cond_2
    sget-object v0, Lacua;->a:Lacua;

    .line 78
    .line 79
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 11

    .line 1
    iget v0, p0, Lrnh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrnh;

    .line 6
    .line 7
    iget-object v1, p0, Lrnh;->b:Lrnj;

    .line 8
    .line 9
    iget-object v2, p0, Lrnh;->f:Landroid/window/InputTransferToken;

    .line 10
    .line 11
    iget-object v3, p0, Lrnh;->c:Lrmi;

    .line 12
    .line 13
    iget v4, p0, Lrnh;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lrnh;->e:Landroid/content/res/Configuration;

    .line 16
    .line 17
    iget-object v6, p0, Lrnh;->g:Lacwf;

    .line 18
    .line 19
    iget-object v7, p0, Lrnh;->h:Lrmh;

    .line 20
    .line 21
    iget-object v8, p0, Lrnh;->i:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v0 .. v10}, Lrnh;-><init>(Lrnj;Landroid/window/InputTransferToken;Lrmi;ILandroid/content/res/Configuration;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v9, p1

    .line 30
    new-instance v0, Lrnh;

    .line 31
    .line 32
    iget-object v1, p0, Lrnh;->b:Lrnj;

    .line 33
    .line 34
    iget-object v2, p0, Lrnh;->c:Lrmi;

    .line 35
    .line 36
    iget v3, p0, Lrnh;->d:I

    .line 37
    .line 38
    iget-object v4, p0, Lrnh;->e:Landroid/content/res/Configuration;

    .line 39
    .line 40
    iget-object v5, p0, Lrnh;->f:Landroid/window/InputTransferToken;

    .line 41
    .line 42
    iget-object v6, p0, Lrnh;->g:Lacwf;

    .line 43
    .line 44
    iget-object v7, p0, Lrnh;->h:Lrmh;

    .line 45
    .line 46
    iget-object v8, p0, Lrnh;->i:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct/range {v0 .. v10}, Lrnh;-><init>(Lrnj;Lrmi;ILandroid/content/res/Configuration;Landroid/window/InputTransferToken;Lacwf;Lrmh;Ljava/lang/Object;Lacwa;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v0
.end method
