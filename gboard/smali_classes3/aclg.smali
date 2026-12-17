.class final Laclg;
.super Lacak;
.source "PG"


# instance fields
.field final b:Laclh;


# direct methods
.method public constructor <init>(Laclh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacak;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laclg;->b:Laclh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laaqp;
    .locals 2

    .line 1
    new-instance v0, Laaqp;

    .line 2
    .line 3
    sget-object v1, Lacdj;->b:Lacdj;

    .line 4
    .line 5
    iget-object p0, p0, Laclg;->b:Laclh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Laaqp;-><init>(Lacdj;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
