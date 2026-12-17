.class public final Lacej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackx;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Laclv;

.field public c:Laclv;

.field public d:Lacef;

.field final e:Laceb;

.field public f:Lacec;

.field public g:Lzwu;

.field final h:Lzwu;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzwu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lzwu;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacej;->g:Lzwu;

    .line 11
    .line 12
    sget-object v0, Lacjf;->n:Lacob;

    .line 13
    .line 14
    new-instance v1, Lacod;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Lacod;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lacej;->c:Laclv;

    .line 21
    .line 22
    sget v0, Lacee;->a:I

    .line 23
    .line 24
    new-instance v0, Laced;

    .line 25
    .line 26
    invoke-direct {v0}, Laced;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lacej;->d:Lacef;

    .line 30
    .line 31
    sget-object v0, Laceb;->a:Laceb;

    .line 32
    .line 33
    iput-object v0, p0, Lacej;->e:Laceb;

    .line 34
    .line 35
    sget-object v0, Lacec;->a:Lacec;

    .line 36
    .line 37
    iput-object v0, p0, Lacej;->f:Lacec;

    .line 38
    .line 39
    sget-object v0, Lacff;->c:Lzwu;

    .line 40
    .line 41
    iput-object v0, p0, Lacej;->h:Lzwu;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final synthetic a()Lachk;
    .locals 1

    .line 1
    new-instance v0, Lacek;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacek;-><init>(Lacej;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
