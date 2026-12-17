.class public final Lacvl;
.super Lacvj;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Laczd;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacvj;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacvj;->a:Lacvm;

    .line 5
    .line 6
    iget v1, p0, Lacvj;->b:I

    .line 7
    .line 8
    iget v2, v0, Lacvm;->e:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, Lacvj;->b:I

    .line 15
    .line 16
    iput v1, p0, Lacvj;->c:I

    .line 17
    .line 18
    iget-object v0, v0, Lacvm;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lacyr;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lacvj;->c:I

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Lacvj;->b()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
