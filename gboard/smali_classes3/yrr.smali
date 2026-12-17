.class public final synthetic Lyrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyum;


# instance fields
.field public final synthetic a:Lyru;

.field public final synthetic b:Lyrn;


# direct methods
.method public synthetic constructor <init>(Lyru;Lyrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyrr;->a:Lyru;

    .line 5
    .line 6
    iput-object p2, p0, Lyrr;->b:Lyrn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lysj;

    .line 2
    .line 3
    iget-object v1, p0, Lyrr;->b:Lyrn;

    .line 4
    .line 5
    iget-object p0, p0, Lyrr;->a:Lyru;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lysj;-><init>(Lyrn;Lyro;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lyrn;->c:Lyrp;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lyrp;->a(Lyro;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
