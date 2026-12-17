.class public final synthetic Lvix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvja;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lvja;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvix;->a:Lvja;

    .line 5
    .line 6
    iput-object p2, p0, Lvix;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvix;->a:Lvja;

    .line 2
    .line 3
    iget-object p0, p0, Lvix;->b:Ljava/util/function/Consumer;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "speechs3proto2-pa.googleapis.com"

    .line 6
    .line 7
    new-instance v2, Laccd;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lacpq;

    .line 16
    .line 17
    const/16 v3, 0x1bb

    .line 18
    .line 19
    invoke-direct {p0, v1, v3}, Lacpq;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Labzf;

    .line 24
    .line 25
    new-instance v3, Lacse;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v2, v4}, Lacse;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    aput-object v3, v1, v4

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lacaa;->e([Labzf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lacaa;->a()Lacbk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lvja;->e:Lacbk;

    .line 41
    .line 42
    iget-object p0, v0, Lvja;->e:Lacbk;

    .line 43
    .line 44
    invoke-static {p0}, Labjs;->a(Labzd;)Labjr;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lvja;->d:Labjr;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    move-object v6, p0

    .line 54
    sget-object p0, Lvja;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v4, 0x80

    .line 61
    .line 62
    const-string v5, "S3Handler.java"

    .line 63
    .line 64
    const-string v1, "Exception while creating S3 stub"

    .line 65
    .line 66
    const-string v2, "com/google/android/libraries/signlanguage/S3Handler"

    .line 67
    .line 68
    const-string v3, "<init>"

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
