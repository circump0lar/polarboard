.class public final synthetic Ljec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljeg;


# direct methods
.method public synthetic constructor <init>(Ljeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljec;->a:Ljeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljec;->a:Ljeg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljeg;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
