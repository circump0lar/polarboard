.class public final Lrby;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;

.field public static final b:Lomf;

.field public static final c:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "writing_tools"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrby;->a:Lomj;

    .line 9
    .line 10
    const v0, 0x7f1416f3

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lomf;->c(I)Lomf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrby;->b:Lomf;

    .line 18
    .line 19
    const-string v0, "enable_writing_tools_cooperative_mode"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrby;->c:Lomj;

    .line 26
    .line 27
    return-void
.end method
