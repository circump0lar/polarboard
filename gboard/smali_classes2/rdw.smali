.class public final Lrdw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Lwyz;

.field public final c:Lwyz;

.field public final d:Lrec;

.field public final e:Lwyz;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-z][a-z0-9_]*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrdw;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrdt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrdt;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrdw;->b:Lwyz;

    .line 11
    .line 12
    iget-object v0, p1, Lrdt;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lrdw;->c:Lwyz;

    .line 19
    .line 20
    iget-object v0, p1, Lrdt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrec;

    .line 23
    .line 24
    iput-object v0, p0, Lrdw;->d:Lrec;

    .line 25
    .line 26
    iget-object v0, p1, Lrdt;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrdw;->e:Lwyz;

    .line 33
    .line 34
    iget p1, p1, Lrdt;->b:I

    .line 35
    .line 36
    iput p1, p0, Lrdw;->f:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lrdw;->b:Lwyz;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    iget-object v2, p0, Lrdw;->c:Lwyz;

    .line 6
    .line 7
    iget-object v3, p0, Lrdw;->d:Lrec;

    .line 8
    .line 9
    iget-object v4, p0, Lrdw;->e:Lwyz;

    .line 10
    .line 11
    iget p0, p0, Lrdw;->f:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v5, 0x5

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v2, v5, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v3, v5, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v4, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p0, v5, v0

    .line 34
    .line 35
    const-string p0, "groupByFields=%s, aggregations=%s, where=[%s], orderings=%s, limit=%d"

    .line 36
    .line 37
    invoke-static {v1, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
