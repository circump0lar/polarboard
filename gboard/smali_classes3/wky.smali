.class public final Lwky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Ljava/lang/String;

.field public g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwky;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lwjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lwjo;->c:F

    .line 5
    .line 6
    iput v0, p0, Lwky;->a:F

    .line 7
    .line 8
    iget v0, p1, Lwjo;->d:I

    .line 9
    .line 10
    iput v0, p0, Lwky;->b:I

    .line 11
    .line 12
    iget v0, p1, Lwjo;->e:F

    .line 13
    .line 14
    iput v0, p0, Lwky;->c:F

    .line 15
    .line 16
    iget v0, p1, Lwjo;->f:F

    .line 17
    .line 18
    iput v0, p0, Lwky;->h:F

    .line 19
    .line 20
    iget v0, p1, Lwjo;->g:F

    .line 21
    .line 22
    iput v0, p0, Lwky;->i:F

    .line 23
    .line 24
    iget v0, p1, Lwjo;->h:F

    .line 25
    .line 26
    iput v0, p0, Lwky;->j:F

    .line 27
    .line 28
    iget v0, p1, Lwjo;->i:F

    .line 29
    .line 30
    iput v0, p0, Lwky;->d:F

    .line 31
    .line 32
    iget v0, p1, Lwjo;->j:F

    .line 33
    .line 34
    iput v0, p0, Lwky;->e:F

    .line 35
    .line 36
    iget-object v0, p1, Lwjo;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lwky;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p1, Lwjo;->k:F

    .line 41
    .line 42
    iput v0, p0, Lwky;->k:F

    .line 43
    .line 44
    iget v0, p1, Lwjo;->l:F

    .line 45
    .line 46
    iput v0, p0, Lwky;->l:F

    .line 47
    .line 48
    iget v0, p1, Lwjo;->m:F

    .line 49
    .line 50
    iput v0, p0, Lwky;->m:F

    .line 51
    .line 52
    iget p1, p1, Lwjo;->n:F

    .line 53
    .line 54
    iput p1, p0, Lwky;->g:F

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 58
    new-instance p1, Lwjo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwjo;-><init>([B)V

    invoke-direct {p0, p1}, Lwky;-><init>(Lwjo;)V

    return-void
.end method


# virtual methods
.method public final a()Lwjo;
    .locals 15

    .line 1
    iget-object v1, p0, Lwky;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v2, p0, Lwky;->a:F

    .line 4
    .line 5
    iget v3, p0, Lwky;->b:I

    .line 6
    .line 7
    iget v4, p0, Lwky;->c:F

    .line 8
    .line 9
    iget v5, p0, Lwky;->h:F

    .line 10
    .line 11
    iget v6, p0, Lwky;->i:F

    .line 12
    .line 13
    iget v7, p0, Lwky;->j:F

    .line 14
    .line 15
    iget v8, p0, Lwky;->d:F

    .line 16
    .line 17
    iget v9, p0, Lwky;->e:F

    .line 18
    .line 19
    iget v11, p0, Lwky;->l:F

    .line 20
    .line 21
    iget v12, p0, Lwky;->m:F

    .line 22
    .line 23
    iget v10, p0, Lwky;->k:F

    .line 24
    .line 25
    iget v13, p0, Lwky;->g:F

    .line 26
    .line 27
    new-instance v0, Lwjo;

    .line 28
    .line 29
    sget-object p0, Lwjo;->a:Lwjn;

    .line 30
    .line 31
    const-string v14, "mask"

    .line 32
    .line 33
    invoke-static {v1, v14}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v14, "deviceType"

    .line 37
    .line 38
    invoke-static {p0, v14}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lwhz;->h(Lwjn;)Lwjx;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-direct/range {v0 .. v14}, Lwjo;-><init>(Ljava/lang/String;FIFFFFFFFFFFLwjx;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
