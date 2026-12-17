.class public final Lthz;
.super Lacac;
.source "PG"


# instance fields
.field final synthetic a:Laccd;


# direct methods
.method public constructor <init>(Laccd;Lzxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lthz;->a:Laccd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lacac;-><init>(Lzxb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzxb;Laccd;)V
    .locals 1

    .line 1
    const-string v0, "responseListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lthz;->a:Laccd;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Laccd;->e(Laccd;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lacac;->b(Lzxb;Laccd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
