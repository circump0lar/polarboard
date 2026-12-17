.class public final Lftx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqgh;

.field public static final b:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqgh;->a:Lxhi;

    .line 2
    .line 3
    const-string v0, "clipboard"

    .line 4
    .line 5
    invoke-static {v0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lftx;->a:Lqgh;

    .line 10
    .line 11
    const-string v0, "clipboard_add_entry"

    .line 12
    .line 13
    invoke-static {v0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lftx;->b:Lqgh;

    .line 18
    .line 19
    return-void
.end method
