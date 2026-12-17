.class public final Lnjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnjd;


# instance fields
.field private final a:Laaxb;


# direct methods
.method public constructor <init>(Laaxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjn;->a:Laaxb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lnjn;->a:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->R()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Laawv;->a()Laawv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Laavq;->F(Ljava/io/InputStream;Laawv;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final synthetic b(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laaxg;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Laavr;->i(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
