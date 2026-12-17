.class public final Luhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luln;


# instance fields
.field private final a:Lyst;


# direct methods
.method public constructor <init>(Lycg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyst;

    .line 5
    .line 6
    const-string v1, "ManifestInstanceFetcher"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lyst;-><init>(Lycg;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luhp;->a:Lyst;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lulr;)Lulk;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lulr;->n()Lukf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "manifest_instance"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lukf;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lulk;->a()Lulk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final b(Lukg;)Lycd;
    .locals 0

    .line 1
    iget-object p0, p0, Luhp;->a:Lyst;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyst;->r(Ljava/lang/Object;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lulr;Lull;Ljava/io/File;)Lycd;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lulr;->o()Lukg;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Luho;

    .line 6
    .line 7
    invoke-direct {v0, p1, p3}, Luho;-><init>(Lulr;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhp;->a:Lyst;

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Lyst;->s(Ljava/lang/Object;Lulc;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ManifestInstanceFetcher"

    .line 2
    .line 3
    return-object p0
.end method
