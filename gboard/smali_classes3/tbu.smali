.class public final Ltbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ltbv;

.field public c:Lkxu;

.field public d:Lkzt;

.field private e:Ljava/lang/String;

.field private final f:Ltbt;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ltbu;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ltbu;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Ltbv;->a:Ltbv;

    .line 11
    .line 12
    iput-object v1, p0, Ltbu;->b:Ltbv;

    .line 13
    .line 14
    sget-object v1, Ltbt;->a:Ltbt;

    .line 15
    .line 16
    iput-object v1, p0, Ltbu;->f:Ltbt;

    .line 17
    .line 18
    sget-object v1, Lkxu;->a:Lkxu;

    .line 19
    .line 20
    iput-object v1, p0, Ltbu;->c:Lkxu;

    .line 21
    .line 22
    sget-object v1, Lkzt;->a:Lkzt;

    .line 23
    .line 24
    const-string v2, "getDefaultInstance(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltbu;->d:Lkzt;

    .line 30
    .line 31
    iput-object v0, p0, Ltbu;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ltbw;
    .locals 10

    .line 1
    new-instance v0, Ltbw;

    .line 2
    .line 3
    iget-object v1, p0, Ltbu;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltbu;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltbu;->b:Ltbv;

    .line 8
    .line 9
    iget-object v4, p0, Ltbu;->f:Ltbt;

    .line 10
    .line 11
    iget-object v5, p0, Ltbu;->c:Lkxu;

    .line 12
    .line 13
    iget-object v6, p0, Ltbu;->d:Lkzt;

    .line 14
    .line 15
    iget-object v7, p0, Ltbu;->g:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Ltbw;-><init>(Ljava/lang/String;Ljava/lang/String;Ltbv;Ltbt;Lkxu;Lkzt;Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltbu;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
