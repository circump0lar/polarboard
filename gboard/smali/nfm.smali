.class public final Lnfm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpf;

.field public static final b:Lnfl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnfk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnfm;->a:Lqpf;

    .line 7
    .line 8
    new-instance v1, Lnfl;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnfm;->b:Lnfl;

    .line 14
    .line 15
    const-string v2, "App_Created"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "App_UserUnlocked"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
