.class public final Llnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llqh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llnz;->a:Llqh;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lljw;)V
    .locals 0

    .line 1
    invoke-static {p0}, Llnz;->b(Lljw;)Lmgv;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lljw;)Lmgv;
    .locals 3

    .line 1
    new-instance v0, Llhf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Llhf;-><init>([B[B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llny;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Llny;-><init>(Lljw;Llhf;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lljw;->d(Lljv;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Llhf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmgv;

    .line 19
    .line 20
    return-object p0
.end method
