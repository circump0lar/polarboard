.class public final synthetic Lvcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvct;


# instance fields
.field public final synthetic a:Lvcw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvcw;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcu;->a:Lvcw;

    .line 5
    .line 6
    iput-object p2, p0, Lvcu;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvcu;->a:Lvcw;

    .line 2
    .line 3
    iget-object v0, v0, Lvcw;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvcu;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmka;->a:Lmkc;

    .line 15
    .line 16
    invoke-interface {v1, v0, p0}, Lmkc;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
