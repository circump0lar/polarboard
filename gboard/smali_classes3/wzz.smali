.class final Lwzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5999cc7341a56e29L


# instance fields
.field final a:Lxaa;


# direct methods
.method public constructor <init>(Lxaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzz;->a:Lxaa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzz;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxaa;->p()Lxah;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
