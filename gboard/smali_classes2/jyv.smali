.class final Ljyv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "spell_checker_training_cache_log_min_words"

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljyv;->a:Lomj;

    .line 10
    .line 11
    return-void
.end method
