.class public interface abstract Lgde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lgde;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lzei;->a:Lzei;

    .line 2
    .line 3
    sget v1, Lgdc;->a:I

    .line 4
    .line 5
    new-instance v1, Lgdd;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, v2, v3}, Lgdd;-><init>(Lzei;II)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgde;->d:Lgde;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Lzei;
.end method

.method public abstract d()I
.end method
