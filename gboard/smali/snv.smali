.class public final Lsnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ladcb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladcb;

    .line 5
    .line 6
    invoke-direct {v0}, Ladcb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsnv;->a:Ladcb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsnv;->a:Ladcb;

    .line 2
    .line 3
    sget-object v0, Lacua;->a:Lacua;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ladei;->S(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
