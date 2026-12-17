.class public final Lyvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labzb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyvm;->a:Lyvm;

    .line 2
    .line 3
    new-instance v1, Labzb;

    .line 4
    .line 5
    const-string v2, "com.google.frameworks.client.data.android.experiments.ExperimentCallOptions"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Labzb;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lyvn;->a:Labzb;

    .line 11
    .line 12
    return-void
.end method
