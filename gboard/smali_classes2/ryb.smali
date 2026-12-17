.class public final synthetic Lryb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field public final synthetic a:Lryg;

.field public final synthetic b:Lryj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:[B

.field public final synthetic f:Lsbq;


# direct methods
.method public synthetic constructor <init>(Lryg;Lryj;Ljava/lang/String;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryb;->a:Lryg;

    .line 5
    .line 6
    iput-object p2, p0, Lryb;->b:Lryj;

    .line 7
    .line 8
    iput-object p3, p0, Lryb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lryb;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Lryb;->e:[B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lryb;->f:Lsbq;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lryb;->b:Lryj;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lscp;

    .line 5
    .line 6
    iget-object v2, p0, Lryb;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lryb;->d:[B

    .line 9
    .line 10
    iget-object v4, p0, Lryb;->e:[B

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lryg;->h(Lryj;Lscp;Ljava/lang/String;[B[BLsbq;)Lryi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
