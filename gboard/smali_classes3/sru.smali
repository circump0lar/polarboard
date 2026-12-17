.class public final Lsru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgj;


# static fields
.field public static final d:Lswc;


# instance fields
.field public final a:Lacsf;

.field public final b:Ltkk;

.field public final c:Ltgs;

.field private final e:Ladcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lswc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsru;->d:Lswc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lacsf;Ltkk;Ladcl;Ltgs;)V
    .locals 1

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lightweightScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "orationRequestUtil"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsru;->a:Lacsf;

    .line 25
    .line 26
    iput-object p2, p0, Lsru;->b:Ltkk;

    .line 27
    .line 28
    iput-object p3, p0, Lsru;->e:Ladcl;

    .line 29
    .line 30
    iput-object p4, p0, Lsru;->c:Ltgs;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lwok;)Lycd;
    .locals 3

    .line 1
    const-string v0, "clientOp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvj;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, v1, v0}, Lvj;-><init>(Lsru;Lacwa;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsru;->e:Ladcl;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {p0, v1, v0, p1, v2}, Laczc;->m(Ladcl;Lacwf;ILacxz;I)Ladcr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laczc;->p(Ladcr;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
