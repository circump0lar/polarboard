.class public abstract Ladci;
.super Lacvv;
.source "PG"

# interfaces
.implements Lacwb;


# static fields
.field public static final c:Lacvw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacvw;

    .line 2
    .line 3
    sget-object v1, Lacwb;->b:Lcin;

    .line 4
    .line 5
    new-instance v2, Lexv;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lexv;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lacvw;-><init>(Lacwe;Lacxv;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ladci;->c:Lacvw;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lacwb;->b:Lcin;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacvv;-><init>(Lacwe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lacwf;Ljava/lang/Runnable;)V
.end method

.method public b(Lacwf;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d(Lacwf;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ladci;->a(Lacwf;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Ladcw;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Ladcw;-><init>(Ljava/lang/Throwable;Ladci;Lacwf;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final dy(Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Ladli;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ladli;-><init>(Ladci;Lacwa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final dz(Lacwa;)V
    .locals 1

    .line 1
    check-cast p1, Ladli;

    .line 2
    .line 3
    iget-object p0, p1, Ladli;->f:Ladbj;

    .line 4
    .line 5
    :goto_0
    iget-object p1, p0, Ladbj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Ladlj;->b:Ladmh;

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ladbj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of p1, p0, Ladbv;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Ladbv;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_1
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ladbv;->y()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    goto :goto_0
.end method

.method public e(I)Ladci;
    .locals 1

    .line 1
    invoke-static {p1}, Lzzh;->d(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladlu;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ladlu;-><init>(Ladci;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge get(Lacwe;)Lacwd;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzwu;->I(Lacwb;Lacwe;)Lacwd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge minusKey(Lacwe;)Lacwf;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzwu;->J(Lacwb;Lacwe;)Lacwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ladco;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ladco;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
