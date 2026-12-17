.class public final synthetic Lgxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgxj;


# instance fields
.field public final synthetic a:Lgxj;

.field public final synthetic b:Lmbm;


# direct methods
.method public synthetic constructor <init>(Lgxj;Lmbm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxh;->a:Lgxj;

    .line 5
    .line 6
    iput-object p2, p0, Lgxh;->b:Lmbm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgxg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgxh;->a:Lgxj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgxj;->a(Lgxg;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgxh;->b:Lmbm;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmbm;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
