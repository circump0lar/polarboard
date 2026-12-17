.class public final Lsdc;
.super Lscf;
.source "PG"


# static fields
.field public static final a:Lzne;

.field public static final b:Lxah;

.field public static final c:Lwsj;

.field public static final d:Lwrj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzne;->a:Lzne;

    .line 2
    .line 3
    sput-object v0, Lsdc;->a:Lzne;

    .line 4
    .line 5
    sget-object v0, Lznf;->j:Lznf;

    .line 6
    .line 7
    sget-object v1, Lznf;->i:Lznf;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsdc;->b:Lxah;

    .line 14
    .line 15
    const/16 v0, 0x2c

    .line 16
    .line 17
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lsdc;->c:Lwsj;

    .line 22
    .line 23
    invoke-static {v0}, Lwrj;->d(C)Lwrj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lsdc;->d:Lwrj;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()Lrxp;
    .locals 1

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lphg;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lphg;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lphg;->a:Lwzg;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lxek;->b:Lwzg;

    .line 19
    .line 20
    :goto_0
    new-instance v0, Lsdb;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lsdb;-><init>(Lwzg;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
