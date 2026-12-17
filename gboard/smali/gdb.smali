.class public final Lgdb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lzbb;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzbb;->a:Lzbb;

    .line 5
    .line 6
    iput-object v0, p0, Lgdb;->a:Lzbb;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lgdb;->c:I

    .line 10
    .line 11
    iput v0, p0, Lgdb;->d:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lgdb;->b:Z

    .line 14
    .line 15
    return-void
.end method
