.class public interface abstract Lnek;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lomj;

.field public static final g:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "gboard_expression_api_host"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnek;->f:Lomj;

    .line 10
    .line 11
    const-string v0, "gboard_expression_api_key"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnek;->g:Lomj;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
