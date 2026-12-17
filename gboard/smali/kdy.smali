.class public interface abstract Lkdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "enable_early_capture_decoder_state"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lkdy;->a:Lomj;

    .line 9
    .line 10
    return-void
.end method
