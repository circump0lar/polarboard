.class public final Lxee;
.super Lwyn;
.source "PG"


# static fields
.field public static final b:Lxee;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:Lxee;

.field private final transient e:Ljava/lang/Object;

.field private final transient f:I

.field private final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxee;

    .line 2
    .line 3
    invoke-direct {v0}, Lxee;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxee;->b:Lxee;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lwyn;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxee;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lxee;->c:[Ljava/lang/Object;

    iput v0, p0, Lxee;->f:I

    iput v0, p0, Lxee;->g:I

    iput-object p0, p0, Lxee;->d:Lxee;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILxee;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lwyn;-><init>()V

    iput-object p1, p0, Lxee;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxee;->c:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lxee;->f:I

    iput p3, p0, Lxee;->g:I

    iput-object p4, p0, Lxee;->d:Lxee;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwyn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxee;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lxee;->g:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lxee;->f:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt p2, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Lxah;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    invoke-static {p1, p2, v1, v0}, Lxek;->t([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxee;->e:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, p2, v1, v0}, Lxek;->t([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lxee;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1, p2, p0}, Lxee;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILxee;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxee;->d:Lxee;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c()Lwyn;
    .locals 0

    .line 1
    iget-object p0, p0, Lxee;->d:Lxee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxee;->jt()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Lxah;
    .locals 4

    .line 1
    new-instance v0, Lxej;

    .line 2
    .line 3
    iget-object v1, p0, Lxee;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lxee;->f:I

    .line 6
    .line 7
    iget v3, p0, Lxee;->g:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lxej;-><init>([Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxei;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lxei;-><init>(Lwzg;Lwyz;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxee;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lxee;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lxee;->g:I

    .line 6
    .line 7
    iget p0, p0, Lxee;->f:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lxek;->u(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final jt()Lxah;
    .locals 4

    .line 1
    iget-object v0, p0, Lxee;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lxee;->f:I

    .line 4
    .line 5
    iget v2, p0, Lxee;->g:I

    .line 6
    .line 7
    new-instance v3, Lxeh;

    .line 8
    .line 9
    invoke-direct {v3, p0, v0, v1, v2}, Lxeh;-><init>(Lwzg;[Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v3
.end method

.method public final jv()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxee;->f()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lxee;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lwyn;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
