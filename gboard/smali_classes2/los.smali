.class public final Llos;
.super Lljo;
.source "PG"

# interfaces
.implements Llmo;


# static fields
.field public static final synthetic a:I

.field private static final l:Lkts;

.field private static final m:Lkts;

.field private static final n:Lrih;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llos;->m:Lkts;

    .line 7
    .line 8
    new-instance v1, Llor;

    .line 9
    .line 10
    invoke-direct {v1}, Llor;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llos;->l:Lkts;

    .line 14
    .line 15
    new-instance v2, Lrih;

    .line 16
    .line 17
    const-string v3, "ClientNotification.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrih;-><init>(Ljava/lang/String;Lkts;Lkts;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llos;->n:Lrih;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llos;->n:Lrih;

    .line 2
    .line 3
    sget-object v4, Lljg;->a:Llje;

    .line 4
    .line 5
    sget-object v5, Lljn;->a:Lljn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lljo;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrih;Lljg;Lljn;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Llmn;)V
    .locals 5

    .line 1
    new-instance v0, Llmc;

    .line 2
    .line 3
    invoke-direct {v0}, Llmc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Llic;

    .line 8
    .line 9
    sget-object v3, Llhy;->b:Llic;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    iput-object v2, v0, Llmc;->b:[Llic;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Llmc;->b(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llot;

    .line 20
    .line 21
    invoke-direct {v2, p1, v1}, Llot;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Llmc;->a:Llly;

    .line 25
    .line 26
    invoke-virtual {v0}, Llmc;->a()Llmd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-super {p0, v0, p1}, Lljo;->i(ILlmd;)Lmgv;

    .line 32
    .line 33
    .line 34
    return-void
.end method
