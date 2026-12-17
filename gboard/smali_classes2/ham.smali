.class public final Lham;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leaw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwsm;

.field private final c:Lych;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lham;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lham;->b:Lwsm;

    .line 7
    .line 8
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lnqc;->c:Lych;

    .line 13
    .line 14
    iput-object p1, p0, Lham;->c:Lych;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1}, Lhaj;->t(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILdwb;)Lina;
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    new-instance p2, Lina;

    .line 4
    .line 5
    new-instance p3, Legv;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Legv;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lhal;

    .line 11
    .line 12
    iget-object v0, p0, Lham;->b:Lwsm;

    .line 13
    .line 14
    iget-object v1, p0, Lham;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lham;->c:Lych;

    .line 17
    .line 18
    invoke-direct {p4, v1, p1, v0, p0}, Lhal;-><init>(Landroid/content/Context;Landroid/net/Uri;Lwsm;Lych;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p3, p4}, Lina;-><init>(Ldvx;Ldwk;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
