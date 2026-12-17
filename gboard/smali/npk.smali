.class public final Lnpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# static fields
.field public static final a:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqgh;->a:Lxhi;

    .line 2
    .line 3
    const-string v0, "composing_text_consumer"

    .line 4
    .line 5
    invoke-static {v0}, Lqey;->p(Ljava/lang/String;)Lqgh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnpk;->a:Lqgh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 0

    .line 1
    new-instance p0, Lnpj;

    .line 2
    .line 3
    invoke-direct {p0}, Lnpj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 2

    .line 1
    const-class p0, Lnpj;

    .line 2
    .line 3
    sget-object p1, Lqkx;->b:Lqkx;

    .line 4
    .line 5
    new-instance v0, Lqkw;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lnpk;->a:Lqgh;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqkw;->a(Lqgh;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lqky;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
