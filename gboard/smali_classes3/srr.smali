.class final Lsrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgj;


# instance fields
.field private final a:Ltex;

.field private final b:Lacsf;

.field private final c:Ltaf;

.field private final d:Lxah;

.field private final e:Ltgs;

.field private final f:I

.field private final g:Ltkb;


# direct methods
.method public constructor <init>(Ltex;ILacsf;Ltkb;Ltaf;Lxah;Ltgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrr;->a:Ltex;

    .line 5
    .line 6
    iput-object p3, p0, Lsrr;->b:Lacsf;

    .line 7
    .line 8
    iput-object p4, p0, Lsrr;->g:Ltkb;

    .line 9
    .line 10
    iput p2, p0, Lsrr;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lsrr;->c:Ltaf;

    .line 13
    .line 14
    iput-object p6, p0, Lsrr;->d:Lxah;

    .line 15
    .line 16
    iput-object p7, p0, Lsrr;->e:Ltgs;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwok;)Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lsrr;->c:Ltaf;

    .line 2
    .line 3
    invoke-interface {v0}, Ltaf;->a()Lkyl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v1, Lkyl;->j:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v2, v1, Lkyl;->b:I

    .line 14
    .line 15
    invoke-static {v2}, Lkyk;->b(I)Lkyk;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lkyk;->j:Lkyk;

    .line 22
    .line 23
    :cond_0
    sget-object v3, Lkyk;->i:Lkyk;

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget v1, v1, Lkyl;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-gt v1, v2, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lsrr;->g:Ltkb;

    .line 33
    .line 34
    iget-object v2, p0, Lsrr;->d:Lxah;

    .line 35
    .line 36
    const-string v3, "appPackages"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ltkb;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lsrr;->a:Ltex;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ltex;->m(Lwok;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ltaf;->A()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lvgk;->a:Lwol;

    .line 60
    .line 61
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget p1, p0, Lsrr;->f:I

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-interface {v0}, Ltaf;->d()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lsrr;->e:Ltgs;

    .line 80
    .line 81
    iget-object p0, p0, Lsrr;->b:Lacsf;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Ltgs;->c(ILacsf;)Lycd;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lvgk;->a:Lwol;

    .line 88
    .line 89
    invoke-static {p0, p1}, Ltju;->i(Lycd;Ljava/lang/Object;)Lycd;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    return-object p0
.end method
