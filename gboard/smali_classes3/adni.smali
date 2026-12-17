.class public final Ladni;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ladni;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ladni;->a:J

    return-void
.end method

.method public constructor <init>(J[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ladni;->a:J

    return-void
.end method


# virtual methods
.method public final a()Laaws;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ladni;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object p0, Laaws;->a:Laaws;

    .line 9
    .line 10
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Laaxb;->O()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 18
    .line 19
    check-cast v2, Laaws;

    .line 20
    .line 21
    const-wide/32 v3, 0x3b9aca00

    .line 22
    .line 23
    .line 24
    div-long v5, v0, v3

    .line 25
    .line 26
    iput-wide v5, v2, Laaws;->b:J

    .line 27
    .line 28
    invoke-virtual {p0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v2, Laaws;

    .line 34
    .line 35
    rem-long/2addr v0, v3

    .line 36
    long-to-int v0, v0

    .line 37
    iput v0, v2, Laaws;->c:I

    .line 38
    .line 39
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Laaws;

    .line 44
    .line 45
    return-object p0
.end method

.method public final b()Laazi;
    .locals 8

    .line 1
    sget-object v0, Laazi;->a:Laazi;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Laazi;

    .line 13
    .line 14
    iget-wide v2, p0, Ladni;->a:J

    .line 15
    .line 16
    const-wide/32 v4, 0x3b9aca00

    .line 17
    .line 18
    .line 19
    div-long v6, v2, v4

    .line 20
    .line 21
    iput-wide v6, v1, Laazi;->b:J

    .line 22
    .line 23
    invoke-virtual {v0}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast p0, Laazi;

    .line 29
    .line 30
    rem-long/2addr v2, v4

    .line 31
    long-to-int v1, v2

    .line 32
    iput v1, p0, Laazi;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laazi;

    .line 39
    .line 40
    return-object p0
.end method
