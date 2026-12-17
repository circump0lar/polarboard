.class public final Lksx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkte;


# static fields
.field private static final e:Lwsj;


# instance fields
.field public final a:Lksr;

.field public final b:Lqzo;

.field public final c:Lqhz;

.field public final d:Lomh;

.field private final f:Lkts;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lnig;->g:Lnig;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lnig;->a(J)J

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2c

    .line 9
    .line 10
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lksx;->e:Lwsj;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 4

    .line 1
    const-string v0, "speech-packs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lksr;->b(Landroid/content/Context;Ljava/lang/String;)Lksr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkts;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lfhn;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lksx;->d:Lomh;

    .line 31
    .line 32
    iput-object p2, p0, Lksx;->c:Lqhz;

    .line 33
    .line 34
    iput-object v0, p0, Lksx;->a:Lksr;

    .line 35
    .line 36
    iput-object p1, p0, Lksx;->b:Lqzo;

    .line 37
    .line 38
    iput-object v1, p0, Lksx;->f:Lkts;

    .line 39
    .line 40
    sget-object p0, Lsmu;->l:Lomj;

    .line 41
    .line 42
    invoke-static {p0}, Lksx;->f(Lomj;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v2}, Lomj;->i(Lomh;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final f(Lomj;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lksx;->e:Lwsj;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lxel;->a:Lxel;

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lktv;)Lktj;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lksx;->c(Landroid/content/Context;Lktv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lktv;->b:Lsky;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lksx;->a:Lksr;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lksr;->c(Lsky;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lksx;->c:Lqhz;

    .line 20
    .line 21
    new-instance v0, Lktd;

    .line 22
    .line 23
    sget-object v1, Lkti;->f:Lkti;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2, v1}, Lktd;-><init>(Landroid/content/Context;Lqhz;Ljava/io/File;Lkti;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public final synthetic b(Landroid/content/Context;Lktv;Lsmk;)Lktj;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lktf;->a(Landroid/content/Context;Lktv;)Lktj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lktv;)Z
    .locals 1

    .line 1
    invoke-static {}, Lkvo;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkvo;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lktv;->c:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {p1}, Lpjk;->aZ(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p2, Lktv;->b:Lsky;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lksx;->a:Lksr;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lksr;->i(Lsky;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lksx;->a:Lksr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lksr;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lsky;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
