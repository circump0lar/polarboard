.class public abstract Lxdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/util/Comparator;)Lxdz;
    .locals 1

    .line 1
    instance-of v0, p0, Lxdz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxdz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lwww;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lwww;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Lxdz;
    .locals 1

    .line 1
    new-instance v0, Lxeo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxeo;-><init>(Lxdz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lxdz;
    .locals 2

    .line 1
    new-instance v0, Lvnm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvnm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwwc;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lwwc;-><init>(Lwrc;Lxdz;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method
