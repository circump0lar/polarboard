.class public final synthetic Labsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Labsz;


# direct methods
.method public synthetic constructor <init>(Labsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labsw;->a:Labsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Labsw;->a:Labsz;

    .line 2
    .line 3
    invoke-virtual {p0}, Labsz;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
