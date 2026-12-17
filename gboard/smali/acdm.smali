.class public final Lacdm;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field public final a:Lacdj;

.field public final b:Laccd;


# direct methods
.method public constructor <init>(Lacdj;Laccd;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lacdj;->f(Lacdj;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lacdj;->q:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lacdm;->a:Lacdj;

    .line 11
    .line 12
    iput-object p2, p0, Lacdm;->b:Laccd;

    .line 13
    .line 14
    return-void
.end method
