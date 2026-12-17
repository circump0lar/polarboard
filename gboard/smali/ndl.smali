.class public interface abstract Lndl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lokm;
.implements Lojn;


# static fields
.field public static final z:Lomj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ad_activation_type"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lndl;->z:Lomj;

    .line 10
    .line 11
    return-void
.end method
